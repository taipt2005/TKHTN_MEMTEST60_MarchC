// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Dec 13 20:47:29 2026
// Host        : LOQ2023 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ memtest_bd_memtest_bram_0_0_sim_netlist.v
// Design      : memtest_bd_memtest_bram_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "memtest_bd_memtest_bram_0_0,blk_mem_gen_v8_4_9,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_9,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_9 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 52768)
`pragma protect data_block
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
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
