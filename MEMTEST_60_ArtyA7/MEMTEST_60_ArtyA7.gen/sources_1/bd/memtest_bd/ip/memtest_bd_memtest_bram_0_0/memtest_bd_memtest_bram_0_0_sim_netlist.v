// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Dec 13 20:47:29 2026
// Host        : LOQ2023 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top memtest_bd_memtest_bram_0_0 -prefix
//               memtest_bd_memtest_bram_0_0_ memtest_bd_memtest_bram_0_0_sim_netlist.v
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 52560)
`pragma protect data_block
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
L/UQHHWm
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
