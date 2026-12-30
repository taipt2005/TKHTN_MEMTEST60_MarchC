# Kết quả thực nghiệm — MEMTEST 60 (Arty A7-35T)

Thư mục này tổng hợp **16 ảnh** liên quan đến thiết kế và kiểm chứng đề tài **Bộ kiểm tra bộ nhớ BRAM nội (March C-) tự chạy, báo địa chỉ lỗi**. Các file đã được đặt tên ngắn, không dấu, dễ dùng khi tải lên GitHub và chèn trong `README.md` của dự án.

**Môi trường thực hiện:** Digilent Arty A7-35T; Vivado/Vitis 2024.2; MicroBlaze + AXI4-Lite + BRAM 1024 x 32 bit; UART 115200 baud.

## Kết quả chính

- **Kiểm tra bình thường:** 16, 256 và 1024 word đều PASS; sau khi tắt Fault Injection, chạy lại 1024 word cũng PASS.
- **Fault Injection:** phát hiện 1 lỗi dữ liệu tại địa chỉ byte `0x00000040`; `EXPECTED = 0xFFFFFFFF`, `ACTUAL = 0xFFFFFFFE`; `ERROR_COUNT = 1`.
- **UART tổng kết:** `TOTAL TEST CASES = 5`, `PASSED = 5`, `FAILED = 0`. Test tiêm lỗi được tính đạt vì mạch đã phát hiện chính xác lỗi được tạo có chủ ý.
- **Utilization (Synthesis):** 1969 LUT, 1857 FF, 18 BRAM.
- **Timing (Implementation):** WNS = 1,625 ns; TNS = 0 ns, không có failing endpoints trong ảnh.
- **Power:** 0,189 W là **số liệu ước lượng của Vivado**, không phải phép đo công suất trên kit.

> **Lưu ý kỹ thuật:** Fault Injection tác động lên dữ liệu đưa đến bộ so sánh (hoặc mô hình BRAM khi mô phỏng), **không phải lỗi vật lý tự phát của BRAM trên FPGA**.

## Danh sách ảnh

| Đường dẫn tương đối | Nội dung |
|---|---|
| [00_so_do/01_so_do_kien_truc.png](<00_so_do/01_so_do_kien_truc.png>) | Sơ đồ kiến trúc MEMTEST 60, hình minh họa trong báo cáo. |
| [00_so_do/02_sau_pha_march_c.png](<00_so_do/02_sau_pha_march_c.png>) | Sáu pha kiểm tra bộ nhớ của thuật toán March C- (hình minh họa). |
| [01_vivado/01_block_design.png](<01_vivado/01_block_design.png>) | Block Design Vivado gồm MicroBlaze, AXI, UARTLite, Custom IP và BRAM. |
| [01_vivado/02_custom_ip_package.png](<01_vivado/02_custom_ip_package.png>) | Giao diện đóng gói Custom IP trong Vivado. |
| [01_vivado/03_bitstream_complete.png](<01_vivado/03_bitstream_complete.png>) | Ảnh Vivado sau khi tạo Bitstream thành công. |
| [02_simulation/01_bram_normal_pass.png](<02_simulation/01_bram_normal_pass.png>) | XSIM: bộ nhớ bình thường, DONE=1, ERROR=0, ERROR_COUNT=0. |
| [02_simulation/02_fault_detected_0x40.png](<02_simulation/02_fault_detected_0x40.png>) | XSIM: tiêm lỗi bit 0, ERROR_ADDR=0x40, EXPECTED=FFFFFFFF, ACTUAL=FFFFFFFE. |
| [03_vitis_uart/01_uart_normal_pass.png](<03_vitis_uart/01_uart_normal_pass.png>) | UART Vitis: kết quả bài kiểm tra BRAM bình thường. |
| [03_vitis_uart/02_uart_fault_0x40.jpg](<03_vitis_uart/02_uart_fault_0x40.jpg>) | Ảnh kit và UART: FAIL do lỗi tiêm có kiểm soát, FAULT DETECTION: PASS. |
| [03_vitis_uart/03_uart_summary_5_5.png](<03_vitis_uart/03_uart_summary_5_5.png>) | UART Vitis: TOTAL TEST CASES=5, PASSED=5, FAILED=0. |
| [04_reports/01_utilization.png](<04_reports/01_utilization.png>) | Vivado Synthesis Utilization: LUT 1969, FF 1857, BRAM 18. |
| [04_reports/02_timing_summary.png](<04_reports/02_timing_summary.png>) | Vivado Implementation Timing Summary: WNS=1.625 ns, TNS=0. |
| [04_reports/03_power_estimate.png](<04_reports/03_power_estimate.png>) | Vivado Power: ước lượng công suất on-chip 0.189 W. |
| [05_board/01_arty_a7_35t_reference.jpg](<05_board/01_arty_a7_35t_reference.jpg>) | Ảnh tham khảo kit Arty A7-35T; không phải ảnh thực nghiệm. |
| [05_board/02_arty_running_normal.jpg](<05_board/02_arty_running_normal.jpg>) | Ảnh thực nghiệm kit Arty và COM10 ở chế độ chạy bình thường. |
| [05_board/03_arty_running_fault.webp](<05_board/03_arty_running_fault.webp>) | Ảnh thực nghiệm kit Arty và UART phát hiện lỗi tại 0x40. |

## Một số ảnh chính

### Block Design
![Block Design MEMTEST](01_vivado/01_block_design.png)

### Simulation phát hiện lỗi
![XSIM phát hiện lỗi 0x40](02_simulation/02_fault_detected_0x40.png)

### UART phát hiện lỗi trên kit
![UART fault injection](03_vitis_uart/02_uart_fault_0x40.jpg)

### UART tổng kết
![UART 5/5 PASS](03_vitis_uart/03_uart_summary_5_5.png)

### Timing Summary
![Vivado Timing](04_reports/02_timing_summary.png)

## Cách đưa lên GitHub

1. Giải nén gói ZIP đi kèm, lấy thư mục `results/`.
2. Chép nguyên thư mục `results/` vào thư mục gốc repository, cùng cấp với `Vivado/`, `Vitis/` và `docs/` (nếu có).
3. Commit/push lên GitHub. **Không cần** tải từng ảnh hoặc đổi tên thêm.
4. Có thể dẫn trực tiếp trong `README.md` ở thư mục gốc, ví dụ:

```markdown
![Kết quả MEMTEST trên UART](results/03_vitis_uart/03_uart_summary_5_5.png)
![Mô phỏng phát hiện lỗi](results/02_simulation/02_fault_detected_0x40.png)
```

**Phân biệt ảnh:** nhóm `00_so_do` gồm sơ đồ minh họa; `05_board/01_arty_a7_35t_reference.jpg` là ảnh tham khảo phần cứng; các ảnh Vivado, XSIM, Vitis và kit còn lại là minh chứng quan sát được trong quá trình thực hiện. Thư mục này không thay thế các file nguồn VHDL/C, Bitstream/XSA hoặc báo cáo đầy đủ của dự án.
