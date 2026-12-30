# Bộ kiểm tra bộ nhớ BRAM nội (March C-) tự chạy, báo địa chỉ lỗi

**Báo cáo học phần Thiết kế hệ thống nhúng:** [Xem báo cáo PDF](https://cdn.jsdelivr.net/gh/taipt2005/TKHTN_MEMTEST60_MarchC@main/Bao_cao_MEMTEST60_.pdf)

Đề tài thiết kế bộ kiểm tra bộ nhớ BRAM tự động bằng thuật toán March C- trên kit Digilent Arty A7-35T. Hệ thống sử dụng Custom IP viết bằng VHDL, kết nối với MicroBlaze qua AXI4-Lite. Kết quả kiểm tra và địa chỉ lỗi được truyền về máy tính thông qua UARTLite.

- **Sinh viên:** Nguyễn Xuân Tài - DT070139
- **Giảng viên hướng dẫn:** ThS. Nguyễn Thanh Ngọc
- **Công cụ:** Vivado/Vitis 2024.2

## Sơ đồ liên kết các khối

```mermaid
flowchart LR
    PC["Máy tính / COM10"] <--> USB["USB-UART FTDI"]
    subgraph FPGA["FPGA Arty A7-35T"]
        MB["MicroBlaze"] <--> AXI["AXI SmartConnect"]
        AXI <--> MEM["Custom MEMTEST IP"]
        MEM <--> BRAM["BRAM 1024 x 32 bit"]
        AXI <--> UART["AXI UARTLite"]
        CLK["Clock Wizard 100 MHz"] -.-> MB
        CLK -.-> MEM
    end
    UART <--> USB
```

### Block Design trong Vivado

![Block Design](anh_minh_chung/01_vivado/01_block_design.png)

## Chức năng các khối

| Khối / File | Chức năng |
|---|---|
| MicroBlaze | Điều khiển và đọc kết quả MEMTEST. |
| AXI SmartConnect | Kết nối các IP qua AXI. |
| `memtest_march_c.vhd` | Thực hiện 6 pha thuật toán March C-. |
| `memtest_axi_slave.vhd` | Giao tiếp AXI4-Lite và các thanh ghi. |
| BRAM | Vùng nhớ kiểm tra 1024 word 32 bit. |
| AXI UARTLite | Truyền kết quả ra cổng COM. |
| `main.c` | Chạy 5 trường hợp kiểm tra. |
| `tb_memtest_march_c.vhd` | Testbench mô phỏng. |

## Thông số hệ thống

| Thông số | Giá trị |
|---|---|
| Kit | Digilent Arty A7-35T |
| FPGA | XC7A35TICSG324-1L |
| Clock | 100 MHz |
| BRAM kiểm tra | 4 KB |
| UART | 115200 baud |
| MEMTEST IP | 0x44A00000 |
| UARTLite | 0x40600000 |
| Ngôn ngữ | VHDL, C |

## Kết quả thực nghiệm

Hệ thống đã chạy thành công trên kit FPGA Arty A7-35T.

### UART - 5/5 bài kiểm tra thành công

<p align="center">
  <img src="anh_minh_chung/03_vitis_uart/03_uart_summary_5_5.png" alt="UART 5/5 PASS" width="850">
</p>

**Kết quả tổng kết: PASSED = 5, FAILED = 0.**

| Test | Số word | Chế độ | Kết quả |
|---|---:|---|---|
| 1 | 16 | Normal | PASS |
| 2 | 256 | Normal | PASS |
| 3 | 1024 | Normal | PASS |
| 4 | 1024 | Fault Injection | Phát hiện đúng lỗi |
| 5 | 1024 | Normal | PASS |

### Phát hiện và báo địa chỉ lỗi

Khi kích hoạt Fault Injection, Custom IP phát hiện một lỗi bit tại địa chỉ 0x40.

| Thông số | Giá trị |
|---|---|
| STATUS | 0x6 |
| ERROR FLAG | 1 |
| ERROR COUNT | 1 |
| ERROR ADDR | 0x00000040 |
| EXPECTED | 0xFFFFFFFF |
| ACTUAL | 0xFFFFFFFE |

<p align="center">
  <img src="anh_minh_chung/03_vitis_uart/02_uart_fault_0x40.jpg" alt="UART Fault Injection" width="850">
</p>

Đây là lỗi tạo có kiểm soát trên đường dữ liệu kiểm tra, không phải lỗi vật lý tự phát của BRAM.

## Kết quả mô phỏng

### Trường hợp BRAM bình thường

![Simulation PASS](anh_minh_chung/02_simulation/01_bram_normal_pass.png)

### Trường hợp cố tình tạo lỗi

![Simulation Fault](anh_minh_chung/02_simulation/02_fault_detected_0x40.png)

## Kết quả tổng hợp và Implementation

| Tài nguyên / Thông số | Kết quả |
|---|---|
| LUT | 1969 |
| FF | 1857 |
| BRAM | 18 |
| MMCM | 1 |
| WNS | +1.625 ns |
| TNS | 0 ns |
| Công suất ước lượng | 0.189 W |

- [Utilization](anh_minh_chung/04_reports/01_utilization.png)
- [Timing Summary](anh_minh_chung/04_reports/02_timing_summary.png)
- [Power Report](anh_minh_chung/04_reports/03_power_estimate.png)

## Cấu trúc project

```text
FPGA_MEMTEST_60/
├── MEMTEST_60_ArtyA7/    # Project Vivado
├── ip_repo/              # Custom IP VHDL
├── Vitis/                # MicroBlaze Application
├── simulation/           # Testbench
├── constraints/          # XDC
├── export/               # XSA
├── anh_minh_chung/       # Hình ảnh kết quả
├── reports/              # Báo cáo kỹ thuật
├── scripts/              # Script hỗ trợ
├── Bao_cao_MEMTEST60_.pdf
└── README.md
```

## Các file mã nguồn chính

- [Lõi March C-](ip_repo/memtest_ip_1_0/hdl/memtest_march_c.vhd)
- [AXI Slave](ip_repo/memtest_ip_1_0/hdl/memtest_axi_slave.vhd)
- [Chương trình Vitis](Vitis/FUll_DEMO/src/main.c)
- [Testbench](simulation/tb_memtest_march_c.vhd)
- [Báo cáo PDF](https://cdn.jsdelivr.net/gh/taipt2005/TKHTN_MEMTEST60_MarchC@main/Bao_cao_MEMTEST60_.pdf)

## Kết luận

Hệ thống đã thực hiện kiểm tra bộ nhớ BRAM theo thuật toán March C-, phát hiện đúng lỗi được tạo có kiểm soát và báo địa chỉ lỗi qua UART. Cả 5 trường hợp kiểm chứng đều đạt yêu cầu.
