// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Dec 13 20:47:30 2026
// Host        : LOQ2023 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/FPGA_MEMTEST_60/MEMTEST_60_ArtyA7/MEMTEST_60_ArtyA7.gen/sources_1/bd/memtest_bd/ip/memtest_bd_memtest_bram_0_0/memtest_bd_memtest_bram_0_0_sim_netlist.v
// Design      : memtest_bd_memtest_bram_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "memtest_bd_memtest_bram_0_0,blk_mem_gen_v8_4_9,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_9,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module memtest_bd_memtest_bram_0_0
   (clka,
    rsta,
    ena,
    wea,
    addra,
    dina,
    douta,
    rsta_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  output rsta_busy;

  wire [31:0]addra;
  wire clka;
  wire [31:0]dina;
  wire [31:0]douta;
  wire ena;
  wire rsta;
  wire rsta_busy;
  wire [3:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
  wire [31:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "32" *) 
  (* C_ADDRB_WIDTH = "32" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "2" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "1" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     5.10587 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2048" *) 
  (* C_READ_DEPTH_B = "2048" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "1" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "4" *) 
  (* C_WEB_WIDTH = "4" *) 
  (* C_WRITE_DEPTH_A = "2048" *) 
  (* C_WRITE_DEPTH_B = "2048" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  memtest_bd_memtest_bram_0_0_blk_mem_gen_v8_4_9 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[12:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[31:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web({1'b0,1'b0,1'b0,1'b0}));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
FPXllyX2NFs/RMngGqZy2bLYbZr92CdofeZrJOHklWXExpaPgHNYp2Lzm4MnflbnrfSkCmLwwKT5
zfRgEip7FKQ5Zhb73p0MAIADixBZ/ZRt4hQkJL0T9brm0waLHfanjnov2aCX6jN3LbQc3ujmDga6
Dd73k78u4xjRTDv1/P4=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
kr7VKKvChFoiyRCReag+OvU3jnmG9pN0cv+BxhNmMKLthg/ksgNZyU3L+fQ7cmIQELtlUjwjkBAP
Jjq5RsCnHbJxj+Ys1GNhriiBsxLqxWCP8onhAVvgZN2xZFOih0UWpqlU8NVP8Eww1ohvkDgxTstC
3kDmYehxIUJjqCC/mgRZmuezqugrFdubYmBoz16tUvD17iA5qqCIMS9xSIXYp2LBNekmWEwrVqzu
R4koEo4UlXl/CEw0XY3QvMoHnlXgu6N/6sc+nxZtKSwjiMVvGnZE9UVvJPAC3Hn3zKFGlK53mmGO
Tj0dWzhwX0ahSYzkyJC/HLdbGZmriL2UNvDyFw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
CaLc9FGt3AdRHfNtGAsGFY/QEvHY1Vv4TvvgCDsdDMqiuDeLizFJDJeskBWjeKDoE2cufK8TxiBq
mySRQNJoeOKnxTiDdf+Rx6m0iR6h/YeswegYwgghpM5KVrl6mSwF3+4yEovPM7a+9ArDQ5vl+WT8
SilNGzyW0KnTwe7+szs=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
cEnudSW1X71p0Xuq6jrXOxHnBku87IA0RA3zKqmeZHZM0r+9rEm5MSzX8RecnQ994yiqeyxbIH2l
fGEzUzr0ZzryS3fkf2LnJuB39f2YARW9eVCSiaeWaraZuY1l89T+h3vgdlurS/1LIraYLS1MyOXa
6F1LAcQp3W4OO4ctc3q1FRMZGldRS1biMsKwJ8Lxj8NEOm67UfgFrJNQAxbVXEfbWRWhKtwNxcTB
JbgC8j4EHkIA46mzoHloeBAL6KieplQUBjKXSSTb66rxglbFhWLy+mirROHcocu9J4ZbvTRYZEww
4lso1lqAllVLAoKYqa3WImZuSRoTbGDngBt9Lg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rOyI+x4PlmKcVSFoN3oKgSYpVlmYxc194Ej04il/YmBg10xopy4zmtu5sdCP/uGSNYcNGWeAiw01
mNf98KyNgTUFXruHCA38qjhhEIvl4vfWWn3W3mFRxrIuwmnreT6qTvgMaxIkCdVBDP7Iy7O6WmCf
3Va5X5hnCHhtXgX5UYniBHiLjmupv63B8XMAYDH2n6mQ3H0DF7mtb7psBafd0Z6+IWUbmzwMtKrf
ZrRJBGAhNT0i1KrEjEh/rWjN7Z7N32zQ+Pl1kc5gYCQIX5McfdTdqSaRVXZ/HF90ymS7/8d5LDyj
Er+ORdcjnOn6oAyY4PuUUl4OYUHv5k+RglTe5Q==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bJa7kPSpDipzoJoQu1APEjc8vFLqBfQZK/grZvWijD7/FgMTerFCWLUY6n8DWeGdvjXvTeyrqCHE
2rP/H57wUqPC8tIJlGm6ZYQGjZ3TgYqLrJshDE5zYMTO//q0vuSraWvZP7A7SLuW6y7tFE/nplpx
L8gbYORx6j70okGUwnamCMS9yhFr7Z2QTJne1k4GNFGvy66URk3k5cBPl5j4/1yc4xGV+aWYl6L8
q8RorRU/CltObHKrji/jdiY1WtdGrkpRyCEFc+XNPazL9xSLLu5bz6XlvKwoks+8a5KYT/VFUovM
JbM0bpAXM8Z7rGaPuXjqXtZBg5praTZLu/WNcA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PYKBDinOGc/kIVdFzXrz2wA4/QNFxLDrQfTWfR5TjYE6bm49vrZi0bawcr9HXp4OP1+XxPLB3oCP
oV5e/rYeDln531ebt8yEg27XCoSHEX4FU8oG8aBJ8fqgWayOnAMJt025WodOxuZXbhT1zPo7J3uh
6iO9Mv7RtYE2fZ1W+G8oN//FTOEJYPWlKYnt0cDeZrN3I4rHHptZHuu7l8T+df0PYea3x6U3Mvkl
ojZ+TwQtdu0NuYY5j3QNgx3+W2XYq1M773FAnEz/deW54EjE+jf1jjrBk2pl8SYxeKuutS15oPVF
eHdqXYVcJxoUY5JH8z04lITKEnZ4oq6sYS6dog==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
tl+2vFCWZ583gQGsVC7oopz2NCKBiJ9uOHYBGzJZheOHJMqI/ehNvo25l710eBx00tztXzM30AH6
ZhAJg+kJwE2jO0MV5fmG5dnwXmLqoGEJMBs7xwWxvYK7w/0z9M0AJKD7HnuC+IiLhNU/fIxyuE+I
+vWqp//RcfY0tMMp2I2J1yEW6GUahS1ve/4JchssZ7Xu7VthoSDWXMQWATbvsUsDzeSo2+Ruz8Kq
Dc05HqEU8NgBxDPPEKLCcdKLp4byglwj7iCAtCjsPy8P18qjgb2sycFjNgmaiNMMB51WqeD+hneG
hLOue9bqVdEojkrb3q4WbsGZKz0bAGsryxslOlYHP1b8vey3yI2ixA80wyERe8d3GRIeZiSxGykH
qWxsE6x/iyi8QRb5mXZPMApA+Fln8tYmn7+1rFCm8gF4gJWhr1PsSJqTi658symGrzT0Ghjvf2QL
SvvoaeNdy0pOsWs7jLBFndd4GiFA+9K6Y33sziLToU9EvvFokENIslod

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
oYiCujFRj1F3wKsGZlHR9niEtR9MLXEVAVfy+f/3xrmpW6Ye5a+fBCvm4TH+iRQefGHNdMPnzTNW
K/pEPAS9uMJjOdFiu+APT+LYrSRnEg4W0dX5buSDGM6LBWAuMseoTMjbJJoYDGLRckJgW43E30mX
ej4823nkbfwc+Ecbrup825qLyv8RTQLNHafvJA5lSapdqXwnlOIYRmcHn+sfAh5pGv9kW9aokcdh
ObR2XYxX99rYloyvz3x0pmjxD5ILW4SQMB1IUEuuyqX6eb5IQ+kZ41hjvsHIuQH29vzpCfV9Jqha
WC5yxxK1R+cleZSKD1H1gVzbTei8uFs/91Bgeg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
urNc+S8AFPj+GVFdqJE5V7P8O6QI6MA3nkwYb8NKbYbVufnXKg6voJIRYYeYr7EOa8mrqirozWbY
Lln9SLWnkaAy2LvL/N6WahoQdCt++4RH+xe768XvSrVUFPrIwZRixqMLurc/tPov4i5P/ukZKl18
ZPZvXRzUNlvCZnMPcF+5QCQihqPbjcZ0YyGgWgX/ipTGG3sNqmylGN7qLa4Rgqu/mB5a2xVyu5Wc
911+/X3VVFx697WVaP5V0SbOzYN8R8+8B8kdznwixMA+f4lSbBXyRysVOSzYjo8bKEMqyKMVBQn9
xDmEuV0DvVWXdO7VPvWA1LuJFwS07OxeI2GCcQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QcP7fsLZxaDrG29e9HQeXfu2TsKsdyW7Yc1vWct6lbmDEfXkWMU1fFWSPIjPzRc9UOnfEu0bRn+B
D+8MWokqes3WF7txljBmgUPiNGZ8arUU6ENa/IY/Wv7iaB/ZKM5PtdnFAkjDIrYyKFCTz/U6Yzwi
hBGGarK/wYQOLzeeKRewiPTiNUL7tztWuMZ1t1msxD951EeKrwjrjcXIIuf/TzrOGUOlWgjHlnrl
4Q/lfMAnRLBNTSWG+5wWewCE8jK2X/gJ5AV4p3x1WP3+JglbxpP39l3pzedXqciZPbuz2XlFnRPV
KByaUaAShzJ56p8+0HjWebibqQdieGNPiPWW0Q==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 52848)
`pragma protect data_block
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
gMuv9u6t/EYe
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
