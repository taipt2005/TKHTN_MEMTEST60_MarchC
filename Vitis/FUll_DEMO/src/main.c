
/*
 * =====================================================
 * PROJECT 60 - MEMTEST BRAM MARCH C-
 * NORMAL TEST + HARDWARE FAULT INJECTION
 *
 * Board  : Digilent Arty A7-35T
 * Vivado : 2024.2
 * Vitis  : 2024.2
 * CPU    : MicroBlaze
 * UART   : AXI UARTLite 115200
 *
 * Hardware:
 * MEMTEST_BASE = 0x44A00000
 * CTRL = 0x01 : Normal test
 * CTRL = 0x03 : Inject fault at byte address 0x40
 * =====================================================
 */

#include "xil_printf.h"
#include "xil_io.h"
#include "xil_types.h"

/* ================= HARDWARE ================= */

#define MEMTEST_BASE    ((UINTPTR)0x44A00000U)

#define REG_CTRL        0x00U
#define REG_STATUS      0x04U
#define REG_ERROR_ADDR  0x08U
#define REG_EXPECTED    0x0CU
#define REG_ACTUAL      0x10U
#define REG_ERROR_COUNT 0x14U
#define REG_TEST_WORDS  0x18U

/* ================= CONTROL ================= */

#define CTRL_NORMAL     0x01U
#define CTRL_FAULT      0x03U

#define STATUS_BUSY     0x01U
#define STATUS_DONE     0x02U
#define STATUS_ERROR    0x04U

#define MAX_WORDS       1024U
#define POLL_LIMIT      2000000U

/* ================= AXI ACCESS ================= */

static void memtest_write(u32 offset, u32 value)
{
    Xil_Out32(MEMTEST_BASE + offset, value);
}

static u32 memtest_read(u32 offset)
{
    return Xil_In32(MEMTEST_BASE + offset);
}

/* ================= RUN ONE TEST ================= */

static int run_memtest(u32 words, int inject_fault)
{
    u32 status = 0U;
    u32 readback;
    u32 ctrl_readback;
    u32 count;
    u32 addr;
    u32 exp;
    u32 act;
    u32 control;
    u32 i;

    control = inject_fault ? CTRL_FAULT : CTRL_NORMAL;

    xil_printf("\r\n");
    xil_printf("========================================\r\n");

    if (inject_fault)
    {
        xil_printf("    MARCH C- FAULT INJECTION TEST\r\n");
    }
    else
    {
        xil_printf("    MARCH C- NORMAL MEMORY TEST\r\n");
    }

    xil_printf("========================================\r\n");

    xil_printf("TEST WORDS : %d\r\n", (int)words);
    xil_printf("TEST BYTES : %d\r\n", (int)(words * 4U));

    xil_printf("FAULT MODE : %s\r\n",
               inject_fault ? "ENABLED" : "DISABLED");

    if (words == 0U || words > MAX_WORDS)
    {
        xil_printf("[ERROR] INVALID TEST SIZE\r\n");
        return -1;
    }

    /* 1. Check whether controller is available */

    status = memtest_read(REG_STATUS);

    if (status & STATUS_BUSY)
    {
        xil_printf("[ERROR] MEMTEST IP BUSY\r\n");
        return -1;
    }

    /* 2. Configure test size */

    memtest_write(REG_TEST_WORDS, words);

    readback = memtest_read(REG_TEST_WORDS) & 0x7FFU;

    xil_printf("CONFIG READBACK : %d\r\n",
               (int)readback);

    if (readback != words)
    {
        xil_printf("[ERROR] AXI CONFIG FAILED\r\n");
        return -1;
    }

    /* 3. Start hardware test */

    xil_printf("Sending START command...\r\n");

    memtest_write(REG_CTRL, control);

    /* Check fault control bit */

    ctrl_readback = memtest_read(REG_CTRL);

    xil_printf("CTRL READBACK : 0x%x\r\n",
               (unsigned int)ctrl_readback);

    if ((ctrl_readback & 0x02U) !=
        (control & 0x02U))
    {
        xil_printf("[ERROR] FAULT CONTROL MISMATCH\r\n");
        xil_printf("CHECK NEW BITSTREAM / XSA\r\n");
        return -1;
    }

    /* 4. Wait until test is complete */

    for (i = 0U; i < POLL_LIMIT; i++)
    {
        status = memtest_read(REG_STATUS);

        if (status & STATUS_DONE)
        {
            break;
        }
    }

    if ((status & STATUS_DONE) == 0U)
    {
        xil_printf("[TIMEOUT] MARCH C- DID NOT FINISH\r\n");
        xil_printf("STATUS: 0x%x\r\n",
                   (unsigned int)status);
        return -1;
    }

    /* 5. Read hardware results */

    count = memtest_read(REG_ERROR_COUNT);
    addr  = memtest_read(REG_ERROR_ADDR);
    exp   = memtest_read(REG_EXPECTED);
    act   = memtest_read(REG_ACTUAL);

    xil_printf("\r\n--------- TEST RESULTS ---------\r\n");

    xil_printf("STATUS      : 0x%x\r\n",
               (unsigned int)status);

    xil_printf("BUSY        : %d\r\n",
               (status & STATUS_BUSY) ? 1 : 0);

    xil_printf("DONE        : %d\r\n",
               (status & STATUS_DONE) ? 1 : 0);

    xil_printf("ERROR FLAG  : %d\r\n",
               (status & STATUS_ERROR) ? 1 : 0);

    xil_printf("ERROR COUNT : %d\r\n",
               (int)count);

    if ((status & STATUS_ERROR) || (count != 0U))
    {
        xil_printf("ERROR ADDR  : 0x%x\r\n",
                   (unsigned int)addr);

        xil_printf("EXPECTED    : 0x%x\r\n",
                   (unsigned int)exp);

        xil_printf("ACTUAL      : 0x%x\r\n",
                   (unsigned int)act);
    }

    /* 6. Evaluate normal memory test */

    if (!inject_fault)
    {
        if ((status & STATUS_DONE) &&
            !(status & STATUS_BUSY) &&
            !(status & STATUS_ERROR) &&
            count == 0U)
        {
            xil_printf("\r\n");
            xil_printf("********************************\r\n");
            xil_printf("*         MEMTEST PASS         *\r\n");
            xil_printf("********************************\r\n");

            return 0;
        }

        xil_printf("\r\n");
        xil_printf("********************************\r\n");
        xil_printf("*         MEMTEST FAIL         *\r\n");
        xil_printf("********************************\r\n");

        return -1;
    }

    /* 7. Evaluate intentional fault injection */

    if ((status & STATUS_DONE) &&
        !(status & STATUS_BUSY) &&
        (status & STATUS_ERROR) &&
        count == 1U &&
        addr == 0x00000040U &&
        exp == 0xFFFFFFFFU &&
        act == 0xFFFFFFFEU)
    {
        xil_printf("\r\n");
        xil_printf("********************************\r\n");
        xil_printf("*         MEMTEST FAIL         *\r\n");
        xil_printf("*       INJECTED BIT ERROR     *\r\n");
        xil_printf("********************************\r\n");

        xil_printf("FAULT DETECTION : PASS\r\n");
        xil_printf("ERROR ADDRESS   : CORRECT\r\n");
        xil_printf("EXPECTED DATA   : CORRECT\r\n");
        xil_printf("ACTUAL DATA     : CORRECT\r\n");

        return 0;
    }

    xil_printf("\r\n");
    xil_printf("FAULT DETECTION : FAILED\r\n");

    return -1;
}

/* ================= MAIN PROGRAM ================= */

int main(void)
{
    int passed = 0;
    int failed = 0;
    u32 ctrl_check;

    xil_printf("\r\n\r\n");
    xil_printf("========================================\r\n");
    xil_printf("       PROJECT 60 - MEMTEST IP\r\n");
    xil_printf("       ARTY A7-35T / VITIS 2024.2\r\n");
    xil_printf("========================================\r\n");

    xil_printf("MicroBlaze : STARTED\r\n");
    xil_printf("UART       : 115200 baud\r\n");
    xil_printf("MEMTEST IP : 0x44A00000\r\n");
    xil_printf("BRAM       : 1024 x 32-bit (4 KB)\r\n");

    xil_printf("\r\nSYSTEM INITIALIZED\r\n");

    /*
     * Verify new hardware supports fault mode.
     * CTRL = 0x02 enables injection without START.
     */

    memtest_write(REG_CTRL, 0x02U);
    ctrl_check = memtest_read(REG_CTRL);

    if ((ctrl_check & 0x02U) == 0U)
    {
        xil_printf("\r\n");
        xil_printf("[ERROR] OLD HARDWARE DETECTED\r\n");
        xil_printf("FAULT INJECTION NOT AVAILABLE\r\n");
        xil_printf("PROGRAM NEW FPGA BITSTREAM\r\n");

        while (1) {
        }
    }

    xil_printf("FAULT INJECTION HARDWARE : READY\r\n");

    /* TEST 1: NORMAL - 16 WORDS */

    if (run_memtest(16U, 0) == 0)
        passed++;
    else
        failed++;

    /* TEST 2: NORMAL - 256 WORDS */

    if (run_memtest(256U, 0) == 0)
        passed++;
    else
        failed++;

    /* TEST 3: NORMAL - FULL BRAM */

    if (run_memtest(1024U, 0) == 0)
        passed++;
    else
        failed++;

    /* TEST 4: INJECT ONE BIT ERROR */

    if (run_memtest(1024U, 1) == 0)
        passed++;
    else
        failed++;

    /* TEST 5: DISABLE FAULT AND RETEST */

    if (run_memtest(1024U, 0) == 0)
        passed++;
    else
        failed++;

    /* ================= SUMMARY ================= */

    xil_printf("\r\n");
    xil_printf("========================================\r\n");
    xil_printf("              FINAL SUMMARY\r\n");
    xil_printf("========================================\r\n");

    xil_printf("TOTAL TEST CASES : 5\r\n");
    xil_printf("PASSED           : %d\r\n", passed);
    xil_printf("FAILED           : %d\r\n", failed);

    if (failed == 0)
    {
        xil_printf("\r\nALL TEST CASES PASSED\r\n");
        xil_printf("FAULT DETECTION VERIFIED\r\n");
    }
    else
    {
        xil_printf("\r\nSOME TEST CASES FAILED\r\n");
        xil_printf("CHECK HARDWARE RESULTS\r\n");
    }

    xil_printf("========================================\r\n");
    xil_printf("PROGRAM FINISHED\r\n");

    while (1)
    {
        /* End of program */
    }

    return 0;
}
