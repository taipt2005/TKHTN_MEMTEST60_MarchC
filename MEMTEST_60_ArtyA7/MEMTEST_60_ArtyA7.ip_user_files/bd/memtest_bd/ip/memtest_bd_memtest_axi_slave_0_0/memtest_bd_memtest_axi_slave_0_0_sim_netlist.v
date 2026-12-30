// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Dec 13 20:47:22 2026
// Host        : LOQ2023 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/FPGA_MEMTEST_60/MEMTEST_60_ArtyA7/MEMTEST_60_ArtyA7.gen/sources_1/bd/memtest_bd/ip/memtest_bd_memtest_axi_slave_0_0/memtest_bd_memtest_axi_slave_0_0_sim_netlist.v
// Design      : memtest_bd_memtest_axi_slave_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "memtest_bd_memtest_axi_slave_0_0,memtest_axi_slave,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "memtest_axi_slave,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module memtest_bd_memtest_axi_slave_0_0
   (s_axi_aclk,
    s_axi_aresetn,
    s_axi_awaddr,
    s_axi_awprot,
    s_axi_awvalid,
    s_axi_awready,
    s_axi_wdata,
    s_axi_wstrb,
    s_axi_wvalid,
    s_axi_wready,
    s_axi_bresp,
    s_axi_bvalid,
    s_axi_bready,
    s_axi_araddr,
    s_axi_arprot,
    s_axi_arvalid,
    s_axi_arready,
    s_axi_rdata,
    s_axi_rresp,
    s_axi_rvalid,
    s_axi_rready,
    bram_addr,
    bram_en,
    bram_we,
    bram_din,
    bram_dout,
    bram_rst);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 s_axi_aclk CLK" *) (* x_interface_mode = "slave s_axi_aclk" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi_aclk, ASSOCIATED_BUSIF s_axi, ASSOCIATED_RESET s_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input s_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 s_axi_aresetn RST" *) (* x_interface_mode = "slave s_axi_aresetn" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s_axi_aresetn;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi AWADDR" *) (* x_interface_mode = "slave s_axi" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [5:0]s_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi AWPROT" *) input [2:0]s_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi AWVALID" *) input s_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi AWREADY" *) output s_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi WDATA" *) input [31:0]s_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi WSTRB" *) input [3:0]s_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi WVALID" *) input s_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi WREADY" *) output s_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi BRESP" *) output [1:0]s_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi BVALID" *) output s_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi BREADY" *) input s_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi ARADDR" *) input [5:0]s_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi ARPROT" *) input [2:0]s_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi ARVALID" *) input s_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi ARREADY" *) output s_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi RDATA" *) output [31:0]s_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi RRESP" *) output [1:0]s_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi RVALID" *) output s_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi RREADY" *) input s_axi_rready;
  output [31:0]bram_addr;
  output bram_en;
  output [3:0]bram_we;
  output [31:0]bram_din;
  input [31:0]bram_dout;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 bram_rst RST" *) (* x_interface_mode = "master bram_rst" *) (* x_interface_parameter = "XIL_INTERFACENAME bram_rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) output bram_rst;

  wire \<const0> ;
  wire [12:2]\^bram_addr ;
  wire [31:0]bram_din;
  wire [31:0]bram_dout;
  wire bram_en;
  wire [3:0]bram_we;
  wire s_axi_aclk;
  wire [5:0]s_axi_araddr;
  wire s_axi_aresetn;
  wire s_axi_arready;
  wire s_axi_arvalid;
  wire [5:0]s_axi_awaddr;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wready;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;
  wire NLW_U0_bram_rst_UNCONNECTED;
  wire [31:0]NLW_U0_bram_addr_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  assign bram_addr[31] = \<const0> ;
  assign bram_addr[30] = \<const0> ;
  assign bram_addr[29] = \<const0> ;
  assign bram_addr[28] = \<const0> ;
  assign bram_addr[27] = \<const0> ;
  assign bram_addr[26] = \<const0> ;
  assign bram_addr[25] = \<const0> ;
  assign bram_addr[24] = \<const0> ;
  assign bram_addr[23] = \<const0> ;
  assign bram_addr[22] = \<const0> ;
  assign bram_addr[21] = \<const0> ;
  assign bram_addr[20] = \<const0> ;
  assign bram_addr[19] = \<const0> ;
  assign bram_addr[18] = \<const0> ;
  assign bram_addr[17] = \<const0> ;
  assign bram_addr[16] = \<const0> ;
  assign bram_addr[15] = \<const0> ;
  assign bram_addr[14] = \<const0> ;
  assign bram_addr[13] = \<const0> ;
  assign bram_addr[12:2] = \^bram_addr [12:2];
  assign bram_addr[1] = \<const0> ;
  assign bram_addr[0] = \<const0> ;
  assign bram_rst = \<const0> ;
  assign s_axi_bresp[1] = \<const0> ;
  assign s_axi_bresp[0] = \<const0> ;
  assign s_axi_rresp[1] = \<const0> ;
  assign s_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  memtest_bd_memtest_axi_slave_0_0_memtest_axi_slave U0
       (.bram_addr({NLW_U0_bram_addr_UNCONNECTED[31:13],\^bram_addr ,NLW_U0_bram_addr_UNCONNECTED[1:0]}),
        .bram_din(bram_din),
        .bram_dout(bram_dout),
        .bram_en(bram_en),
        .bram_rst(NLW_U0_bram_rst_UNCONNECTED),
        .bram_we(bram_we),
        .s_axi_aclk(s_axi_aclk),
        .s_axi_araddr({s_axi_araddr[5:2],1'b0,1'b0}),
        .s_axi_aresetn(s_axi_aresetn),
        .s_axi_arprot({1'b0,1'b0,1'b0}),
        .s_axi_arready(s_axi_arready),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_awaddr({s_axi_awaddr[5:2],1'b0,1'b0}),
        .s_axi_awprot({1'b0,1'b0,1'b0}),
        .s_axi_awready(s_axi_awready),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bready(s_axi_bready),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_rdata(s_axi_rdata),
        .s_axi_rready(s_axi_rready),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,s_axi_wdata[10:0]}),
        .s_axi_wready(s_axi_wready),
        .s_axi_wstrb({1'b0,1'b0,s_axi_wstrb[1:0]}),
        .s_axi_wvalid(s_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "memtest_axi_slave" *) 
module memtest_bd_memtest_axi_slave_0_0_memtest_axi_slave
   (s_axi_aclk,
    s_axi_aresetn,
    s_axi_awaddr,
    s_axi_awprot,
    s_axi_awvalid,
    s_axi_awready,
    s_axi_wdata,
    s_axi_wstrb,
    s_axi_wvalid,
    s_axi_wready,
    s_axi_bresp,
    s_axi_bvalid,
    s_axi_bready,
    s_axi_araddr,
    s_axi_arprot,
    s_axi_arvalid,
    s_axi_arready,
    s_axi_rdata,
    s_axi_rresp,
    s_axi_rvalid,
    s_axi_rready,
    bram_addr,
    bram_en,
    bram_we,
    bram_din,
    bram_dout,
    bram_rst);
  input s_axi_aclk;
  input s_axi_aresetn;
  input [5:0]s_axi_awaddr;
  input [2:0]s_axi_awprot;
  input s_axi_awvalid;
  output s_axi_awready;
  input [31:0]s_axi_wdata;
  input [3:0]s_axi_wstrb;
  input s_axi_wvalid;
  output s_axi_wready;
  output [1:0]s_axi_bresp;
  output s_axi_bvalid;
  input s_axi_bready;
  input [5:0]s_axi_araddr;
  input [2:0]s_axi_arprot;
  input s_axi_arvalid;
  output s_axi_arready;
  output [31:0]s_axi_rdata;
  output [1:0]s_axi_rresp;
  output s_axi_rvalid;
  input s_axi_rready;
  output [31:0]bram_addr;
  output bram_en;
  output [3:0]bram_we;
  output [31:0]bram_din;
  input [31:0]bram_dout;
  output bram_rst;

  wire \<const0> ;
  wire arready_reg_i_1_n_0;
  wire aw_done;
  wire aw_done_i_1_n_0;
  wire aw_done_reg_n_0;
  wire awready_reg_i_1_n_0;
  wire [12:2]\^bram_addr ;
  wire [31:31]\^bram_din ;
  wire [31:0]bram_dout;
  wire bram_en;
  wire [3:3]\^bram_we ;
  wire bvalid_reg_i_2_n_0;
  wire [3:0]p_0_in;
  wire rdata_reg;
  wire rvalid_reg_i_1_n_0;
  wire s_axi_aclk;
  wire [5:0]s_axi_araddr;
  wire s_axi_aresetn;
  wire s_axi_arready;
  wire s_axi_arvalid;
  wire [5:0]s_axi_awaddr;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wready;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;
  wire start_pulse;
  wire start_pulse_i_1_n_0;
  wire start_pulse_i_2_n_0;
  wire [10:0]test_words_reg;
  wire \test_words_reg[10]_i_1_n_0 ;
  wire \test_words_reg[10]_i_2_n_0 ;
  wire \test_words_reg[7]_i_1_n_0 ;
  wire \test_words_reg[7]_i_2_n_0 ;
  wire \test_words_reg[8]_i_1_n_0 ;
  wire \test_words_reg[9]_i_1_n_0 ;
  wire u_march_c_n_0;
  wire u_march_c_n_14;
  wire u_march_c_n_15;
  wire u_march_c_n_16;
  wire u_march_c_n_17;
  wire u_march_c_n_18;
  wire u_march_c_n_19;
  wire u_march_c_n_20;
  wire u_march_c_n_21;
  wire u_march_c_n_22;
  wire u_march_c_n_23;
  wire u_march_c_n_24;
  wire u_march_c_n_25;
  wire u_march_c_n_26;
  wire u_march_c_n_27;
  wire u_march_c_n_28;
  wire u_march_c_n_29;
  wire u_march_c_n_30;
  wire u_march_c_n_31;
  wire u_march_c_n_32;
  wire u_march_c_n_33;
  wire u_march_c_n_34;
  wire u_march_c_n_35;
  wire u_march_c_n_36;
  wire u_march_c_n_37;
  wire u_march_c_n_38;
  wire u_march_c_n_39;
  wire u_march_c_n_40;
  wire u_march_c_n_41;
  wire u_march_c_n_42;
  wire u_march_c_n_43;
  wire u_march_c_n_44;
  wire u_march_c_n_45;
  wire w_done_i_1_n_0;
  wire w_done_reg_n_0;
  wire \wdata_reg_reg_n_0_[0] ;
  wire \wdata_reg_reg_n_0_[10] ;
  wire \wdata_reg_reg_n_0_[1] ;
  wire \wdata_reg_reg_n_0_[2] ;
  wire \wdata_reg_reg_n_0_[3] ;
  wire \wdata_reg_reg_n_0_[4] ;
  wire \wdata_reg_reg_n_0_[5] ;
  wire \wdata_reg_reg_n_0_[6] ;
  wire \wdata_reg_reg_n_0_[7] ;
  wire \wdata_reg_reg_n_0_[8] ;
  wire \wdata_reg_reg_n_0_[9] ;
  wire wready_reg_i_1_n_0;
  wire \wstrb_reg[1]_i_1_n_0 ;
  wire \wstrb_reg_reg_n_0_[0] ;
  wire \wstrb_reg_reg_n_0_[1] ;

  assign bram_addr[31] = \<const0> ;
  assign bram_addr[30] = \<const0> ;
  assign bram_addr[29] = \<const0> ;
  assign bram_addr[28] = \<const0> ;
  assign bram_addr[27] = \<const0> ;
  assign bram_addr[26] = \<const0> ;
  assign bram_addr[25] = \<const0> ;
  assign bram_addr[24] = \<const0> ;
  assign bram_addr[23] = \<const0> ;
  assign bram_addr[22] = \<const0> ;
  assign bram_addr[21] = \<const0> ;
  assign bram_addr[20] = \<const0> ;
  assign bram_addr[19] = \<const0> ;
  assign bram_addr[18] = \<const0> ;
  assign bram_addr[17] = \<const0> ;
  assign bram_addr[16] = \<const0> ;
  assign bram_addr[15] = \<const0> ;
  assign bram_addr[14] = \<const0> ;
  assign bram_addr[13] = \<const0> ;
  assign bram_addr[12:2] = \^bram_addr [12:2];
  assign bram_addr[1] = \<const0> ;
  assign bram_addr[0] = \<const0> ;
  assign bram_din[31] = \^bram_din [31];
  assign bram_din[30] = \^bram_din [31];
  assign bram_din[29] = \^bram_din [31];
  assign bram_din[28] = \^bram_din [31];
  assign bram_din[27] = \^bram_din [31];
  assign bram_din[26] = \^bram_din [31];
  assign bram_din[25] = \^bram_din [31];
  assign bram_din[24] = \^bram_din [31];
  assign bram_din[23] = \^bram_din [31];
  assign bram_din[22] = \^bram_din [31];
  assign bram_din[21] = \^bram_din [31];
  assign bram_din[20] = \^bram_din [31];
  assign bram_din[19] = \^bram_din [31];
  assign bram_din[18] = \^bram_din [31];
  assign bram_din[17] = \^bram_din [31];
  assign bram_din[16] = \^bram_din [31];
  assign bram_din[15] = \^bram_din [31];
  assign bram_din[14] = \^bram_din [31];
  assign bram_din[13] = \^bram_din [31];
  assign bram_din[12] = \^bram_din [31];
  assign bram_din[11] = \^bram_din [31];
  assign bram_din[10] = \^bram_din [31];
  assign bram_din[9] = \^bram_din [31];
  assign bram_din[8] = \^bram_din [31];
  assign bram_din[7] = \^bram_din [31];
  assign bram_din[6] = \^bram_din [31];
  assign bram_din[5] = \^bram_din [31];
  assign bram_din[4] = \^bram_din [31];
  assign bram_din[3] = \^bram_din [31];
  assign bram_din[2] = \^bram_din [31];
  assign bram_din[1] = \^bram_din [31];
  assign bram_din[0] = \^bram_din [31];
  assign bram_rst = \<const0> ;
  assign bram_we[3] = \^bram_we [3];
  assign bram_we[2] = \^bram_we [3];
  assign bram_we[1] = \^bram_we [3];
  assign bram_we[0] = \^bram_we [3];
  assign s_axi_bresp[1] = \<const0> ;
  assign s_axi_bresp[0] = \<const0> ;
  assign s_axi_rresp[1] = \<const0> ;
  assign s_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'h9B00)) 
    arready_reg_i_1
       (.I0(s_axi_arready),
        .I1(s_axi_rvalid),
        .I2(s_axi_arvalid),
        .I3(s_axi_aresetn),
        .O(arready_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    arready_reg_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(arready_reg_i_1_n_0),
        .Q(s_axi_arready),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF000F0000080F080)) 
    aw_done_i_1
       (.I0(s_axi_awvalid),
        .I1(s_axi_awready),
        .I2(s_axi_aresetn),
        .I3(aw_done_reg_n_0),
        .I4(w_done_reg_n_0),
        .I5(s_axi_bvalid),
        .O(aw_done_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    aw_done_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(aw_done_i_1_n_0),
        .Q(aw_done_reg_n_0),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0040)) 
    \awaddr_reg[5]_i_1 
       (.I0(aw_done_reg_n_0),
        .I1(s_axi_awready),
        .I2(s_axi_awvalid),
        .I3(s_axi_bvalid),
        .O(aw_done));
  FDRE #(
    .INIT(1'b0)) 
    \awaddr_reg_reg[2] 
       (.C(s_axi_aclk),
        .CE(aw_done),
        .D(s_axi_awaddr[2]),
        .Q(p_0_in[0]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \awaddr_reg_reg[3] 
       (.C(s_axi_aclk),
        .CE(aw_done),
        .D(s_axi_awaddr[3]),
        .Q(p_0_in[1]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \awaddr_reg_reg[4] 
       (.C(s_axi_aclk),
        .CE(aw_done),
        .D(s_axi_awaddr[4]),
        .Q(p_0_in[2]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \awaddr_reg_reg[5] 
       (.C(s_axi_aclk),
        .CE(aw_done),
        .D(s_axi_awaddr[5]),
        .Q(p_0_in[3]),
        .R(u_march_c_n_0));
  LUT6 #(
    .INIT(64'h8C8C000088CC4444)) 
    awready_reg_i_1
       (.I0(s_axi_bvalid),
        .I1(s_axi_aresetn),
        .I2(w_done_reg_n_0),
        .I3(s_axi_awvalid),
        .I4(s_axi_awready),
        .I5(aw_done_reg_n_0),
        .O(awready_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    awready_reg_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(awready_reg_i_1_n_0),
        .Q(s_axi_awready),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h7444)) 
    bvalid_reg_i_2
       (.I0(s_axi_bready),
        .I1(s_axi_bvalid),
        .I2(aw_done_reg_n_0),
        .I3(w_done_reg_n_0),
        .O(bvalid_reg_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    bvalid_reg_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(bvalid_reg_i_2_n_0),
        .Q(s_axi_bvalid),
        .R(u_march_c_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_reg[31]_i_1 
       (.I0(s_axi_arvalid),
        .I1(s_axi_arready),
        .I2(s_axi_rvalid),
        .O(rdata_reg));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[0] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_45),
        .Q(s_axi_rdata[0]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[10] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_35),
        .Q(s_axi_rdata[10]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[11] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_34),
        .Q(s_axi_rdata[11]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[12] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_33),
        .Q(s_axi_rdata[12]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[13] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_32),
        .Q(s_axi_rdata[13]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[14] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_31),
        .Q(s_axi_rdata[14]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[15] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_30),
        .Q(s_axi_rdata[15]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[16] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_29),
        .Q(s_axi_rdata[16]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[17] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_28),
        .Q(s_axi_rdata[17]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[18] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_27),
        .Q(s_axi_rdata[18]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[19] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_26),
        .Q(s_axi_rdata[19]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[1] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_44),
        .Q(s_axi_rdata[1]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[20] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_25),
        .Q(s_axi_rdata[20]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[21] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_24),
        .Q(s_axi_rdata[21]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[22] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_23),
        .Q(s_axi_rdata[22]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[23] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_22),
        .Q(s_axi_rdata[23]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[24] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_21),
        .Q(s_axi_rdata[24]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[25] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_20),
        .Q(s_axi_rdata[25]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[26] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_19),
        .Q(s_axi_rdata[26]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[27] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_18),
        .Q(s_axi_rdata[27]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[28] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_17),
        .Q(s_axi_rdata[28]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[29] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_16),
        .Q(s_axi_rdata[29]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[2] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_43),
        .Q(s_axi_rdata[2]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[30] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_15),
        .Q(s_axi_rdata[30]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[31] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_14),
        .Q(s_axi_rdata[31]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[3] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_42),
        .Q(s_axi_rdata[3]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[4] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_41),
        .Q(s_axi_rdata[4]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[5] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_40),
        .Q(s_axi_rdata[5]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[6] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_39),
        .Q(s_axi_rdata[6]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[7] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_38),
        .Q(s_axi_rdata[7]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[8] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_37),
        .Q(s_axi_rdata[8]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \rdata_reg_reg[9] 
       (.C(s_axi_aclk),
        .CE(rdata_reg),
        .D(u_march_c_n_36),
        .Q(s_axi_rdata[9]),
        .R(u_march_c_n_0));
  LUT4 #(
    .INIT(16'h7444)) 
    rvalid_reg_i_1
       (.I0(s_axi_rready),
        .I1(s_axi_rvalid),
        .I2(s_axi_arready),
        .I3(s_axi_arvalid),
        .O(rvalid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    rvalid_reg_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(rvalid_reg_i_1_n_0),
        .Q(s_axi_rvalid),
        .R(u_march_c_n_0));
  LUT5 #(
    .INIT(32'h00008000)) 
    start_pulse_i_1
       (.I0(s_axi_aresetn),
        .I1(aw_done_reg_n_0),
        .I2(start_pulse_i_2_n_0),
        .I3(w_done_reg_n_0),
        .I4(s_axi_bvalid),
        .O(start_pulse_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    start_pulse_i_2
       (.I0(\wstrb_reg_reg_n_0_[0] ),
        .I1(p_0_in[0]),
        .I2(\wdata_reg_reg_n_0_[0] ),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .I5(p_0_in[3]),
        .O(start_pulse_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    start_pulse_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(start_pulse_i_1_n_0),
        .Q(start_pulse),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hB8)) 
    \test_words_reg[10]_i_1 
       (.I0(\wdata_reg_reg_n_0_[10] ),
        .I1(\test_words_reg[10]_i_2_n_0 ),
        .I2(test_words_reg[10]),
        .O(\test_words_reg[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000020000000)) 
    \test_words_reg[10]_i_2 
       (.I0(w_done_reg_n_0),
        .I1(p_0_in[3]),
        .I2(\test_words_reg[7]_i_2_n_0 ),
        .I3(\wstrb_reg_reg_n_0_[1] ),
        .I4(aw_done_reg_n_0),
        .I5(s_axi_bvalid),
        .O(\test_words_reg[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000020000000)) 
    \test_words_reg[7]_i_1 
       (.I0(w_done_reg_n_0),
        .I1(p_0_in[3]),
        .I2(\test_words_reg[7]_i_2_n_0 ),
        .I3(\wstrb_reg_reg_n_0_[0] ),
        .I4(aw_done_reg_n_0),
        .I5(s_axi_bvalid),
        .O(\test_words_reg[7]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h40)) 
    \test_words_reg[7]_i_2 
       (.I0(p_0_in[0]),
        .I1(p_0_in[1]),
        .I2(p_0_in[2]),
        .O(\test_words_reg[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \test_words_reg[8]_i_1 
       (.I0(\wdata_reg_reg_n_0_[8] ),
        .I1(\test_words_reg[10]_i_2_n_0 ),
        .I2(test_words_reg[8]),
        .O(\test_words_reg[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \test_words_reg[9]_i_1 
       (.I0(\wdata_reg_reg_n_0_[9] ),
        .I1(\test_words_reg[10]_i_2_n_0 ),
        .I2(test_words_reg[9]),
        .O(\test_words_reg[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \test_words_reg_reg[0] 
       (.C(s_axi_aclk),
        .CE(\test_words_reg[7]_i_1_n_0 ),
        .D(\wdata_reg_reg_n_0_[0] ),
        .Q(test_words_reg[0]),
        .R(u_march_c_n_0));
  FDSE #(
    .INIT(1'b1)) 
    \test_words_reg_reg[10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\test_words_reg[10]_i_1_n_0 ),
        .Q(test_words_reg[10]),
        .S(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \test_words_reg_reg[1] 
       (.C(s_axi_aclk),
        .CE(\test_words_reg[7]_i_1_n_0 ),
        .D(\wdata_reg_reg_n_0_[1] ),
        .Q(test_words_reg[1]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \test_words_reg_reg[2] 
       (.C(s_axi_aclk),
        .CE(\test_words_reg[7]_i_1_n_0 ),
        .D(\wdata_reg_reg_n_0_[2] ),
        .Q(test_words_reg[2]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \test_words_reg_reg[3] 
       (.C(s_axi_aclk),
        .CE(\test_words_reg[7]_i_1_n_0 ),
        .D(\wdata_reg_reg_n_0_[3] ),
        .Q(test_words_reg[3]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \test_words_reg_reg[4] 
       (.C(s_axi_aclk),
        .CE(\test_words_reg[7]_i_1_n_0 ),
        .D(\wdata_reg_reg_n_0_[4] ),
        .Q(test_words_reg[4]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \test_words_reg_reg[5] 
       (.C(s_axi_aclk),
        .CE(\test_words_reg[7]_i_1_n_0 ),
        .D(\wdata_reg_reg_n_0_[5] ),
        .Q(test_words_reg[5]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \test_words_reg_reg[6] 
       (.C(s_axi_aclk),
        .CE(\test_words_reg[7]_i_1_n_0 ),
        .D(\wdata_reg_reg_n_0_[6] ),
        .Q(test_words_reg[6]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \test_words_reg_reg[7] 
       (.C(s_axi_aclk),
        .CE(\test_words_reg[7]_i_1_n_0 ),
        .D(\wdata_reg_reg_n_0_[7] ),
        .Q(test_words_reg[7]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \test_words_reg_reg[8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\test_words_reg[8]_i_1_n_0 ),
        .Q(test_words_reg[8]),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \test_words_reg_reg[9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\test_words_reg[9]_i_1_n_0 ),
        .Q(test_words_reg[9]),
        .R(u_march_c_n_0));
  memtest_bd_memtest_axi_slave_0_0_memtest_march_c u_march_c
       (.D({u_march_c_n_14,u_march_c_n_15,u_march_c_n_16,u_march_c_n_17,u_march_c_n_18,u_march_c_n_19,u_march_c_n_20,u_march_c_n_21,u_march_c_n_22,u_march_c_n_23,u_march_c_n_24,u_march_c_n_25,u_march_c_n_26,u_march_c_n_27,u_march_c_n_28,u_march_c_n_29,u_march_c_n_30,u_march_c_n_31,u_march_c_n_32,u_march_c_n_33,u_march_c_n_34,u_march_c_n_35,u_march_c_n_36,u_march_c_n_37,u_march_c_n_38,u_march_c_n_39,u_march_c_n_40,u_march_c_n_41,u_march_c_n_42,u_march_c_n_43,u_march_c_n_44,u_march_c_n_45}),
        .Q(\^bram_addr ),
        .SR(u_march_c_n_0),
        .bram_din(\^bram_din ),
        .bram_dout(bram_dout),
        .bram_en(bram_en),
        .bram_we(\^bram_we ),
        .s_axi_aclk(s_axi_aclk),
        .s_axi_araddr(s_axi_araddr[5:2]),
        .s_axi_aresetn(s_axi_aresetn),
        .start_pulse(start_pulse),
        .test_words_reg(test_words_reg));
  LUT6 #(
    .INIT(64'hF0F0000000F08080)) 
    w_done_i_1
       (.I0(s_axi_wvalid),
        .I1(s_axi_wready),
        .I2(s_axi_aresetn),
        .I3(aw_done_reg_n_0),
        .I4(w_done_reg_n_0),
        .I5(s_axi_bvalid),
        .O(w_done_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    w_done_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(w_done_i_1_n_0),
        .Q(w_done_reg_n_0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[0] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wdata[0]),
        .Q(\wdata_reg_reg_n_0_[0] ),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[10] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wdata[10]),
        .Q(\wdata_reg_reg_n_0_[10] ),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[1] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wdata[1]),
        .Q(\wdata_reg_reg_n_0_[1] ),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[2] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wdata[2]),
        .Q(\wdata_reg_reg_n_0_[2] ),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[3] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .Q(\wdata_reg_reg_n_0_[3] ),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[4] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wdata[4]),
        .Q(\wdata_reg_reg_n_0_[4] ),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[5] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wdata[5]),
        .Q(\wdata_reg_reg_n_0_[5] ),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[6] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wdata[6]),
        .Q(\wdata_reg_reg_n_0_[6] ),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[7] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wdata[7]),
        .Q(\wdata_reg_reg_n_0_[7] ),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[8] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wdata[8]),
        .Q(\wdata_reg_reg_n_0_[8] ),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[9] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wdata[9]),
        .Q(\wdata_reg_reg_n_0_[9] ),
        .R(u_march_c_n_0));
  LUT6 #(
    .INIT(64'h8C8C000088CC4444)) 
    wready_reg_i_1
       (.I0(s_axi_bvalid),
        .I1(s_axi_aresetn),
        .I2(aw_done_reg_n_0),
        .I3(s_axi_wvalid),
        .I4(s_axi_wready),
        .I5(w_done_reg_n_0),
        .O(wready_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    wready_reg_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(wready_reg_i_1_n_0),
        .Q(s_axi_wready),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0040)) 
    \wstrb_reg[1]_i_1 
       (.I0(w_done_reg_n_0),
        .I1(s_axi_wready),
        .I2(s_axi_wvalid),
        .I3(s_axi_bvalid),
        .O(\wstrb_reg[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wstrb_reg_reg[0] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wstrb[0]),
        .Q(\wstrb_reg_reg_n_0_[0] ),
        .R(u_march_c_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \wstrb_reg_reg[1] 
       (.C(s_axi_aclk),
        .CE(\wstrb_reg[1]_i_1_n_0 ),
        .D(s_axi_wstrb[1]),
        .Q(\wstrb_reg_reg_n_0_[1] ),
        .R(u_march_c_n_0));
endmodule

(* ORIG_REF_NAME = "memtest_march_c" *) 
module memtest_bd_memtest_axi_slave_0_0_memtest_march_c
   (SR,
    Q,
    bram_en,
    bram_we,
    D,
    bram_din,
    s_axi_aclk,
    s_axi_aresetn,
    bram_dout,
    test_words_reg,
    start_pulse,
    s_axi_araddr);
  output [0:0]SR;
  output [10:0]Q;
  output bram_en;
  output [0:0]bram_we;
  output [31:0]D;
  output [0:0]bram_din;
  input s_axi_aclk;
  input s_axi_aresetn;
  input [31:0]bram_dout;
  input [10:0]test_words_reg;
  input start_pulse;
  input [3:0]s_axi_araddr;

  wire [31:0]D;
  wire \FSM_sequential_state[2]_i_2_n_0 ;
  wire \FSM_sequential_state[2]_i_3_n_0 ;
  wire \FSM_sequential_state[3]_i_1_n_0 ;
  wire [10:0]Q;
  wire [0:0]SR;
  wire \actual_reg[0]_i_1_n_0 ;
  wire \actual_reg[10]_i_1_n_0 ;
  wire \actual_reg[11]_i_1_n_0 ;
  wire \actual_reg[12]_i_1_n_0 ;
  wire \actual_reg[13]_i_1_n_0 ;
  wire \actual_reg[14]_i_1_n_0 ;
  wire \actual_reg[15]_i_1_n_0 ;
  wire \actual_reg[16]_i_1_n_0 ;
  wire \actual_reg[17]_i_1_n_0 ;
  wire \actual_reg[18]_i_1_n_0 ;
  wire \actual_reg[19]_i_1_n_0 ;
  wire \actual_reg[1]_i_1_n_0 ;
  wire \actual_reg[20]_i_1_n_0 ;
  wire \actual_reg[21]_i_1_n_0 ;
  wire \actual_reg[22]_i_1_n_0 ;
  wire \actual_reg[23]_i_1_n_0 ;
  wire \actual_reg[24]_i_1_n_0 ;
  wire \actual_reg[25]_i_1_n_0 ;
  wire \actual_reg[26]_i_1_n_0 ;
  wire \actual_reg[27]_i_1_n_0 ;
  wire \actual_reg[28]_i_1_n_0 ;
  wire \actual_reg[29]_i_1_n_0 ;
  wire \actual_reg[2]_i_1_n_0 ;
  wire \actual_reg[30]_i_1_n_0 ;
  wire \actual_reg[31]_i_1_n_0 ;
  wire \actual_reg[3]_i_1_n_0 ;
  wire \actual_reg[4]_i_1_n_0 ;
  wire \actual_reg[5]_i_1_n_0 ;
  wire \actual_reg[6]_i_1_n_0 ;
  wire \actual_reg[7]_i_1_n_0 ;
  wire \actual_reg[8]_i_1_n_0 ;
  wire \actual_reg[9]_i_1_n_0 ;
  wire \actual_reg_reg_n_0_[0] ;
  wire \actual_reg_reg_n_0_[10] ;
  wire \actual_reg_reg_n_0_[11] ;
  wire \actual_reg_reg_n_0_[12] ;
  wire \actual_reg_reg_n_0_[13] ;
  wire \actual_reg_reg_n_0_[14] ;
  wire \actual_reg_reg_n_0_[15] ;
  wire \actual_reg_reg_n_0_[16] ;
  wire \actual_reg_reg_n_0_[17] ;
  wire \actual_reg_reg_n_0_[18] ;
  wire \actual_reg_reg_n_0_[19] ;
  wire \actual_reg_reg_n_0_[1] ;
  wire \actual_reg_reg_n_0_[20] ;
  wire \actual_reg_reg_n_0_[21] ;
  wire \actual_reg_reg_n_0_[22] ;
  wire \actual_reg_reg_n_0_[23] ;
  wire \actual_reg_reg_n_0_[24] ;
  wire \actual_reg_reg_n_0_[25] ;
  wire \actual_reg_reg_n_0_[26] ;
  wire \actual_reg_reg_n_0_[27] ;
  wire \actual_reg_reg_n_0_[28] ;
  wire \actual_reg_reg_n_0_[29] ;
  wire \actual_reg_reg_n_0_[2] ;
  wire \actual_reg_reg_n_0_[30] ;
  wire \actual_reg_reg_n_0_[31] ;
  wire \actual_reg_reg_n_0_[3] ;
  wire \actual_reg_reg_n_0_[4] ;
  wire \actual_reg_reg_n_0_[5] ;
  wire \actual_reg_reg_n_0_[6] ;
  wire \actual_reg_reg_n_0_[7] ;
  wire \actual_reg_reg_n_0_[8] ;
  wire \actual_reg_reg_n_0_[9] ;
  wire [0:0]bram_din;
  wire [31:0]bram_dout;
  wire bram_en;
  wire [0:0]bram_we;
  wire done_reg;
  wire done_reg_i_1_n_0;
  wire done_reg_i_2_n_0;
  wire [12:2]error_addr_reg;
  wire [12:2]error_addr_reg1_in;
  wire \error_addr_reg[12]_i_1_n_0 ;
  wire \error_count_reg[0]_i_1_n_0 ;
  wire \error_count_reg[10]_i_1_n_0 ;
  wire \error_count_reg[11]_i_1_n_0 ;
  wire \error_count_reg[12]_i_1_n_0 ;
  wire \error_count_reg[13]_i_1_n_0 ;
  wire \error_count_reg[14]_i_1_n_0 ;
  wire \error_count_reg[15]_i_1_n_0 ;
  wire \error_count_reg[16]_i_1_n_0 ;
  wire \error_count_reg[17]_i_1_n_0 ;
  wire \error_count_reg[18]_i_1_n_0 ;
  wire \error_count_reg[19]_i_1_n_0 ;
  wire \error_count_reg[1]_i_1_n_0 ;
  wire \error_count_reg[20]_i_1_n_0 ;
  wire \error_count_reg[21]_i_1_n_0 ;
  wire \error_count_reg[22]_i_1_n_0 ;
  wire \error_count_reg[23]_i_1_n_0 ;
  wire \error_count_reg[24]_i_1_n_0 ;
  wire \error_count_reg[25]_i_1_n_0 ;
  wire \error_count_reg[26]_i_1_n_0 ;
  wire \error_count_reg[27]_i_1_n_0 ;
  wire \error_count_reg[28]_i_1_n_0 ;
  wire \error_count_reg[29]_i_1_n_0 ;
  wire \error_count_reg[2]_i_1_n_0 ;
  wire \error_count_reg[30]_i_1_n_0 ;
  wire \error_count_reg[31]_i_10_n_0 ;
  wire \error_count_reg[31]_i_11_n_0 ;
  wire \error_count_reg[31]_i_12_n_0 ;
  wire \error_count_reg[31]_i_13_n_0 ;
  wire \error_count_reg[31]_i_14_n_0 ;
  wire \error_count_reg[31]_i_15_n_0 ;
  wire \error_count_reg[31]_i_16_n_0 ;
  wire \error_count_reg[31]_i_17_n_0 ;
  wire \error_count_reg[31]_i_18_n_0 ;
  wire \error_count_reg[31]_i_19_n_0 ;
  wire \error_count_reg[31]_i_1_n_0 ;
  wire \error_count_reg[31]_i_20_n_0 ;
  wire \error_count_reg[31]_i_21_n_0 ;
  wire \error_count_reg[31]_i_22_n_0 ;
  wire \error_count_reg[31]_i_23_n_0 ;
  wire \error_count_reg[31]_i_24_n_0 ;
  wire \error_count_reg[31]_i_25_n_0 ;
  wire \error_count_reg[31]_i_26_n_0 ;
  wire \error_count_reg[31]_i_27_n_0 ;
  wire \error_count_reg[31]_i_28_n_0 ;
  wire \error_count_reg[31]_i_29_n_0 ;
  wire \error_count_reg[31]_i_2_n_0 ;
  wire \error_count_reg[31]_i_30_n_0 ;
  wire \error_count_reg[31]_i_3_n_0 ;
  wire \error_count_reg[31]_i_4_n_0 ;
  wire \error_count_reg[31]_i_5_n_0 ;
  wire \error_count_reg[31]_i_6_n_0 ;
  wire \error_count_reg[31]_i_7_n_0 ;
  wire \error_count_reg[31]_i_8_n_0 ;
  wire \error_count_reg[31]_i_9_n_0 ;
  wire \error_count_reg[3]_i_1_n_0 ;
  wire \error_count_reg[4]_i_1_n_0 ;
  wire \error_count_reg[5]_i_1_n_0 ;
  wire \error_count_reg[6]_i_1_n_0 ;
  wire \error_count_reg[7]_i_1_n_0 ;
  wire \error_count_reg[8]_i_1_n_0 ;
  wire \error_count_reg[9]_i_1_n_0 ;
  wire \error_count_reg_reg_n_0_[0] ;
  wire \error_count_reg_reg_n_0_[10] ;
  wire \error_count_reg_reg_n_0_[11] ;
  wire \error_count_reg_reg_n_0_[12] ;
  wire \error_count_reg_reg_n_0_[13] ;
  wire \error_count_reg_reg_n_0_[14] ;
  wire \error_count_reg_reg_n_0_[15] ;
  wire \error_count_reg_reg_n_0_[16] ;
  wire \error_count_reg_reg_n_0_[17] ;
  wire \error_count_reg_reg_n_0_[18] ;
  wire \error_count_reg_reg_n_0_[19] ;
  wire \error_count_reg_reg_n_0_[1] ;
  wire \error_count_reg_reg_n_0_[20] ;
  wire \error_count_reg_reg_n_0_[21] ;
  wire \error_count_reg_reg_n_0_[22] ;
  wire \error_count_reg_reg_n_0_[23] ;
  wire \error_count_reg_reg_n_0_[24] ;
  wire \error_count_reg_reg_n_0_[25] ;
  wire \error_count_reg_reg_n_0_[26] ;
  wire \error_count_reg_reg_n_0_[27] ;
  wire \error_count_reg_reg_n_0_[28] ;
  wire \error_count_reg_reg_n_0_[29] ;
  wire \error_count_reg_reg_n_0_[2] ;
  wire \error_count_reg_reg_n_0_[30] ;
  wire \error_count_reg_reg_n_0_[31] ;
  wire \error_count_reg_reg_n_0_[3] ;
  wire \error_count_reg_reg_n_0_[4] ;
  wire \error_count_reg_reg_n_0_[5] ;
  wire \error_count_reg_reg_n_0_[6] ;
  wire \error_count_reg_reg_n_0_[7] ;
  wire \error_count_reg_reg_n_0_[8] ;
  wire \error_count_reg_reg_n_0_[9] ;
  wire error_reg;
  wire error_reg_i_10_n_0;
  wire error_reg_i_11_n_0;
  wire error_reg_i_12_n_0;
  wire error_reg_i_1_n_0;
  wire error_reg_i_2_n_0;
  wire error_reg_i_3_n_0;
  wire error_reg_i_4_n_0;
  wire error_reg_i_5_n_0;
  wire error_reg_i_6_n_0;
  wire error_reg_i_7_n_0;
  wire error_reg_i_8_n_0;
  wire error_reg_i_9_n_0;
  wire [31:31]expected_reg;
  wire \expected_reg[31]_i_2_n_0 ;
  wire \expected_reg_reg_n_0_[31] ;
  wire [31:1]in19;
  wire \index_word[0]_i_1_n_0 ;
  wire \index_word[0]_i_2_n_0 ;
  wire \index_word[0]_i_3_n_0 ;
  wire \index_word[10]_i_10_n_0 ;
  wire \index_word[10]_i_11_n_0 ;
  wire \index_word[10]_i_12_n_0 ;
  wire \index_word[10]_i_1_n_0 ;
  wire \index_word[10]_i_2_n_0 ;
  wire \index_word[10]_i_3_n_0 ;
  wire \index_word[10]_i_4_n_0 ;
  wire \index_word[10]_i_5_n_0 ;
  wire \index_word[10]_i_6_n_0 ;
  wire \index_word[10]_i_8_n_0 ;
  wire \index_word[10]_i_9_n_0 ;
  wire \index_word[1]_i_1_n_0 ;
  wire \index_word[2]_i_1_n_0 ;
  wire \index_word[2]_i_2_n_0 ;
  wire \index_word[2]_i_3_n_0 ;
  wire \index_word[3]_i_1_n_0 ;
  wire \index_word[3]_i_2_n_0 ;
  wire \index_word[3]_i_3_n_0 ;
  wire \index_word[3]_i_4_n_0 ;
  wire \index_word[4]_i_1_n_0 ;
  wire \index_word[4]_i_2_n_0 ;
  wire \index_word[4]_i_3_n_0 ;
  wire \index_word[5]_i_1_n_0 ;
  wire \index_word[5]_i_2_n_0 ;
  wire \index_word[5]_i_3_n_0 ;
  wire \index_word[5]_i_4_n_0 ;
  wire \index_word[6]_i_1_n_0 ;
  wire \index_word[6]_i_2_n_0 ;
  wire \index_word[6]_i_3_n_0 ;
  wire \index_word[6]_i_4_n_0 ;
  wire \index_word[7]_i_1_n_0 ;
  wire \index_word[7]_i_2_n_0 ;
  wire \index_word[7]_i_3_n_0 ;
  wire \index_word[7]_i_4_n_0 ;
  wire \index_word[7]_i_5_n_0 ;
  wire \index_word[8]_i_1_n_0 ;
  wire \index_word[8]_i_2_n_0 ;
  wire \index_word[8]_i_4_n_0 ;
  wire \index_word[9]_i_1_n_0 ;
  wire \index_word[9]_i_2_n_0 ;
  wire \index_word[9]_i_3_n_0 ;
  wire \index_word[9]_i_4_n_0 ;
  wire \index_word[9]_i_5_n_0 ;
  wire \index_word[9]_i_6_n_0 ;
  wire \index_word[9]_i_7_n_0 ;
  wire [10:1]plusOp__18;
  wire \plusOp_inferred__0/i__carry__0_n_0 ;
  wire \plusOp_inferred__0/i__carry__0_n_1 ;
  wire \plusOp_inferred__0/i__carry__0_n_2 ;
  wire \plusOp_inferred__0/i__carry__0_n_3 ;
  wire \plusOp_inferred__0/i__carry__1_n_0 ;
  wire \plusOp_inferred__0/i__carry__1_n_1 ;
  wire \plusOp_inferred__0/i__carry__1_n_2 ;
  wire \plusOp_inferred__0/i__carry__1_n_3 ;
  wire \plusOp_inferred__0/i__carry__2_n_0 ;
  wire \plusOp_inferred__0/i__carry__2_n_1 ;
  wire \plusOp_inferred__0/i__carry__2_n_2 ;
  wire \plusOp_inferred__0/i__carry__2_n_3 ;
  wire \plusOp_inferred__0/i__carry__3_n_0 ;
  wire \plusOp_inferred__0/i__carry__3_n_1 ;
  wire \plusOp_inferred__0/i__carry__3_n_2 ;
  wire \plusOp_inferred__0/i__carry__3_n_3 ;
  wire \plusOp_inferred__0/i__carry__4_n_0 ;
  wire \plusOp_inferred__0/i__carry__4_n_1 ;
  wire \plusOp_inferred__0/i__carry__4_n_2 ;
  wire \plusOp_inferred__0/i__carry__4_n_3 ;
  wire \plusOp_inferred__0/i__carry__5_n_0 ;
  wire \plusOp_inferred__0/i__carry__5_n_1 ;
  wire \plusOp_inferred__0/i__carry__5_n_2 ;
  wire \plusOp_inferred__0/i__carry__5_n_3 ;
  wire \plusOp_inferred__0/i__carry__6_n_2 ;
  wire \plusOp_inferred__0/i__carry__6_n_3 ;
  wire \plusOp_inferred__0/i__carry_n_0 ;
  wire \plusOp_inferred__0/i__carry_n_1 ;
  wire \plusOp_inferred__0/i__carry_n_2 ;
  wire \plusOp_inferred__0/i__carry_n_3 ;
  wire \rdata_reg[0]_i_2_n_0 ;
  wire \rdata_reg[0]_i_3_n_0 ;
  wire \rdata_reg[0]_i_4_n_0 ;
  wire \rdata_reg[0]_i_5_n_0 ;
  wire \rdata_reg[10]_i_2_n_0 ;
  wire \rdata_reg[10]_i_3_n_0 ;
  wire \rdata_reg[11]_i_2_n_0 ;
  wire \rdata_reg[12]_i_2_n_0 ;
  wire \rdata_reg[12]_i_3_n_0 ;
  wire \rdata_reg[1]_i_2_n_0 ;
  wire \rdata_reg[2]_i_2_n_0 ;
  wire \rdata_reg[2]_i_3_n_0 ;
  wire \rdata_reg[2]_i_4_n_0 ;
  wire \rdata_reg[31]_i_3_n_0 ;
  wire \rdata_reg[31]_i_4_n_0 ;
  wire \rdata_reg[31]_i_5_n_0 ;
  wire \rdata_reg[3]_i_2_n_0 ;
  wire \rdata_reg[4]_i_2_n_0 ;
  wire \rdata_reg[5]_i_2_n_0 ;
  wire \rdata_reg[6]_i_2_n_0 ;
  wire \rdata_reg[7]_i_2_n_0 ;
  wire \rdata_reg[8]_i_2_n_0 ;
  wire \rdata_reg[9]_i_2_n_0 ;
  wire s_axi_aclk;
  wire [3:0]s_axi_araddr;
  wire s_axi_aresetn;
  wire start_pulse;
  wire [3:0]state;
  wire state1_carry_i_1_n_0;
  wire state1_carry_i_2_n_0;
  wire state1_carry_i_3_n_0;
  wire state1_carry_i_4_n_0;
  wire state1_carry_i_5_n_0;
  wire state1_carry_i_6_n_0;
  wire state1_carry_i_7_n_0;
  wire state1_carry_n_0;
  wire state1_carry_n_1;
  wire state1_carry_n_2;
  wire state1_carry_n_3;
  wire [3:0]state__0;
  wire [10:0]test_words_reg;
  wire [10:0]words_reg;
  wire \words_reg[0]_i_1_n_0 ;
  wire \words_reg[10]_i_2_n_0 ;
  wire \words_reg[10]_i_3_n_0 ;
  wire \words_reg[10]_i_4_n_0 ;
  wire \words_reg[10]_i_5_n_0 ;
  wire \words_reg[10]_i_6_n_0 ;
  wire \words_reg[1]_i_1_n_0 ;
  wire \words_reg[2]_i_1_n_0 ;
  wire \words_reg[3]_i_1_n_0 ;
  wire \words_reg[4]_i_1_n_0 ;
  wire \words_reg[5]_i_1_n_0 ;
  wire \words_reg[6]_i_1_n_0 ;
  wire \words_reg[7]_i_1_n_0 ;
  wire \words_reg[8]_i_1_n_0 ;
  wire \words_reg[9]_i_1_n_0 ;
  wire words_reg_0;
  wire [3:2]\NLW_plusOp_inferred__0/i__carry__6_CO_UNCONNECTED ;
  wire [3:3]\NLW_plusOp_inferred__0/i__carry__6_O_UNCONNECTED ;
  wire [3:0]NLW_state1_carry_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'h733313337A3A1333)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(state[1]),
        .I1(state[0]),
        .I2(state[3]),
        .I3(\FSM_sequential_state[2]_i_2_n_0 ),
        .I4(state[2]),
        .I5(state1_carry_n_0),
        .O(state__0[0]));
  LUT6 #(
    .INIT(64'h3CFC1C1C3C3F3C3C)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(\FSM_sequential_state[2]_i_2_n_0 ),
        .I1(state[0]),
        .I2(state[1]),
        .I3(state1_carry_n_0),
        .I4(state[2]),
        .I5(state[3]),
        .O(state__0[1]));
  LUT6 #(
    .INIT(64'h664C66CCEE48EEC8)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(state[0]),
        .I1(state[2]),
        .I2(state[3]),
        .I3(state[1]),
        .I4(\FSM_sequential_state[2]_i_2_n_0 ),
        .I5(state1_carry_n_0),
        .O(state__0[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \FSM_sequential_state[2]_i_2 
       (.I0(\FSM_sequential_state[2]_i_3_n_0 ),
        .I1(Q[10]),
        .I2(Q[7]),
        .I3(Q[8]),
        .I4(Q[6]),
        .I5(Q[9]),
        .O(\FSM_sequential_state[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \FSM_sequential_state[2]_i_3 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(\FSM_sequential_state[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFE2)) 
    \FSM_sequential_state[3]_i_1 
       (.I0(start_pulse),
        .I1(state[0]),
        .I2(state1_carry_n_0),
        .I3(state[1]),
        .I4(state[3]),
        .I5(state[2]),
        .O(\FSM_sequential_state[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h6CCCCCCC)) 
    \FSM_sequential_state[3]_i_2 
       (.I0(state[1]),
        .I1(state[3]),
        .I2(state[2]),
        .I3(state[0]),
        .I4(state1_carry_n_0),
        .O(state__0[3]));
  (* FSM_ENCODED_STATES = "write1_up:0100,read0_up_check:0011,read0_up_req:0010,write0_down:1101,read1_down_req:1011,read1_down_check:1100,write1_down:1010,fill_zero:0001,idle:0000,read0_down_check:1001,write0_up:0111,read1_up_check:0110,read0_down_req:1000,read0_final_check:1111,read0_final_req:1110,read1_up_req:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(s_axi_aclk),
        .CE(\FSM_sequential_state[3]_i_1_n_0 ),
        .D(state__0[0]),
        .Q(state[0]),
        .R(SR));
  (* FSM_ENCODED_STATES = "write1_up:0100,read0_up_check:0011,read0_up_req:0010,write0_down:1101,read1_down_req:1011,read1_down_check:1100,write1_down:1010,fill_zero:0001,idle:0000,read0_down_check:1001,write0_up:0111,read1_up_check:0110,read0_down_req:1000,read0_final_check:1111,read0_final_req:1110,read1_up_req:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(s_axi_aclk),
        .CE(\FSM_sequential_state[3]_i_1_n_0 ),
        .D(state__0[1]),
        .Q(state[1]),
        .R(SR));
  (* FSM_ENCODED_STATES = "write1_up:0100,read0_up_check:0011,read0_up_req:0010,write0_down:1101,read1_down_req:1011,read1_down_check:1100,write1_down:1010,fill_zero:0001,idle:0000,read0_down_check:1001,write0_up:0111,read1_up_check:0110,read0_down_req:1000,read0_final_check:1111,read0_final_req:1110,read1_up_req:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[2] 
       (.C(s_axi_aclk),
        .CE(\FSM_sequential_state[3]_i_1_n_0 ),
        .D(state__0[2]),
        .Q(state[2]),
        .R(SR));
  (* FSM_ENCODED_STATES = "write1_up:0100,read0_up_check:0011,read0_up_req:0010,write0_down:1101,read1_down_req:1011,read1_down_check:1100,write1_down:1010,fill_zero:0001,idle:0000,read0_down_check:1001,write0_up:0111,read1_up_check:0110,read0_down_req:1000,read0_final_check:1111,read0_final_req:1110,read1_up_req:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[3] 
       (.C(s_axi_aclk),
        .CE(\FSM_sequential_state[3]_i_1_n_0 ),
        .D(state__0[3]),
        .Q(state[3]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[0]_i_1 
       (.I0(bram_dout[0]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[10]_i_1 
       (.I0(bram_dout[10]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[11]_i_1 
       (.I0(bram_dout[11]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[12]_i_1 
       (.I0(bram_dout[12]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[13]_i_1 
       (.I0(bram_dout[13]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[14]_i_1 
       (.I0(bram_dout[14]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[15]_i_1 
       (.I0(bram_dout[15]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[16]_i_1 
       (.I0(bram_dout[16]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[17]_i_1 
       (.I0(bram_dout[17]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[18]_i_1 
       (.I0(bram_dout[18]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[19]_i_1 
       (.I0(bram_dout[19]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[1]_i_1 
       (.I0(bram_dout[1]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[20]_i_1 
       (.I0(bram_dout[20]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[21]_i_1 
       (.I0(bram_dout[21]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[22]_i_1 
       (.I0(bram_dout[22]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[23]_i_1 
       (.I0(bram_dout[23]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[24]_i_1 
       (.I0(bram_dout[24]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[25]_i_1 
       (.I0(bram_dout[25]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[26]_i_1 
       (.I0(bram_dout[26]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[27]_i_1 
       (.I0(bram_dout[27]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[28]_i_1 
       (.I0(bram_dout[28]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[29]_i_1 
       (.I0(bram_dout[29]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[2]_i_1 
       (.I0(bram_dout[2]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[30]_i_1 
       (.I0(bram_dout[30]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[31]_i_1 
       (.I0(bram_dout[31]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[3]_i_1 
       (.I0(bram_dout[3]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[4]_i_1 
       (.I0(bram_dout[4]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[5]_i_1 
       (.I0(bram_dout[5]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[6]_i_1 
       (.I0(bram_dout[6]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[7]_i_1 
       (.I0(bram_dout[7]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[8]_i_1 
       (.I0(bram_dout[8]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \actual_reg[9]_i_1 
       (.I0(bram_dout[9]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\actual_reg[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[0] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[0]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[0] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[10] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[10]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[10] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[11] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[11]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[11] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[12] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[12]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[12] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[13] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[13]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[13] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[14] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[14]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[14] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[15] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[15]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[15] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[16] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[16]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[16] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[17] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[17]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[17] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[18] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[18]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[18] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[19] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[19]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[19] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[1] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[1]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[1] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[20] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[20]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[20] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[21] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[21]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[21] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[22] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[22]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[22] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[23] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[23]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[23] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[24] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[24]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[24] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[25] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[25]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[25] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[26] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[26]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[26] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[27] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[27]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[27] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[28] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[28]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[28] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[29] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[29]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[29] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[2] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[2]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[2] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[30] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[30]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[30] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[31] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[31]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[31] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[3] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[3]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[3] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[4] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[4]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[4] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[5] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[5]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[5] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[6] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[6]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[6] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[7] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[7]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[7] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[8] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[8]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[8] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \actual_reg_reg[9] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(\actual_reg[9]_i_1_n_0 ),
        .Q(\actual_reg_reg_n_0_[9] ),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h1004)) 
    \bram_din[0]_INST_0 
       (.I0(state[0]),
        .I1(state[2]),
        .I2(state[1]),
        .I3(state[3]),
        .O(bram_din));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h799E)) 
    bram_en_INST_0
       (.I0(state[3]),
        .I1(state[1]),
        .I2(state[0]),
        .I3(state[2]),
        .O(bram_en));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h1886)) 
    \bram_we[0]_INST_0 
       (.I0(state[0]),
        .I1(state[2]),
        .I2(state[3]),
        .I3(state[1]),
        .O(bram_we));
  LUT1 #(
    .INIT(2'h1)) 
    bvalid_reg_i_1
       (.I0(s_axi_aresetn),
        .O(SR));
  LUT6 #(
    .INIT(64'hCC00FFFFCC000800)) 
    done_reg_i_1
       (.I0(state[1]),
        .I1(state[3]),
        .I2(done_reg_i_2_n_0),
        .I3(state1_carry_n_0),
        .I4(words_reg_0),
        .I5(done_reg),
        .O(done_reg_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h7)) 
    done_reg_i_2
       (.I0(state[0]),
        .I1(state[2]),
        .O(done_reg_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    done_reg_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(done_reg_i_1_n_0),
        .Q(done_reg),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_addr_reg[10]_i_1 
       (.I0(Q[8]),
        .I1(state[3]),
        .I2(state[1]),
        .O(error_addr_reg1_in[10]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_addr_reg[11]_i_1 
       (.I0(Q[9]),
        .I1(state[3]),
        .I2(state[1]),
        .O(error_addr_reg1_in[11]));
  LUT6 #(
    .INIT(64'hFFFFFFFF55545050)) 
    \error_addr_reg[12]_i_1 
       (.I0(error_reg),
        .I1(\error_count_reg[31]_i_4_n_0 ),
        .I2(\error_count_reg[31]_i_5_n_0 ),
        .I3(\error_count_reg[31]_i_6_n_0 ),
        .I4(\error_count_reg[31]_i_7_n_0 ),
        .I5(words_reg_0),
        .O(\error_addr_reg[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_addr_reg[12]_i_2 
       (.I0(Q[10]),
        .I1(state[3]),
        .I2(state[1]),
        .O(error_addr_reg1_in[12]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_addr_reg[2]_i_1 
       (.I0(Q[0]),
        .I1(state[3]),
        .I2(state[1]),
        .O(error_addr_reg1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_addr_reg[3]_i_1 
       (.I0(Q[1]),
        .I1(state[3]),
        .I2(state[1]),
        .O(error_addr_reg1_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_addr_reg[4]_i_1 
       (.I0(Q[2]),
        .I1(state[3]),
        .I2(state[1]),
        .O(error_addr_reg1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_addr_reg[5]_i_1 
       (.I0(Q[3]),
        .I1(state[3]),
        .I2(state[1]),
        .O(error_addr_reg1_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_addr_reg[6]_i_1 
       (.I0(Q[4]),
        .I1(state[3]),
        .I2(state[1]),
        .O(error_addr_reg1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_addr_reg[7]_i_1 
       (.I0(Q[5]),
        .I1(state[3]),
        .I2(state[1]),
        .O(error_addr_reg1_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_addr_reg[8]_i_1 
       (.I0(Q[6]),
        .I1(state[3]),
        .I2(state[1]),
        .O(error_addr_reg1_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_addr_reg[9]_i_1 
       (.I0(Q[7]),
        .I1(state[3]),
        .I2(state[1]),
        .O(error_addr_reg1_in[9]));
  FDRE #(
    .INIT(1'b0)) 
    \error_addr_reg_reg[10] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(error_addr_reg1_in[10]),
        .Q(error_addr_reg[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_addr_reg_reg[11] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(error_addr_reg1_in[11]),
        .Q(error_addr_reg[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_addr_reg_reg[12] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(error_addr_reg1_in[12]),
        .Q(error_addr_reg[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_addr_reg_reg[2] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(error_addr_reg1_in[2]),
        .Q(error_addr_reg[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_addr_reg_reg[3] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(error_addr_reg1_in[3]),
        .Q(error_addr_reg[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_addr_reg_reg[4] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(error_addr_reg1_in[4]),
        .Q(error_addr_reg[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_addr_reg_reg[5] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(error_addr_reg1_in[5]),
        .Q(error_addr_reg[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_addr_reg_reg[6] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(error_addr_reg1_in[6]),
        .Q(error_addr_reg[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_addr_reg_reg[7] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(error_addr_reg1_in[7]),
        .Q(error_addr_reg[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_addr_reg_reg[8] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(error_addr_reg1_in[8]),
        .Q(error_addr_reg[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_addr_reg_reg[9] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(error_addr_reg1_in[9]),
        .Q(error_addr_reg[9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h0E)) 
    \error_count_reg[0]_i_1 
       (.I0(state[3]),
        .I1(state[1]),
        .I2(\error_count_reg_reg_n_0_[0] ),
        .O(\error_count_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[10]_i_1 
       (.I0(in19[10]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[11]_i_1 
       (.I0(in19[11]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[12]_i_1 
       (.I0(in19[12]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[13]_i_1 
       (.I0(in19[13]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[14]_i_1 
       (.I0(in19[14]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[15]_i_1 
       (.I0(in19[15]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[16]_i_1 
       (.I0(in19[16]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[17]_i_1 
       (.I0(in19[17]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[18]_i_1 
       (.I0(in19[18]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[19]_i_1 
       (.I0(in19[19]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[1]_i_1 
       (.I0(in19[1]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[20]_i_1 
       (.I0(in19[20]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[21]_i_1 
       (.I0(in19[21]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[22]_i_1 
       (.I0(in19[22]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[23]_i_1 
       (.I0(in19[23]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[24]_i_1 
       (.I0(in19[24]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[25]_i_1 
       (.I0(in19[25]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[26]_i_1 
       (.I0(in19[26]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[27]_i_1 
       (.I0(in19[27]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[28]_i_1 
       (.I0(in19[28]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[29]_i_1 
       (.I0(in19[29]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[2]_i_1 
       (.I0(in19[2]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[30]_i_1 
       (.I0(in19[30]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAA8A0A0)) 
    \error_count_reg[31]_i_1 
       (.I0(\error_count_reg[31]_i_3_n_0 ),
        .I1(\error_count_reg[31]_i_4_n_0 ),
        .I2(\error_count_reg[31]_i_5_n_0 ),
        .I3(\error_count_reg[31]_i_6_n_0 ),
        .I4(\error_count_reg[31]_i_7_n_0 ),
        .I5(words_reg_0),
        .O(\error_count_reg[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \error_count_reg[31]_i_10 
       (.I0(state[1]),
        .I1(state[3]),
        .O(\error_count_reg[31]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \error_count_reg[31]_i_11 
       (.I0(bram_dout[17]),
        .I1(bram_dout[16]),
        .I2(bram_dout[27]),
        .I3(bram_dout[26]),
        .O(\error_count_reg[31]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \error_count_reg[31]_i_12 
       (.I0(bram_dout[29]),
        .I1(bram_dout[28]),
        .I2(\error_count_reg[31]_i_21_n_0 ),
        .I3(\error_count_reg[31]_i_22_n_0 ),
        .I4(\error_count_reg[31]_i_23_n_0 ),
        .I5(\error_count_reg[31]_i_24_n_0 ),
        .O(\error_count_reg[31]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hBFFFFFFF)) 
    \error_count_reg[31]_i_13 
       (.I0(\error_count_reg[31]_i_25_n_0 ),
        .I1(bram_dout[18]),
        .I2(bram_dout[19]),
        .I3(bram_dout[20]),
        .I4(bram_dout[21]),
        .O(\error_count_reg[31]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \error_count_reg[31]_i_14 
       (.I0(\error_count_reg[31]_i_26_n_0 ),
        .I1(bram_dout[16]),
        .I2(bram_dout[17]),
        .I3(bram_dout[22]),
        .I4(bram_dout[23]),
        .O(\error_count_reg[31]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \error_count_reg[31]_i_15 
       (.I0(bram_dout[30]),
        .I1(bram_dout[31]),
        .I2(\error_count_reg[31]_i_27_n_0 ),
        .I3(\error_count_reg[31]_i_28_n_0 ),
        .I4(\error_count_reg[31]_i_29_n_0 ),
        .I5(\error_count_reg[31]_i_30_n_0 ),
        .O(\error_count_reg[31]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \error_count_reg[31]_i_16 
       (.I0(\error_count_reg_reg_n_0_[31] ),
        .I1(\error_count_reg_reg_n_0_[30] ),
        .I2(\error_count_reg_reg_n_0_[24] ),
        .I3(\error_count_reg_reg_n_0_[25] ),
        .I4(\error_count_reg_reg_n_0_[23] ),
        .I5(\error_count_reg_reg_n_0_[22] ),
        .O(\error_count_reg[31]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \error_count_reg[31]_i_17 
       (.I0(\error_count_reg_reg_n_0_[15] ),
        .I1(\error_count_reg_reg_n_0_[14] ),
        .I2(\error_count_reg_reg_n_0_[13] ),
        .I3(\error_count_reg_reg_n_0_[12] ),
        .O(\error_count_reg[31]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \error_count_reg[31]_i_18 
       (.I0(\error_count_reg_reg_n_0_[11] ),
        .I1(\error_count_reg_reg_n_0_[10] ),
        .I2(\error_count_reg_reg_n_0_[9] ),
        .I3(\error_count_reg_reg_n_0_[8] ),
        .O(\error_count_reg[31]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \error_count_reg[31]_i_19 
       (.I0(\error_count_reg_reg_n_0_[1] ),
        .I1(\error_count_reg_reg_n_0_[0] ),
        .I2(\error_count_reg_reg_n_0_[3] ),
        .I3(\error_count_reg_reg_n_0_[2] ),
        .O(\error_count_reg[31]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[31]_i_2 
       (.I0(in19[31]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \error_count_reg[31]_i_20 
       (.I0(\error_count_reg_reg_n_0_[7] ),
        .I1(\error_count_reg_reg_n_0_[6] ),
        .I2(\error_count_reg_reg_n_0_[5] ),
        .I3(\error_count_reg_reg_n_0_[4] ),
        .O(\error_count_reg[31]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \error_count_reg[31]_i_21 
       (.I0(bram_dout[15]),
        .I1(bram_dout[14]),
        .I2(bram_dout[13]),
        .I3(bram_dout[12]),
        .O(\error_count_reg[31]_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \error_count_reg[31]_i_22 
       (.I0(bram_dout[11]),
        .I1(bram_dout[10]),
        .I2(bram_dout[9]),
        .I3(bram_dout[8]),
        .O(\error_count_reg[31]_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \error_count_reg[31]_i_23 
       (.I0(bram_dout[1]),
        .I1(bram_dout[0]),
        .I2(bram_dout[3]),
        .I3(bram_dout[2]),
        .O(\error_count_reg[31]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \error_count_reg[31]_i_24 
       (.I0(bram_dout[7]),
        .I1(bram_dout[6]),
        .I2(bram_dout[5]),
        .I3(bram_dout[4]),
        .O(\error_count_reg[31]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \error_count_reg[31]_i_25 
       (.I0(bram_dout[31]),
        .I1(bram_dout[30]),
        .I2(bram_dout[24]),
        .I3(bram_dout[25]),
        .I4(bram_dout[23]),
        .I5(bram_dout[22]),
        .O(\error_count_reg[31]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \error_count_reg[31]_i_26 
       (.I0(bram_dout[28]),
        .I1(bram_dout[29]),
        .I2(bram_dout[24]),
        .I3(bram_dout[25]),
        .I4(bram_dout[21]),
        .I5(bram_dout[20]),
        .O(\error_count_reg[31]_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \error_count_reg[31]_i_27 
       (.I0(bram_dout[15]),
        .I1(bram_dout[14]),
        .I2(bram_dout[13]),
        .I3(bram_dout[12]),
        .O(\error_count_reg[31]_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \error_count_reg[31]_i_28 
       (.I0(bram_dout[11]),
        .I1(bram_dout[10]),
        .I2(bram_dout[9]),
        .I3(bram_dout[8]),
        .O(\error_count_reg[31]_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \error_count_reg[31]_i_29 
       (.I0(bram_dout[1]),
        .I1(bram_dout[0]),
        .I2(bram_dout[3]),
        .I3(bram_dout[2]),
        .O(\error_count_reg[31]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \error_count_reg[31]_i_3 
       (.I0(\error_count_reg[31]_i_8_n_0 ),
        .I1(\error_count_reg[31]_i_9_n_0 ),
        .I2(\error_count_reg_reg_n_0_[17] ),
        .I3(\error_count_reg_reg_n_0_[16] ),
        .I4(\error_count_reg_reg_n_0_[27] ),
        .I5(\error_count_reg_reg_n_0_[26] ),
        .O(\error_count_reg[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \error_count_reg[31]_i_30 
       (.I0(bram_dout[7]),
        .I1(bram_dout[6]),
        .I2(bram_dout[5]),
        .I3(bram_dout[4]),
        .O(\error_count_reg[31]_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h8008)) 
    \error_count_reg[31]_i_4 
       (.I0(state[1]),
        .I1(state[0]),
        .I2(state[3]),
        .I3(state[2]),
        .O(\error_count_reg[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0808080808080800)) 
    \error_count_reg[31]_i_5 
       (.I0(\error_count_reg[31]_i_10_n_0 ),
        .I1(state[2]),
        .I2(state[0]),
        .I3(\error_count_reg[31]_i_11_n_0 ),
        .I4(\error_count_reg[31]_i_12_n_0 ),
        .I5(\error_count_reg[31]_i_13_n_0 ),
        .O(\error_count_reg[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \error_count_reg[31]_i_6 
       (.I0(state[2]),
        .I1(state[0]),
        .I2(state[1]),
        .I3(state[3]),
        .O(\error_count_reg[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \error_count_reg[31]_i_7 
       (.I0(\error_count_reg[31]_i_14_n_0 ),
        .I1(\error_count_reg[31]_i_15_n_0 ),
        .I2(bram_dout[19]),
        .I3(bram_dout[18]),
        .I4(bram_dout[27]),
        .I5(bram_dout[26]),
        .O(\error_count_reg[31]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hBFFFFFFF)) 
    \error_count_reg[31]_i_8 
       (.I0(\error_count_reg[31]_i_16_n_0 ),
        .I1(\error_count_reg_reg_n_0_[18] ),
        .I2(\error_count_reg_reg_n_0_[19] ),
        .I3(\error_count_reg_reg_n_0_[20] ),
        .I4(\error_count_reg_reg_n_0_[21] ),
        .O(\error_count_reg[31]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \error_count_reg[31]_i_9 
       (.I0(\error_count_reg_reg_n_0_[29] ),
        .I1(\error_count_reg_reg_n_0_[28] ),
        .I2(\error_count_reg[31]_i_17_n_0 ),
        .I3(\error_count_reg[31]_i_18_n_0 ),
        .I4(\error_count_reg[31]_i_19_n_0 ),
        .I5(\error_count_reg[31]_i_20_n_0 ),
        .O(\error_count_reg[31]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[3]_i_1 
       (.I0(in19[3]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[4]_i_1 
       (.I0(in19[4]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[5]_i_1 
       (.I0(in19[5]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[6]_i_1 
       (.I0(in19[6]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[7]_i_1 
       (.I0(in19[7]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[8]_i_1 
       (.I0(in19[8]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \error_count_reg[9]_i_1 
       (.I0(in19[9]),
        .I1(state[3]),
        .I2(state[1]),
        .O(\error_count_reg[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[0] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[0]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[0] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[10] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[10]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[10] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[11] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[11]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[11] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[12] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[12]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[12] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[13] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[13]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[13] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[14] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[14]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[14] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[15] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[15]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[15] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[16] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[16]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[16] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[17] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[17]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[17] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[18] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[18]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[18] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[19] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[19]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[19] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[1] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[1]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[1] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[20] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[20]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[20] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[21] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[21]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[21] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[22] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[22]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[22] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[23] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[23]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[23] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[24] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[24]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[24] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[25] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[25]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[25] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[26] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[26]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[26] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[27] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[27]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[27] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[28] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[28]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[28] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[29] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[29]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[29] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[2] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[2]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[2] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[30] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[30]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[30] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[31] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[31]_i_2_n_0 ),
        .Q(\error_count_reg_reg_n_0_[31] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[3] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[3]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[3] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[4] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[4]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[4] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[5] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[5]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[5] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[6] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[6]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[6] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[7] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[7]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[7] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[8] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[8]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[8] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \error_count_reg_reg[9] 
       (.C(s_axi_aclk),
        .CE(\error_count_reg[31]_i_1_n_0 ),
        .D(\error_count_reg[9]_i_1_n_0 ),
        .Q(\error_count_reg_reg_n_0_[9] ),
        .R(SR));
  LUT6 #(
    .INIT(64'hEEEEEEEFEEEEEEE0)) 
    error_reg_i_1
       (.I0(error_reg_i_2_n_0),
        .I1(error_reg_i_3_n_0),
        .I2(words_reg_0),
        .I3(error_reg_i_4_n_0),
        .I4(error_reg_i_5_n_0),
        .I5(error_reg),
        .O(error_reg_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h6)) 
    error_reg_i_10
       (.I0(state[2]),
        .I1(state[3]),
        .O(error_reg_i_10_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    error_reg_i_11
       (.I0(bram_dout[31]),
        .I1(bram_dout[30]),
        .O(error_reg_i_11_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    error_reg_i_12
       (.I0(bram_dout[28]),
        .I1(bram_dout[29]),
        .O(error_reg_i_12_n_0));
  LUT6 #(
    .INIT(64'h2A2A2A2A2A2A2A00)) 
    error_reg_i_2
       (.I0(state[2]),
        .I1(state[1]),
        .I2(state[3]),
        .I3(\error_count_reg[31]_i_11_n_0 ),
        .I4(\error_count_reg[31]_i_12_n_0 ),
        .I5(\error_count_reg[31]_i_13_n_0 ),
        .O(error_reg_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    error_reg_i_3
       (.I0(error_reg_i_6_n_0),
        .I1(\error_count_reg[31]_i_15_n_0 ),
        .I2(\error_count_reg[31]_i_14_n_0 ),
        .I3(state[0]),
        .O(error_reg_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFE0E0E0E0E0)) 
    error_reg_i_4
       (.I0(\error_count_reg[31]_i_14_n_0 ),
        .I1(error_reg_i_7_n_0),
        .I2(\error_count_reg[31]_i_6_n_0 ),
        .I3(\error_count_reg[31]_i_13_n_0 ),
        .I4(error_reg_i_8_n_0),
        .I5(error_reg_i_9_n_0),
        .O(error_reg_i_4_n_0));
  LUT6 #(
    .INIT(64'h4040404040404000)) 
    error_reg_i_5
       (.I0(error_reg_i_10_n_0),
        .I1(state[0]),
        .I2(state[1]),
        .I3(error_reg_i_6_n_0),
        .I4(\error_count_reg[31]_i_15_n_0 ),
        .I5(\error_count_reg[31]_i_14_n_0 ),
        .O(error_reg_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    error_reg_i_6
       (.I0(bram_dout[19]),
        .I1(bram_dout[18]),
        .I2(bram_dout[27]),
        .I3(bram_dout[26]),
        .O(error_reg_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFBFFFFFFF)) 
    error_reg_i_7
       (.I0(error_reg_i_6_n_0),
        .I1(\error_count_reg[31]_i_30_n_0 ),
        .I2(\error_count_reg[31]_i_29_n_0 ),
        .I3(\error_count_reg[31]_i_28_n_0 ),
        .I4(\error_count_reg[31]_i_27_n_0 ),
        .I5(error_reg_i_11_n_0),
        .O(error_reg_i_7_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFBFFFFFFF)) 
    error_reg_i_8
       (.I0(\error_count_reg[31]_i_11_n_0 ),
        .I1(\error_count_reg[31]_i_24_n_0 ),
        .I2(\error_count_reg[31]_i_23_n_0 ),
        .I3(\error_count_reg[31]_i_22_n_0 ),
        .I4(\error_count_reg[31]_i_21_n_0 ),
        .I5(error_reg_i_12_n_0),
        .O(error_reg_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h0440)) 
    error_reg_i_9
       (.I0(state[0]),
        .I1(state[2]),
        .I2(state[3]),
        .I3(state[1]),
        .O(error_reg_i_9_n_0));
  FDRE #(
    .INIT(1'b0)) 
    error_reg_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(error_reg_i_1_n_0),
        .Q(error_reg),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFF2A002A002A00)) 
    \expected_reg[31]_i_1 
       (.I0(\expected_reg[31]_i_2_n_0 ),
        .I1(state[3]),
        .I2(state[1]),
        .I3(state[2]),
        .I4(state[0]),
        .I5(error_reg),
        .O(expected_reg));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \expected_reg[31]_i_2 
       (.I0(\error_count_reg[31]_i_13_n_0 ),
        .I1(\error_count_reg[31]_i_12_n_0 ),
        .I2(bram_dout[17]),
        .I3(bram_dout[16]),
        .I4(bram_dout[27]),
        .I5(bram_dout[26]),
        .O(\expected_reg[31]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \expected_reg_reg[31] 
       (.C(s_axi_aclk),
        .CE(\error_addr_reg[12]_i_1_n_0 ),
        .D(expected_reg),
        .Q(\expected_reg_reg_n_0_[31] ),
        .R(SR));
  LUT6 #(
    .INIT(64'h2222FFFF2222F222)) 
    \index_word[0]_i_1 
       (.I0(\index_word[10]_i_3_n_0 ),
        .I1(words_reg[0]),
        .I2(\index_word[0]_i_2_n_0 ),
        .I3(\index_word[0]_i_3_n_0 ),
        .I4(Q[0]),
        .I5(\index_word[10]_i_8_n_0 ),
        .O(\index_word[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h9880)) 
    \index_word[0]_i_2 
       (.I0(state[0]),
        .I1(state[2]),
        .I2(state[1]),
        .I3(state[3]),
        .O(\index_word[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hDDCD0DDCD5DDDDC5)) 
    \index_word[0]_i_3 
       (.I0(\index_word[10]_i_9_n_0 ),
        .I1(\FSM_sequential_state[2]_i_2_n_0 ),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[3]),
        .I5(state[2]),
        .O(\index_word[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h43C0C03F43C0C03C)) 
    \index_word[10]_i_1 
       (.I0(state1_carry_n_0),
        .I1(state[0]),
        .I2(state[2]),
        .I3(state[1]),
        .I4(state[3]),
        .I5(start_pulse),
        .O(\index_word[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \index_word[10]_i_10 
       (.I0(words_reg[4]),
        .I1(words_reg[2]),
        .I2(words_reg[0]),
        .I3(words_reg[1]),
        .I4(words_reg[3]),
        .I5(words_reg[5]),
        .O(\index_word[10]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \index_word[10]_i_11 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(\index_word[10]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \index_word[10]_i_12 
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[6]),
        .I3(Q[5]),
        .O(\index_word[10]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \index_word[10]_i_2 
       (.I0(\index_word[10]_i_3_n_0 ),
        .I1(\index_word[10]_i_4_n_0 ),
        .I2(\index_word[10]_i_5_n_0 ),
        .I3(\index_word[10]_i_6_n_0 ),
        .I4(plusOp__18[10]),
        .I5(\index_word[10]_i_8_n_0 ),
        .O(\index_word[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0380000000800000)) 
    \index_word[10]_i_3 
       (.I0(state1_carry_n_0),
        .I1(state[2]),
        .I2(state[0]),
        .I3(state[3]),
        .I4(state[1]),
        .I5(\index_word[10]_i_9_n_0 ),
        .O(\index_word[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000001FFFFFFFE)) 
    \index_word[10]_i_4 
       (.I0(words_reg[9]),
        .I1(words_reg[7]),
        .I2(\index_word[10]_i_10_n_0 ),
        .I3(words_reg[6]),
        .I4(words_reg[8]),
        .I5(words_reg[10]),
        .O(\index_word[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00A0000000003000)) 
    \index_word[10]_i_5 
       (.I0(\FSM_sequential_state[2]_i_2_n_0 ),
        .I1(\index_word[10]_i_9_n_0 ),
        .I2(state[3]),
        .I3(state[1]),
        .I4(state[2]),
        .I5(state[0]),
        .O(\index_word[10]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000001)) 
    \index_word[10]_i_6 
       (.I0(Q[9]),
        .I1(Q[7]),
        .I2(Q[8]),
        .I3(Q[6]),
        .I4(\index_word[6]_i_3_n_0 ),
        .I5(Q[10]),
        .O(\index_word[10]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFF7FFFFF00800000)) 
    \index_word[10]_i_7 
       (.I0(Q[9]),
        .I1(Q[7]),
        .I2(Q[6]),
        .I3(\index_word[10]_i_11_n_0 ),
        .I4(Q[8]),
        .I5(Q[10]),
        .O(plusOp__18[10]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h8000E7FE)) 
    \index_word[10]_i_8 
       (.I0(state[0]),
        .I1(state[2]),
        .I2(state[1]),
        .I3(state[3]),
        .I4(state1_carry_n_0),
        .O(\index_word[10]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \index_word[10]_i_9 
       (.I0(\index_word[10]_i_12_n_0 ),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[7]),
        .I4(Q[8]),
        .I5(\index_word[3]_i_2_n_0 ),
        .O(\index_word[10]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF828282FF82)) 
    \index_word[1]_i_1 
       (.I0(\index_word[10]_i_3_n_0 ),
        .I1(words_reg[1]),
        .I2(words_reg[0]),
        .I3(\index_word[10]_i_5_n_0 ),
        .I4(plusOp__18[1]),
        .I5(\index_word[10]_i_8_n_0 ),
        .O(\index_word[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \index_word[1]_i_2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(plusOp__18[1]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \index_word[2]_i_1 
       (.I0(\index_word[10]_i_3_n_0 ),
        .I1(\index_word[2]_i_2_n_0 ),
        .I2(\index_word[10]_i_5_n_0 ),
        .I3(\index_word[2]_i_3_n_0 ),
        .I4(plusOp__18[2]),
        .I5(\index_word[10]_i_8_n_0 ),
        .O(\index_word[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h1E)) 
    \index_word[2]_i_2 
       (.I0(words_reg[1]),
        .I1(words_reg[0]),
        .I2(words_reg[2]),
        .O(\index_word[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hA9)) 
    \index_word[2]_i_3 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .O(\index_word[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \index_word[2]_i_4 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(plusOp__18[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFF90FF9090)) 
    \index_word[3]_i_1 
       (.I0(Q[3]),
        .I1(\index_word[3]_i_2_n_0 ),
        .I2(\index_word[10]_i_5_n_0 ),
        .I3(\index_word[3]_i_3_n_0 ),
        .I4(\index_word[10]_i_3_n_0 ),
        .I5(\index_word[3]_i_4_n_0 ),
        .O(\index_word[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \index_word[3]_i_2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\index_word[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h01FE)) 
    \index_word[3]_i_3 
       (.I0(words_reg[2]),
        .I1(words_reg[0]),
        .I2(words_reg[1]),
        .I3(words_reg[3]),
        .O(\index_word[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hD155551400000000)) 
    \index_word[3]_i_4 
       (.I0(state1_carry_n_0),
        .I1(state[3]),
        .I2(state[1]),
        .I3(state[2]),
        .I4(state[0]),
        .I5(plusOp__18[3]),
        .O(\index_word[3]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \index_word[3]_i_5 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .O(plusOp__18[3]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \index_word[4]_i_1 
       (.I0(\index_word[10]_i_3_n_0 ),
        .I1(\index_word[4]_i_2_n_0 ),
        .I2(\index_word[10]_i_5_n_0 ),
        .I3(\index_word[4]_i_3_n_0 ),
        .I4(plusOp__18[4]),
        .I5(\index_word[10]_i_8_n_0 ),
        .O(\index_word[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h0001FFFE)) 
    \index_word[4]_i_2 
       (.I0(words_reg[3]),
        .I1(words_reg[1]),
        .I2(words_reg[0]),
        .I3(words_reg[2]),
        .I4(words_reg[4]),
        .O(\index_word[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFFE0001)) 
    \index_word[4]_i_3 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[4]),
        .O(\index_word[4]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \index_word[4]_i_4 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[4]),
        .O(plusOp__18[4]));
  LUT6 #(
    .INIT(64'hFFFFFFFF90FF9090)) 
    \index_word[5]_i_1 
       (.I0(Q[5]),
        .I1(\index_word[5]_i_2_n_0 ),
        .I2(\index_word[10]_i_5_n_0 ),
        .I3(\index_word[5]_i_3_n_0 ),
        .I4(\index_word[10]_i_3_n_0 ),
        .I5(\index_word[5]_i_4_n_0 ),
        .O(\index_word[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \index_word[5]_i_2 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[4]),
        .O(\index_word[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000001FFFFFFFE)) 
    \index_word[5]_i_3 
       (.I0(words_reg[4]),
        .I1(words_reg[2]),
        .I2(words_reg[0]),
        .I3(words_reg[1]),
        .I4(words_reg[3]),
        .I5(words_reg[5]),
        .O(\index_word[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hD155551400000000)) 
    \index_word[5]_i_4 
       (.I0(state1_carry_n_0),
        .I1(state[3]),
        .I2(state[1]),
        .I3(state[2]),
        .I4(state[0]),
        .I5(plusOp__18[5]),
        .O(\index_word[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \index_word[5]_i_5 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(plusOp__18[5]));
  LUT6 #(
    .INIT(64'hFFFFFFFFF22222F2)) 
    \index_word[6]_i_1 
       (.I0(\index_word[10]_i_3_n_0 ),
        .I1(\index_word[6]_i_2_n_0 ),
        .I2(\index_word[10]_i_5_n_0 ),
        .I3(Q[6]),
        .I4(\index_word[6]_i_3_n_0 ),
        .I5(\index_word[6]_i_4_n_0 ),
        .O(\index_word[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \index_word[6]_i_2 
       (.I0(\index_word[10]_i_10_n_0 ),
        .I1(words_reg[6]),
        .O(\index_word[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \index_word[6]_i_3 
       (.I0(Q[4]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(Q[5]),
        .O(\index_word[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h890A00000000890A)) 
    \index_word[6]_i_4 
       (.I0(\index_word[9]_i_5_n_0 ),
        .I1(\index_word[9]_i_6_n_0 ),
        .I2(state1_carry_n_0),
        .I3(\index_word[0]_i_2_n_0 ),
        .I4(Q[6]),
        .I5(\index_word[10]_i_11_n_0 ),
        .O(\index_word[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFAEAEAEAEFFAEAE)) 
    \index_word[7]_i_1 
       (.I0(\index_word[7]_i_2_n_0 ),
        .I1(\index_word[10]_i_3_n_0 ),
        .I2(\index_word[7]_i_3_n_0 ),
        .I3(Q[7]),
        .I4(\index_word[10]_i_5_n_0 ),
        .I5(\index_word[7]_i_4_n_0 ),
        .O(\index_word[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000890A890A0000)) 
    \index_word[7]_i_2 
       (.I0(\index_word[9]_i_5_n_0 ),
        .I1(\index_word[9]_i_6_n_0 ),
        .I2(state1_carry_n_0),
        .I3(\index_word[0]_i_2_n_0 ),
        .I4(Q[7]),
        .I5(\index_word[7]_i_5_n_0 ),
        .O(\index_word[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h1E)) 
    \index_word[7]_i_3 
       (.I0(words_reg[6]),
        .I1(\index_word[10]_i_10_n_0 ),
        .I2(words_reg[7]),
        .O(\index_word[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \index_word[7]_i_4 
       (.I0(Q[5]),
        .I1(Q[3]),
        .I2(\index_word[3]_i_2_n_0 ),
        .I3(Q[4]),
        .I4(Q[6]),
        .O(\index_word[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \index_word[7]_i_5 
       (.I0(Q[6]),
        .I1(\index_word[10]_i_11_n_0 ),
        .O(\index_word[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \index_word[8]_i_1 
       (.I0(\index_word[10]_i_3_n_0 ),
        .I1(\index_word[8]_i_2_n_0 ),
        .I2(\index_word[10]_i_8_n_0 ),
        .I3(plusOp__18[8]),
        .I4(\index_word[8]_i_4_n_0 ),
        .I5(\index_word[10]_i_5_n_0 ),
        .O(\index_word[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h01FE)) 
    \index_word[8]_i_2 
       (.I0(words_reg[7]),
        .I1(\index_word[10]_i_10_n_0 ),
        .I2(words_reg[6]),
        .I3(words_reg[8]),
        .O(\index_word[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hF708)) 
    \index_word[8]_i_3 
       (.I0(Q[7]),
        .I1(Q[6]),
        .I2(\index_word[10]_i_11_n_0 ),
        .I3(Q[8]),
        .O(plusOp__18[8]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hF0E1)) 
    \index_word[8]_i_4 
       (.I0(\index_word[6]_i_3_n_0 ),
        .I1(Q[6]),
        .I2(Q[8]),
        .I3(Q[7]),
        .O(\index_word[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFF2F2FFF2F2F2F2)) 
    \index_word[9]_i_1 
       (.I0(\index_word[10]_i_3_n_0 ),
        .I1(\index_word[9]_i_2_n_0 ),
        .I2(\index_word[9]_i_3_n_0 ),
        .I3(Q[9]),
        .I4(\index_word[9]_i_4_n_0 ),
        .I5(\index_word[10]_i_5_n_0 ),
        .O(\index_word[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h0001FFFE)) 
    \index_word[9]_i_2 
       (.I0(words_reg[8]),
        .I1(words_reg[6]),
        .I2(\index_word[10]_i_10_n_0 ),
        .I3(words_reg[7]),
        .I4(words_reg[9]),
        .O(\index_word[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h890A00000000890A)) 
    \index_word[9]_i_3 
       (.I0(\index_word[9]_i_5_n_0 ),
        .I1(\index_word[9]_i_6_n_0 ),
        .I2(state1_carry_n_0),
        .I3(\index_word[0]_i_2_n_0 ),
        .I4(Q[9]),
        .I5(\index_word[9]_i_7_n_0 ),
        .O(\index_word[9]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \index_word[9]_i_4 
       (.I0(Q[7]),
        .I1(Q[8]),
        .I2(Q[6]),
        .I3(\index_word[6]_i_3_n_0 ),
        .O(\index_word[9]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hF7BE)) 
    \index_word[9]_i_5 
       (.I0(state[0]),
        .I1(state[1]),
        .I2(state[3]),
        .I3(state[2]),
        .O(\index_word[9]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h9EEF)) 
    \index_word[9]_i_6 
       (.I0(state[1]),
        .I1(state[3]),
        .I2(state[0]),
        .I3(state[2]),
        .O(\index_word[9]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hF7FF)) 
    \index_word[9]_i_7 
       (.I0(Q[7]),
        .I1(Q[6]),
        .I2(\index_word[10]_i_11_n_0 ),
        .I3(Q[8]),
        .O(\index_word[9]_i_7_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \index_word_reg[0] 
       (.C(s_axi_aclk),
        .CE(\index_word[10]_i_1_n_0 ),
        .D(\index_word[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \index_word_reg[10] 
       (.C(s_axi_aclk),
        .CE(\index_word[10]_i_1_n_0 ),
        .D(\index_word[10]_i_2_n_0 ),
        .Q(Q[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \index_word_reg[1] 
       (.C(s_axi_aclk),
        .CE(\index_word[10]_i_1_n_0 ),
        .D(\index_word[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \index_word_reg[2] 
       (.C(s_axi_aclk),
        .CE(\index_word[10]_i_1_n_0 ),
        .D(\index_word[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \index_word_reg[3] 
       (.C(s_axi_aclk),
        .CE(\index_word[10]_i_1_n_0 ),
        .D(\index_word[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \index_word_reg[4] 
       (.C(s_axi_aclk),
        .CE(\index_word[10]_i_1_n_0 ),
        .D(\index_word[4]_i_1_n_0 ),
        .Q(Q[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \index_word_reg[5] 
       (.C(s_axi_aclk),
        .CE(\index_word[10]_i_1_n_0 ),
        .D(\index_word[5]_i_1_n_0 ),
        .Q(Q[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \index_word_reg[6] 
       (.C(s_axi_aclk),
        .CE(\index_word[10]_i_1_n_0 ),
        .D(\index_word[6]_i_1_n_0 ),
        .Q(Q[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \index_word_reg[7] 
       (.C(s_axi_aclk),
        .CE(\index_word[10]_i_1_n_0 ),
        .D(\index_word[7]_i_1_n_0 ),
        .Q(Q[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \index_word_reg[8] 
       (.C(s_axi_aclk),
        .CE(\index_word[10]_i_1_n_0 ),
        .D(\index_word[8]_i_1_n_0 ),
        .Q(Q[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \index_word_reg[9] 
       (.C(s_axi_aclk),
        .CE(\index_word[10]_i_1_n_0 ),
        .D(\index_word[9]_i_1_n_0 ),
        .Q(Q[9]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \plusOp_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\plusOp_inferred__0/i__carry_n_0 ,\plusOp_inferred__0/i__carry_n_1 ,\plusOp_inferred__0/i__carry_n_2 ,\plusOp_inferred__0/i__carry_n_3 }),
        .CYINIT(\error_count_reg_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[4:1]),
        .S({\error_count_reg_reg_n_0_[4] ,\error_count_reg_reg_n_0_[3] ,\error_count_reg_reg_n_0_[2] ,\error_count_reg_reg_n_0_[1] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \plusOp_inferred__0/i__carry__0 
       (.CI(\plusOp_inferred__0/i__carry_n_0 ),
        .CO({\plusOp_inferred__0/i__carry__0_n_0 ,\plusOp_inferred__0/i__carry__0_n_1 ,\plusOp_inferred__0/i__carry__0_n_2 ,\plusOp_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[8:5]),
        .S({\error_count_reg_reg_n_0_[8] ,\error_count_reg_reg_n_0_[7] ,\error_count_reg_reg_n_0_[6] ,\error_count_reg_reg_n_0_[5] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \plusOp_inferred__0/i__carry__1 
       (.CI(\plusOp_inferred__0/i__carry__0_n_0 ),
        .CO({\plusOp_inferred__0/i__carry__1_n_0 ,\plusOp_inferred__0/i__carry__1_n_1 ,\plusOp_inferred__0/i__carry__1_n_2 ,\plusOp_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[12:9]),
        .S({\error_count_reg_reg_n_0_[12] ,\error_count_reg_reg_n_0_[11] ,\error_count_reg_reg_n_0_[10] ,\error_count_reg_reg_n_0_[9] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \plusOp_inferred__0/i__carry__2 
       (.CI(\plusOp_inferred__0/i__carry__1_n_0 ),
        .CO({\plusOp_inferred__0/i__carry__2_n_0 ,\plusOp_inferred__0/i__carry__2_n_1 ,\plusOp_inferred__0/i__carry__2_n_2 ,\plusOp_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[16:13]),
        .S({\error_count_reg_reg_n_0_[16] ,\error_count_reg_reg_n_0_[15] ,\error_count_reg_reg_n_0_[14] ,\error_count_reg_reg_n_0_[13] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \plusOp_inferred__0/i__carry__3 
       (.CI(\plusOp_inferred__0/i__carry__2_n_0 ),
        .CO({\plusOp_inferred__0/i__carry__3_n_0 ,\plusOp_inferred__0/i__carry__3_n_1 ,\plusOp_inferred__0/i__carry__3_n_2 ,\plusOp_inferred__0/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[20:17]),
        .S({\error_count_reg_reg_n_0_[20] ,\error_count_reg_reg_n_0_[19] ,\error_count_reg_reg_n_0_[18] ,\error_count_reg_reg_n_0_[17] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \plusOp_inferred__0/i__carry__4 
       (.CI(\plusOp_inferred__0/i__carry__3_n_0 ),
        .CO({\plusOp_inferred__0/i__carry__4_n_0 ,\plusOp_inferred__0/i__carry__4_n_1 ,\plusOp_inferred__0/i__carry__4_n_2 ,\plusOp_inferred__0/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[24:21]),
        .S({\error_count_reg_reg_n_0_[24] ,\error_count_reg_reg_n_0_[23] ,\error_count_reg_reg_n_0_[22] ,\error_count_reg_reg_n_0_[21] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \plusOp_inferred__0/i__carry__5 
       (.CI(\plusOp_inferred__0/i__carry__4_n_0 ),
        .CO({\plusOp_inferred__0/i__carry__5_n_0 ,\plusOp_inferred__0/i__carry__5_n_1 ,\plusOp_inferred__0/i__carry__5_n_2 ,\plusOp_inferred__0/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[28:25]),
        .S({\error_count_reg_reg_n_0_[28] ,\error_count_reg_reg_n_0_[27] ,\error_count_reg_reg_n_0_[26] ,\error_count_reg_reg_n_0_[25] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \plusOp_inferred__0/i__carry__6 
       (.CI(\plusOp_inferred__0/i__carry__5_n_0 ),
        .CO({\NLW_plusOp_inferred__0/i__carry__6_CO_UNCONNECTED [3:2],\plusOp_inferred__0/i__carry__6_n_2 ,\plusOp_inferred__0/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_plusOp_inferred__0/i__carry__6_O_UNCONNECTED [3],in19[31:29]}),
        .S({1'b0,\error_count_reg_reg_n_0_[31] ,\error_count_reg_reg_n_0_[30] ,\error_count_reg_reg_n_0_[29] }));
  LUT5 #(
    .INIT(32'hFFFFFFF8)) 
    \rdata_reg[0]_i_1 
       (.I0(\rdata_reg[31]_i_5_n_0 ),
        .I1(\error_count_reg_reg_n_0_[0] ),
        .I2(\rdata_reg[0]_i_2_n_0 ),
        .I3(\rdata_reg[12]_i_3_n_0 ),
        .I4(\rdata_reg[0]_i_3_n_0 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h0010001000100000)) 
    \rdata_reg[0]_i_2 
       (.I0(s_axi_araddr[3]),
        .I1(s_axi_araddr[2]),
        .I2(s_axi_araddr[0]),
        .I3(s_axi_araddr[1]),
        .I4(\rdata_reg[0]_i_4_n_0 ),
        .I5(\rdata_reg[0]_i_5_n_0 ),
        .O(\rdata_reg[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000AC00)) 
    \rdata_reg[0]_i_3 
       (.I0(test_words_reg[0]),
        .I1(\actual_reg_reg_n_0_[0] ),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rdata_reg[0]_i_4 
       (.I0(state[1]),
        .I1(state[3]),
        .O(\rdata_reg[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rdata_reg[0]_i_5 
       (.I0(state[0]),
        .I1(state[2]),
        .O(\rdata_reg[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \rdata_reg[10]_i_1 
       (.I0(\rdata_reg[31]_i_5_n_0 ),
        .I1(\error_count_reg_reg_n_0_[10] ),
        .I2(test_words_reg[10]),
        .I3(\rdata_reg[10]_i_2_n_0 ),
        .I4(\rdata_reg[12]_i_3_n_0 ),
        .I5(\rdata_reg[10]_i_3_n_0 ),
        .O(D[10]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \rdata_reg[10]_i_2 
       (.I0(s_axi_araddr[0]),
        .I1(s_axi_araddr[1]),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[2]),
        .O(\rdata_reg[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \rdata_reg[10]_i_3 
       (.I0(error_addr_reg[10]),
        .I1(\actual_reg_reg_n_0_[10] ),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[10]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFEEE)) 
    \rdata_reg[11]_i_1 
       (.I0(\rdata_reg[11]_i_2_n_0 ),
        .I1(\rdata_reg[12]_i_3_n_0 ),
        .I2(\rdata_reg[31]_i_4_n_0 ),
        .I3(\actual_reg_reg_n_0_[11] ),
        .O(D[11]));
  LUT6 #(
    .INIT(64'h000A0000000000C0)) 
    \rdata_reg[11]_i_2 
       (.I0(\error_count_reg_reg_n_0_[11] ),
        .I1(error_addr_reg[11]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[3]),
        .I4(s_axi_araddr[2]),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[11]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFEEE)) 
    \rdata_reg[12]_i_1 
       (.I0(\rdata_reg[12]_i_2_n_0 ),
        .I1(\rdata_reg[12]_i_3_n_0 ),
        .I2(\rdata_reg[31]_i_4_n_0 ),
        .I3(\actual_reg_reg_n_0_[12] ),
        .O(D[12]));
  LUT6 #(
    .INIT(64'h000A0000000000C0)) 
    \rdata_reg[12]_i_2 
       (.I0(\error_count_reg_reg_n_0_[12] ),
        .I1(error_addr_reg[12]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[3]),
        .I4(s_axi_araddr[2]),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[12]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h00000080)) 
    \rdata_reg[12]_i_3 
       (.I0(\expected_reg_reg_n_0_[31] ),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[3]),
        .I4(s_axi_araddr[2]),
        .O(\rdata_reg[12]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[13]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[13] ),
        .I3(\error_count_reg_reg_n_0_[13] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[13]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[14]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[14] ),
        .I3(\error_count_reg_reg_n_0_[14] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[14]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[15]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[15] ),
        .I3(\error_count_reg_reg_n_0_[15] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[15]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[16]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[16] ),
        .I3(\error_count_reg_reg_n_0_[16] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[16]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[17]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[17] ),
        .I3(\error_count_reg_reg_n_0_[17] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[17]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[18]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[18] ),
        .I3(\error_count_reg_reg_n_0_[18] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[18]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[19]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[19] ),
        .I3(\error_count_reg_reg_n_0_[19] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[19]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \rdata_reg[1]_i_1 
       (.I0(\rdata_reg[31]_i_5_n_0 ),
        .I1(\error_count_reg_reg_n_0_[1] ),
        .I2(test_words_reg[1]),
        .I3(\rdata_reg[10]_i_2_n_0 ),
        .I4(\rdata_reg[12]_i_3_n_0 ),
        .I5(\rdata_reg[1]_i_2_n_0 ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h0000000A00000C00)) 
    \rdata_reg[1]_i_2 
       (.I0(done_reg),
        .I1(\actual_reg_reg_n_0_[1] ),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[1]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[20]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[20] ),
        .I3(\error_count_reg_reg_n_0_[20] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[20]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[21]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[21] ),
        .I3(\error_count_reg_reg_n_0_[21] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[21]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[22]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[22] ),
        .I3(\error_count_reg_reg_n_0_[22] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[22]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[23]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[23] ),
        .I3(\error_count_reg_reg_n_0_[23] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[23]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[24]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[24] ),
        .I3(\error_count_reg_reg_n_0_[24] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[24]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[25]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[25] ),
        .I3(\error_count_reg_reg_n_0_[25] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[25]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[26]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[26] ),
        .I3(\error_count_reg_reg_n_0_[26] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[26]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[27]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[27] ),
        .I3(\error_count_reg_reg_n_0_[27] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[27]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[28]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[28] ),
        .I3(\error_count_reg_reg_n_0_[28] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[28]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[29]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[29] ),
        .I3(\error_count_reg_reg_n_0_[29] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[29]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFEAEAEA)) 
    \rdata_reg[2]_i_1 
       (.I0(\rdata_reg[2]_i_2_n_0 ),
        .I1(error_addr_reg[2]),
        .I2(\rdata_reg[2]_i_3_n_0 ),
        .I3(\actual_reg_reg_n_0_[2] ),
        .I4(\rdata_reg[31]_i_4_n_0 ),
        .I5(\rdata_reg[2]_i_4_n_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h0300080000000800)) 
    \rdata_reg[2]_i_2 
       (.I0(test_words_reg[2]),
        .I1(s_axi_araddr[2]),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[1]),
        .I4(s_axi_araddr[0]),
        .I5(\expected_reg_reg_n_0_[31] ),
        .O(\rdata_reg[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \rdata_reg[2]_i_3 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[3]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[0]),
        .O(\rdata_reg[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0023002000000000)) 
    \rdata_reg[2]_i_4 
       (.I0(\error_count_reg_reg_n_0_[2] ),
        .I1(s_axi_araddr[3]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .I4(error_reg),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[2]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[30]_i_1 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[30] ),
        .I3(\error_count_reg_reg_n_0_[30] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[30]));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rdata_reg[31]_i_2 
       (.I0(\rdata_reg[31]_i_3_n_0 ),
        .I1(\rdata_reg[31]_i_4_n_0 ),
        .I2(\actual_reg_reg_n_0_[31] ),
        .I3(\error_count_reg_reg_n_0_[31] ),
        .I4(\rdata_reg[31]_i_5_n_0 ),
        .O(D[31]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h10000000)) 
    \rdata_reg[31]_i_3 
       (.I0(s_axi_araddr[2]),
        .I1(s_axi_araddr[3]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[0]),
        .I4(\expected_reg_reg_n_0_[31] ),
        .O(\rdata_reg[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \rdata_reg[31]_i_4 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[2]),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[0]),
        .O(\rdata_reg[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \rdata_reg[31]_i_5 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[2]),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[0]),
        .O(\rdata_reg[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \rdata_reg[3]_i_1 
       (.I0(\rdata_reg[31]_i_5_n_0 ),
        .I1(\error_count_reg_reg_n_0_[3] ),
        .I2(test_words_reg[3]),
        .I3(\rdata_reg[10]_i_2_n_0 ),
        .I4(\rdata_reg[12]_i_3_n_0 ),
        .I5(\rdata_reg[3]_i_2_n_0 ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \rdata_reg[3]_i_2 
       (.I0(error_addr_reg[3]),
        .I1(\actual_reg_reg_n_0_[3] ),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \rdata_reg[4]_i_1 
       (.I0(\rdata_reg[31]_i_5_n_0 ),
        .I1(\error_count_reg_reg_n_0_[4] ),
        .I2(test_words_reg[4]),
        .I3(\rdata_reg[10]_i_2_n_0 ),
        .I4(\rdata_reg[12]_i_3_n_0 ),
        .I5(\rdata_reg[4]_i_2_n_0 ),
        .O(D[4]));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \rdata_reg[4]_i_2 
       (.I0(error_addr_reg[4]),
        .I1(\actual_reg_reg_n_0_[4] ),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \rdata_reg[5]_i_1 
       (.I0(\rdata_reg[31]_i_5_n_0 ),
        .I1(\error_count_reg_reg_n_0_[5] ),
        .I2(test_words_reg[5]),
        .I3(\rdata_reg[10]_i_2_n_0 ),
        .I4(\rdata_reg[12]_i_3_n_0 ),
        .I5(\rdata_reg[5]_i_2_n_0 ),
        .O(D[5]));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \rdata_reg[5]_i_2 
       (.I0(error_addr_reg[5]),
        .I1(\actual_reg_reg_n_0_[5] ),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \rdata_reg[6]_i_1 
       (.I0(\rdata_reg[31]_i_5_n_0 ),
        .I1(\error_count_reg_reg_n_0_[6] ),
        .I2(test_words_reg[6]),
        .I3(\rdata_reg[10]_i_2_n_0 ),
        .I4(\rdata_reg[12]_i_3_n_0 ),
        .I5(\rdata_reg[6]_i_2_n_0 ),
        .O(D[6]));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \rdata_reg[6]_i_2 
       (.I0(error_addr_reg[6]),
        .I1(\actual_reg_reg_n_0_[6] ),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \rdata_reg[7]_i_1 
       (.I0(\rdata_reg[31]_i_5_n_0 ),
        .I1(\error_count_reg_reg_n_0_[7] ),
        .I2(test_words_reg[7]),
        .I3(\rdata_reg[10]_i_2_n_0 ),
        .I4(\rdata_reg[12]_i_3_n_0 ),
        .I5(\rdata_reg[7]_i_2_n_0 ),
        .O(D[7]));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \rdata_reg[7]_i_2 
       (.I0(error_addr_reg[7]),
        .I1(\actual_reg_reg_n_0_[7] ),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \rdata_reg[8]_i_1 
       (.I0(\rdata_reg[31]_i_5_n_0 ),
        .I1(\error_count_reg_reg_n_0_[8] ),
        .I2(test_words_reg[8]),
        .I3(\rdata_reg[10]_i_2_n_0 ),
        .I4(\rdata_reg[12]_i_3_n_0 ),
        .I5(\rdata_reg[8]_i_2_n_0 ),
        .O(D[8]));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \rdata_reg[8]_i_2 
       (.I0(error_addr_reg[8]),
        .I1(\actual_reg_reg_n_0_[8] ),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \rdata_reg[9]_i_1 
       (.I0(\rdata_reg[31]_i_5_n_0 ),
        .I1(\error_count_reg_reg_n_0_[9] ),
        .I2(test_words_reg[9]),
        .I3(\rdata_reg[10]_i_2_n_0 ),
        .I4(\rdata_reg[12]_i_3_n_0 ),
        .I5(\rdata_reg[9]_i_2_n_0 ),
        .O(D[9]));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \rdata_reg[9]_i_2 
       (.I0(error_addr_reg[9]),
        .I1(\actual_reg_reg_n_0_[9] ),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\rdata_reg[9]_i_2_n_0 ));
  CARRY4 state1_carry
       (.CI(1'b0),
        .CO({state1_carry_n_0,state1_carry_n_1,state1_carry_n_2,state1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_state1_carry_O_UNCONNECTED[3:0]),
        .S({state1_carry_i_1_n_0,state1_carry_i_2_n_0,state1_carry_i_3_n_0,state1_carry_i_4_n_0}));
  LUT5 #(
    .INIT(32'h86101086)) 
    state1_carry_i_1
       (.I0(words_reg[9]),
        .I1(state1_carry_i_5_n_0),
        .I2(Q[9]),
        .I3(words_reg[10]),
        .I4(Q[10]),
        .O(state1_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h8118000060060000)) 
    state1_carry_i_2
       (.I0(words_reg[7]),
        .I1(state1_carry_i_6_n_0),
        .I2(words_reg[8]),
        .I3(Q[8]),
        .I4(state1_carry_i_7_n_0),
        .I5(Q[7]),
        .O(state1_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000066006600000)) 
    state1_carry_i_3
       (.I0(\index_word[3]_i_3_n_0 ),
        .I1(Q[3]),
        .I2(\index_word[4]_i_2_n_0 ),
        .I3(Q[4]),
        .I4(Q[5]),
        .I5(\index_word[5]_i_3_n_0 ),
        .O(state1_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h4010200804010280)) 
    state1_carry_i_4
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(words_reg[1]),
        .I4(words_reg[0]),
        .I5(words_reg[2]),
        .O(state1_carry_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    state1_carry_i_5
       (.I0(words_reg[7]),
        .I1(\index_word[10]_i_10_n_0 ),
        .I2(words_reg[6]),
        .I3(words_reg[8]),
        .O(state1_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    state1_carry_i_6
       (.I0(\index_word[10]_i_10_n_0 ),
        .I1(words_reg[6]),
        .O(state1_carry_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h96)) 
    state1_carry_i_7
       (.I0(words_reg[6]),
        .I1(\index_word[10]_i_10_n_0 ),
        .I2(Q[6]),
        .O(state1_carry_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h4)) 
    \words_reg[0]_i_1 
       (.I0(\words_reg[10]_i_3_n_0 ),
        .I1(test_words_reg[0]),
        .O(\words_reg[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \words_reg[10]_i_1 
       (.I0(start_pulse),
        .I1(state[1]),
        .I2(state[3]),
        .I3(state[0]),
        .I4(state[2]),
        .O(words_reg_0));
  LUT5 #(
    .INIT(32'hFFABFFAA)) 
    \words_reg[10]_i_2 
       (.I0(\words_reg[10]_i_3_n_0 ),
        .I1(test_words_reg[1]),
        .I2(test_words_reg[0]),
        .I3(test_words_reg[10]),
        .I4(\words_reg[10]_i_4_n_0 ),
        .O(\words_reg[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000000)) 
    \words_reg[10]_i_3 
       (.I0(test_words_reg[8]),
        .I1(test_words_reg[7]),
        .I2(test_words_reg[6]),
        .I3(test_words_reg[5]),
        .I4(\words_reg[10]_i_5_n_0 ),
        .I5(test_words_reg[10]),
        .O(\words_reg[10]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00010000)) 
    \words_reg[10]_i_4 
       (.I0(test_words_reg[6]),
        .I1(test_words_reg[7]),
        .I2(test_words_reg[8]),
        .I3(test_words_reg[9]),
        .I4(\words_reg[10]_i_6_n_0 ),
        .O(\words_reg[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \words_reg[10]_i_5 
       (.I0(test_words_reg[1]),
        .I1(test_words_reg[2]),
        .I2(test_words_reg[3]),
        .I3(test_words_reg[4]),
        .I4(test_words_reg[0]),
        .I5(test_words_reg[9]),
        .O(\words_reg[10]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \words_reg[10]_i_6 
       (.I0(test_words_reg[5]),
        .I1(test_words_reg[4]),
        .I2(test_words_reg[3]),
        .I3(test_words_reg[2]),
        .O(\words_reg[10]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h4)) 
    \words_reg[1]_i_1 
       (.I0(\words_reg[10]_i_3_n_0 ),
        .I1(test_words_reg[1]),
        .O(\words_reg[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5554555500000000)) 
    \words_reg[2]_i_1 
       (.I0(\words_reg[10]_i_3_n_0 ),
        .I1(test_words_reg[1]),
        .I2(test_words_reg[0]),
        .I3(test_words_reg[10]),
        .I4(\words_reg[10]_i_4_n_0 ),
        .I5(test_words_reg[2]),
        .O(\words_reg[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5554555500000000)) 
    \words_reg[3]_i_1 
       (.I0(\words_reg[10]_i_3_n_0 ),
        .I1(test_words_reg[1]),
        .I2(test_words_reg[0]),
        .I3(test_words_reg[10]),
        .I4(\words_reg[10]_i_4_n_0 ),
        .I5(test_words_reg[3]),
        .O(\words_reg[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5554555500000000)) 
    \words_reg[4]_i_1 
       (.I0(\words_reg[10]_i_3_n_0 ),
        .I1(test_words_reg[1]),
        .I2(test_words_reg[0]),
        .I3(test_words_reg[10]),
        .I4(\words_reg[10]_i_4_n_0 ),
        .I5(test_words_reg[4]),
        .O(\words_reg[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5554555500000000)) 
    \words_reg[5]_i_1 
       (.I0(\words_reg[10]_i_3_n_0 ),
        .I1(test_words_reg[1]),
        .I2(test_words_reg[0]),
        .I3(test_words_reg[10]),
        .I4(\words_reg[10]_i_4_n_0 ),
        .I5(test_words_reg[5]),
        .O(\words_reg[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5554555500000000)) 
    \words_reg[6]_i_1 
       (.I0(\words_reg[10]_i_3_n_0 ),
        .I1(test_words_reg[1]),
        .I2(test_words_reg[0]),
        .I3(test_words_reg[10]),
        .I4(\words_reg[10]_i_4_n_0 ),
        .I5(test_words_reg[6]),
        .O(\words_reg[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5554555500000000)) 
    \words_reg[7]_i_1 
       (.I0(\words_reg[10]_i_3_n_0 ),
        .I1(test_words_reg[1]),
        .I2(test_words_reg[0]),
        .I3(test_words_reg[10]),
        .I4(\words_reg[10]_i_4_n_0 ),
        .I5(test_words_reg[7]),
        .O(\words_reg[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5554555500000000)) 
    \words_reg[8]_i_1 
       (.I0(\words_reg[10]_i_3_n_0 ),
        .I1(test_words_reg[1]),
        .I2(test_words_reg[0]),
        .I3(test_words_reg[10]),
        .I4(\words_reg[10]_i_4_n_0 ),
        .I5(test_words_reg[8]),
        .O(\words_reg[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5554555500000000)) 
    \words_reg[9]_i_1 
       (.I0(\words_reg[10]_i_3_n_0 ),
        .I1(test_words_reg[1]),
        .I2(test_words_reg[0]),
        .I3(test_words_reg[10]),
        .I4(\words_reg[10]_i_4_n_0 ),
        .I5(test_words_reg[9]),
        .O(\words_reg[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg_reg[0] 
       (.C(s_axi_aclk),
        .CE(words_reg_0),
        .D(\words_reg[0]_i_1_n_0 ),
        .Q(words_reg[0]),
        .R(SR));
  FDSE #(
    .INIT(1'b1)) 
    \words_reg_reg[10] 
       (.C(s_axi_aclk),
        .CE(words_reg_0),
        .D(\words_reg[10]_i_2_n_0 ),
        .Q(words_reg[10]),
        .S(SR));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg_reg[1] 
       (.C(s_axi_aclk),
        .CE(words_reg_0),
        .D(\words_reg[1]_i_1_n_0 ),
        .Q(words_reg[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg_reg[2] 
       (.C(s_axi_aclk),
        .CE(words_reg_0),
        .D(\words_reg[2]_i_1_n_0 ),
        .Q(words_reg[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg_reg[3] 
       (.C(s_axi_aclk),
        .CE(words_reg_0),
        .D(\words_reg[3]_i_1_n_0 ),
        .Q(words_reg[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg_reg[4] 
       (.C(s_axi_aclk),
        .CE(words_reg_0),
        .D(\words_reg[4]_i_1_n_0 ),
        .Q(words_reg[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg_reg[5] 
       (.C(s_axi_aclk),
        .CE(words_reg_0),
        .D(\words_reg[5]_i_1_n_0 ),
        .Q(words_reg[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg_reg[6] 
       (.C(s_axi_aclk),
        .CE(words_reg_0),
        .D(\words_reg[6]_i_1_n_0 ),
        .Q(words_reg[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg_reg[7] 
       (.C(s_axi_aclk),
        .CE(words_reg_0),
        .D(\words_reg[7]_i_1_n_0 ),
        .Q(words_reg[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg_reg[8] 
       (.C(s_axi_aclk),
        .CE(words_reg_0),
        .D(\words_reg[8]_i_1_n_0 ),
        .Q(words_reg[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg_reg[9] 
       (.C(s_axi_aclk),
        .CE(words_reg_0),
        .D(\words_reg[9]_i_1_n_0 ),
        .Q(words_reg[9]),
        .R(SR));
endmodule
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
