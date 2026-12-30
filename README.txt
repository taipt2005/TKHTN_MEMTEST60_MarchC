MEMTEST 60 Custom IP sources
Target: Vivado 2024.2 / Arty A7-35T

Contents:
  hdl/memtest_march_c.vhd
  hdl/memtest_axi_slave.vhd
  scripts/package_memtest_ip.tcl

Important:
- BRAM is 1024 x 32 bits (4 KB).
- AXI4-Lite register map:
    0x00 CTRL       write bit 0 = START
    0x04 STATUS     bit 0 BUSY, bit 1 DONE, bit 2 ERROR
    0x08 ERROR_ADDR first failing byte address
    0x0C EXPECTED   first failing expected word
    0x10 ACTUAL     first failing actual word
    0x14 ERROR_COUNT
    0x18 TEST_WORDS 1..1024; 0 or >1024 selects 1024

BRAM scalar ports:
  bram_addr[31:0] -> BMG addra[31:0]
  bram_en         -> BMG ena
  bram_we[3:0]    -> BMG wea[3:0]
  bram_din[31:0]  -> BMG dina[31:0]
  bram_dout[31:0] <- BMG douta[31:0]
  bram_rst        -> BMG rsta
  BMG clka        <- clk_wiz_1/clk_out1
  IP s_axi_aclk   <- clk_wiz_1/clk_out1

The VHDL has not been compiled in this package-generation environment.
After packaging, run Vivado synthesis/validation and resolve any tool-version
specific IP Packager messages before generating a bitstream.
