
/*
 * ==================================================
 * PROJECT 60 - MEMTEST BRAM MARCH C-
 * Board : Digilent Arty A7-35T
 * Vivado: 2024.2
 * Vitis : 2024.2
 * CPU   : MicroBlaze
 * UART  : AXI UARTLite 115200
 * ==================================================
 */

#include "xil_printf.h"
#include "xil_io.h"
#include "xil_types.h"

/* ===== HARDWARE ADDRESS ===== */

#define MEMTEST_BASE    ((UINTPTR)0x44A00000U)

/* ===== REGISTER OFFSETS ===== */

#define REG_CTRL        0x00U
#define REG_STATUS      0x04U
#define REG_ERROR_ADDR  0x08U
#define REG_EXPECTED    0x0CU
#define REG_ACTUAL      0x10U
#define REG_ERROR_COUNT 0x14U
#define REG_TEST_WORDS  0x18U

/* ===== STATUS BITS ===== */

#define STATUS_BUSY     0x01U
#define STATUS_DONE     0x02U
#define STATUS_ERROR    0x04U

#define MAX_WORDS       1024U
#define POLL_LIMIT      1000000U

/* ===== READ / WRITE REGISTERS ===== */

static void memtest_write(u32 offset, u32 value)
{
    Xil_Out32(MEMTEST_BASE + offset, value);
}

static u32 memtest_read(u32 offset)
{
    return Xil_In32(MEMTEST_BASE + offset);
}

/* ===== DISPLAY RESULTS ===== */

static void print_results(u32 status)
{
    u32 error_count;
    u32 error_addr;
    u32 expected;
    u32 actual;

    error_count = memtest_read(REG_ERROR_COUNT);
    error_addr  = memtest_read(REG_ERROR_ADDR);
    expected    = memtest_read(REG_EXPECTED);
    actual      = memtest_read(REG_ACTUAL);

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
               (int)error_count);

    if ((status & STATUS_ERROR) || error_count != 0U)
    {
        xil_printf("FIRST ERROR ADDR : 0x%x\r\n",
                   (unsigned int)error_addr);

        xil_printf("EXPECTED         : 0x%x\r\n",
                   (unsigned int)expected);

        xil_printf("ACTUAL           : 0x%x\r\n",
                   (unsigned int)actual);
    }
}

/* ===== RUN ONE MARCH C- TEST ===== */

static int run_memtest(u32 words)
{
    u32 status = 0U;
    u32 readback;
    u32 error_count;
    u32 i;

    if (words == 0U || words > MAX_WORDS)
    {
        xil_printf("[ERROR] Invalid test size\r\n");
        return -1;
    }

    xil_printf("\r\n================================\r\n");
    xil_printf("START MARCH C- TEST\r\n");
    xil_printf("================================\r\n");

    xil_printf("TEST WORDS : %d\r\n", (int)words);
    xil_printf("TEST BYTES : %d\r\n", (int)(words * 4U));

    /* 1. Check previous state */
    status = memtest_read(REG_STATUS);

    if (status & STATUS_BUSY)
    {
        xil_printf("[ERROR] MEMTEST IP is busy\r\n");
        return -1;
    }

    /* 2. Configure number of words */
    memtest_write(REG_TEST_WORDS, words);

    readback = memtest_read(REG_TEST_WORDS) & 0x7FFU;

    xil_printf("CONFIG READBACK : %d\r\n", (int)readback);

    if (readback != words)
    {
        xil_printf("[ERROR] AXI register readback failed\r\n");
        return -1;
    }

    /* 3. Start test */
    xil_printf("Sending START command...\r\n");

    memtest_write(REG_CTRL, 1U);

    /* 4. Poll completion with timeout */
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
        xil_printf("[TIMEOUT] March C- did not finish\r\n");
        xil_printf("LAST STATUS: 0x%x\r\n",
                   (unsigned int)status);
        return -1;
    }

    /* 5. Read results */
    print_results(status);

    error_count = memtest_read(REG_ERROR_COUNT);

    /* 6. Evaluate result */
    if (((status & STATUS_DONE) != 0U) &&
        ((status & STATUS_BUSY) == 0U) &&
        ((status & STATUS_ERROR) == 0U) &&
        (error_count == 0U))
    {
        xil_printf("\r\n");
        xil_printf("********************************\r\n");
        xil_printf("*       MEMTEST PASS           *\r\n");
        xil_printf("********************************\r\n");

        return 0;
    }

    xil_printf("\r\n");
    xil_printf("********************************\r\n");
    xil_printf("*       MEMTEST FAIL           *\r\n");
    xil_printf("********************************\r\n");

    return -1;
}

/* ===== MAIN PROGRAM ===== */

int main(void)
{
    int passed = 0;
    int failed = 0;

    xil_printf("\r\n\r\n");
    xil_printf("========================================\r\n");
    xil_printf("      PROJECT 60 - MEMTEST IP\r\n");
    xil_printf("      ARTY A7-35T / VITIS 2024.2\r\n");
    xil_printf("========================================\r\n");

    xil_printf("MicroBlaze : STARTED\r\n");
    xil_printf("UART      : 115200 baud\r\n");
    xil_printf("MEMTEST IP: 0x44A00000\r\n");
    xil_printf("BRAM      : 1024 x 32-bit (4 KB)\r\n");

    xil_printf("\r\nSYSTEM INITIALIZED\r\n");

    /* TEST 1: 16 WORDS */
    if (run_memtest(16U) == 0)
        passed++;
    else
        failed++;

    /* TEST 2: 256 WORDS */
    if (run_memtest(256U) == 0)
        passed++;
    else
        failed++;

    /* TEST 3: FULL 1024 WORDS */
    if (run_memtest(1024U) == 0)
        passed++;
    else
        failed++;

    /* FINAL SUMMARY */
    xil_printf("\r\n");
    xil_printf("========================================\r\n");
    xil_printf("           FINAL SUMMARY\r\n");
    xil_printf("========================================\r\n");

    xil_printf("TOTAL TESTS : 3\r\n");
    xil_printf("PASSED      : %d\r\n", passed);
    xil_printf("FAILED      : %d\r\n", failed);

    if (failed == 0)
    {
        xil_printf("\r\n");
        xil_printf("ALL MEMORY TESTS PASSED\r\n");
    }
    else
    {
        xil_printf("\r\n");
        xil_printf("MEMORY TEST FAILURE DETECTED\r\n");
    }

    xil_printf("========================================\r\n");
    xil_printf("PROGRAM FINISHED\r\n");

    while (1)
    {
        /* End of tests */
    }

    return 0;
}
