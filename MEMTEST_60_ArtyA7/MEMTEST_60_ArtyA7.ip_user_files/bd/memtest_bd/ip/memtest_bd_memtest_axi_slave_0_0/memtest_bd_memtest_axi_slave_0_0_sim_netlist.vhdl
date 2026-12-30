-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
-- Date        : Sun Dec 13 20:47:22 2026
-- Host        : LOQ2023 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/FPGA_MEMTEST_60/MEMTEST_60_ArtyA7/MEMTEST_60_ArtyA7.gen/sources_1/bd/memtest_bd/ip/memtest_bd_memtest_axi_slave_0_0/memtest_bd_memtest_axi_slave_0_0_sim_netlist.vhdl
-- Design      : memtest_bd_memtest_axi_slave_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35ticsg324-1L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity memtest_bd_memtest_axi_slave_0_0_memtest_march_c is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : out STD_LOGIC_VECTOR ( 10 downto 0 );
    bram_en : out STD_LOGIC;
    bram_we : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_din : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    bram_dout : in STD_LOGIC_VECTOR ( 31 downto 0 );
    test_words_reg : in STD_LOGIC_VECTOR ( 10 downto 0 );
    start_pulse : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of memtest_bd_memtest_axi_slave_0_0_memtest_march_c : entity is "memtest_march_c";
end memtest_bd_memtest_axi_slave_0_0_memtest_march_c;

architecture STRUCTURE of memtest_bd_memtest_axi_slave_0_0_memtest_march_c is
  signal \FSM_sequential_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[3]_i_1_n_0\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \actual_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[10]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[11]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[13]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[14]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[15]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[17]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[18]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[19]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[21]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[22]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[23]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[25]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[26]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[27]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[28]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[29]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[30]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[31]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg[9]_i_1_n_0\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[10]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[11]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[12]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[13]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[14]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[15]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[16]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[17]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[18]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[19]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[1]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[20]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[21]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[22]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[23]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[24]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[25]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[26]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[27]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[28]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[29]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[2]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[30]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[31]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[3]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[4]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[5]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[6]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[7]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[8]\ : STD_LOGIC;
  signal \actual_reg_reg_n_0_[9]\ : STD_LOGIC;
  signal done_reg : STD_LOGIC;
  signal done_reg_i_1_n_0 : STD_LOGIC;
  signal done_reg_i_2_n_0 : STD_LOGIC;
  signal error_addr_reg : STD_LOGIC_VECTOR ( 12 downto 2 );
  signal error_addr_reg1_in : STD_LOGIC_VECTOR ( 12 downto 2 );
  signal \error_addr_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[10]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[11]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[13]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[14]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[15]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[17]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[18]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[19]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[21]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[22]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[23]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[25]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[26]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[27]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[28]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[29]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[30]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_10_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_11_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_12_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_13_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_14_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_15_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_16_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_17_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_18_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_19_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_20_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_21_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_22_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_23_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_24_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_25_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_26_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_27_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_28_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_29_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_2_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_30_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_3_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_4_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_5_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_6_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_7_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_8_n_0\ : STD_LOGIC;
  signal \error_count_reg[31]_i_9_n_0\ : STD_LOGIC;
  signal \error_count_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg[9]_i_1_n_0\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[10]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[11]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[12]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[13]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[14]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[15]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[16]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[17]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[18]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[19]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[1]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[20]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[21]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[22]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[23]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[24]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[25]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[26]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[27]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[28]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[29]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[2]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[30]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[31]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[3]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[4]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[5]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[6]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[7]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[8]\ : STD_LOGIC;
  signal \error_count_reg_reg_n_0_[9]\ : STD_LOGIC;
  signal error_reg : STD_LOGIC;
  signal error_reg_i_10_n_0 : STD_LOGIC;
  signal error_reg_i_11_n_0 : STD_LOGIC;
  signal error_reg_i_12_n_0 : STD_LOGIC;
  signal error_reg_i_1_n_0 : STD_LOGIC;
  signal error_reg_i_2_n_0 : STD_LOGIC;
  signal error_reg_i_3_n_0 : STD_LOGIC;
  signal error_reg_i_4_n_0 : STD_LOGIC;
  signal error_reg_i_5_n_0 : STD_LOGIC;
  signal error_reg_i_6_n_0 : STD_LOGIC;
  signal error_reg_i_7_n_0 : STD_LOGIC;
  signal error_reg_i_8_n_0 : STD_LOGIC;
  signal error_reg_i_9_n_0 : STD_LOGIC;
  signal expected_reg : STD_LOGIC_VECTOR ( 31 to 31 );
  signal \expected_reg[31]_i_2_n_0\ : STD_LOGIC;
  signal \expected_reg_reg_n_0_[31]\ : STD_LOGIC;
  signal in19 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal \index_word[0]_i_1_n_0\ : STD_LOGIC;
  signal \index_word[0]_i_2_n_0\ : STD_LOGIC;
  signal \index_word[0]_i_3_n_0\ : STD_LOGIC;
  signal \index_word[10]_i_10_n_0\ : STD_LOGIC;
  signal \index_word[10]_i_11_n_0\ : STD_LOGIC;
  signal \index_word[10]_i_12_n_0\ : STD_LOGIC;
  signal \index_word[10]_i_1_n_0\ : STD_LOGIC;
  signal \index_word[10]_i_2_n_0\ : STD_LOGIC;
  signal \index_word[10]_i_3_n_0\ : STD_LOGIC;
  signal \index_word[10]_i_4_n_0\ : STD_LOGIC;
  signal \index_word[10]_i_5_n_0\ : STD_LOGIC;
  signal \index_word[10]_i_6_n_0\ : STD_LOGIC;
  signal \index_word[10]_i_8_n_0\ : STD_LOGIC;
  signal \index_word[10]_i_9_n_0\ : STD_LOGIC;
  signal \index_word[1]_i_1_n_0\ : STD_LOGIC;
  signal \index_word[2]_i_1_n_0\ : STD_LOGIC;
  signal \index_word[2]_i_2_n_0\ : STD_LOGIC;
  signal \index_word[2]_i_3_n_0\ : STD_LOGIC;
  signal \index_word[3]_i_1_n_0\ : STD_LOGIC;
  signal \index_word[3]_i_2_n_0\ : STD_LOGIC;
  signal \index_word[3]_i_3_n_0\ : STD_LOGIC;
  signal \index_word[3]_i_4_n_0\ : STD_LOGIC;
  signal \index_word[4]_i_1_n_0\ : STD_LOGIC;
  signal \index_word[4]_i_2_n_0\ : STD_LOGIC;
  signal \index_word[4]_i_3_n_0\ : STD_LOGIC;
  signal \index_word[5]_i_1_n_0\ : STD_LOGIC;
  signal \index_word[5]_i_2_n_0\ : STD_LOGIC;
  signal \index_word[5]_i_3_n_0\ : STD_LOGIC;
  signal \index_word[5]_i_4_n_0\ : STD_LOGIC;
  signal \index_word[6]_i_1_n_0\ : STD_LOGIC;
  signal \index_word[6]_i_2_n_0\ : STD_LOGIC;
  signal \index_word[6]_i_3_n_0\ : STD_LOGIC;
  signal \index_word[6]_i_4_n_0\ : STD_LOGIC;
  signal \index_word[7]_i_1_n_0\ : STD_LOGIC;
  signal \index_word[7]_i_2_n_0\ : STD_LOGIC;
  signal \index_word[7]_i_3_n_0\ : STD_LOGIC;
  signal \index_word[7]_i_4_n_0\ : STD_LOGIC;
  signal \index_word[7]_i_5_n_0\ : STD_LOGIC;
  signal \index_word[8]_i_1_n_0\ : STD_LOGIC;
  signal \index_word[8]_i_2_n_0\ : STD_LOGIC;
  signal \index_word[8]_i_4_n_0\ : STD_LOGIC;
  signal \index_word[9]_i_1_n_0\ : STD_LOGIC;
  signal \index_word[9]_i_2_n_0\ : STD_LOGIC;
  signal \index_word[9]_i_3_n_0\ : STD_LOGIC;
  signal \index_word[9]_i_4_n_0\ : STD_LOGIC;
  signal \index_word[9]_i_5_n_0\ : STD_LOGIC;
  signal \index_word[9]_i_6_n_0\ : STD_LOGIC;
  signal \index_word[9]_i_7_n_0\ : STD_LOGIC;
  signal \plusOp__18\ : STD_LOGIC_VECTOR ( 10 downto 1 );
  signal \plusOp_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__2_n_0\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__2_n_1\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__2_n_2\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__2_n_3\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__3_n_0\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__3_n_1\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__3_n_2\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__3_n_3\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__4_n_0\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__4_n_1\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__4_n_2\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__4_n_3\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__5_n_0\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__5_n_1\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__5_n_2\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__5_n_3\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__6_n_2\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__6_n_3\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \rdata_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[0]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[10]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[10]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[11]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[12]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[1]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[2]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[2]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[2]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[31]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[31]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_reg[31]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[9]_i_2_n_0\ : STD_LOGIC;
  signal state : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal state1_carry_i_1_n_0 : STD_LOGIC;
  signal state1_carry_i_2_n_0 : STD_LOGIC;
  signal state1_carry_i_3_n_0 : STD_LOGIC;
  signal state1_carry_i_4_n_0 : STD_LOGIC;
  signal state1_carry_i_5_n_0 : STD_LOGIC;
  signal state1_carry_i_6_n_0 : STD_LOGIC;
  signal state1_carry_i_7_n_0 : STD_LOGIC;
  signal state1_carry_n_0 : STD_LOGIC;
  signal state1_carry_n_1 : STD_LOGIC;
  signal state1_carry_n_2 : STD_LOGIC;
  signal state1_carry_n_3 : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal words_reg : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \words_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \words_reg[10]_i_2_n_0\ : STD_LOGIC;
  signal \words_reg[10]_i_3_n_0\ : STD_LOGIC;
  signal \words_reg[10]_i_4_n_0\ : STD_LOGIC;
  signal \words_reg[10]_i_5_n_0\ : STD_LOGIC;
  signal \words_reg[10]_i_6_n_0\ : STD_LOGIC;
  signal \words_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \words_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \words_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \words_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \words_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \words_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \words_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \words_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \words_reg[9]_i_1_n_0\ : STD_LOGIC;
  signal words_reg_0 : STD_LOGIC;
  signal \NLW_plusOp_inferred__0/i__carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_plusOp_inferred__0/i__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_state1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[3]_i_2\ : label is "soft_lutpair2";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "write1_up:0100,read0_up_check:0011,read0_up_req:0010,write0_down:1101,read1_down_req:1011,read1_down_check:1100,write1_down:1010,fill_zero:0001,idle:0000,read0_down_check:1001,write0_up:0111,read1_up_check:0110,read0_down_req:1000,read0_final_check:1111,read0_final_req:1110,read1_up_req:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "write1_up:0100,read0_up_check:0011,read0_up_req:0010,write0_down:1101,read1_down_req:1011,read1_down_check:1100,write1_down:1010,fill_zero:0001,idle:0000,read0_down_check:1001,write0_up:0111,read1_up_check:0110,read0_down_req:1000,read0_final_check:1111,read0_final_req:1110,read1_up_req:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[2]\ : label is "write1_up:0100,read0_up_check:0011,read0_up_req:0010,write0_down:1101,read1_down_req:1011,read1_down_check:1100,write1_down:1010,fill_zero:0001,idle:0000,read0_down_check:1001,write0_up:0111,read1_up_check:0110,read0_down_req:1000,read0_final_check:1111,read0_final_req:1110,read1_up_req:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[3]\ : label is "write1_up:0100,read0_up_check:0011,read0_up_req:0010,write0_down:1101,read1_down_req:1011,read1_down_check:1100,write1_down:1010,fill_zero:0001,idle:0000,read0_down_check:1001,write0_up:0111,read1_up_check:0110,read0_down_req:1000,read0_final_check:1111,read0_final_req:1110,read1_up_req:0101";
  attribute SOFT_HLUTNM of \actual_reg[0]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \actual_reg[10]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \actual_reg[11]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \actual_reg[12]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \actual_reg[13]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \actual_reg[14]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \actual_reg[15]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \actual_reg[16]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \actual_reg[17]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \actual_reg[18]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \actual_reg[19]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \actual_reg[1]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \actual_reg[20]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \actual_reg[21]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \actual_reg[22]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \actual_reg[23]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \actual_reg[24]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \actual_reg[25]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \actual_reg[26]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \actual_reg[27]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \actual_reg[28]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \actual_reg[29]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \actual_reg[2]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \actual_reg[30]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \actual_reg[31]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \actual_reg[3]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \actual_reg[4]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \actual_reg[5]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \actual_reg[6]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \actual_reg[7]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \actual_reg[8]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \actual_reg[9]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \bram_din[0]_INST_0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of bram_en_INST_0 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \bram_we[0]_INST_0\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of done_reg_i_2 : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \error_addr_reg[10]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \error_addr_reg[11]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \error_addr_reg[12]_i_2\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \error_addr_reg[2]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \error_addr_reg[3]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \error_addr_reg[4]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \error_addr_reg[5]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \error_addr_reg[6]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \error_addr_reg[7]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \error_addr_reg[8]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \error_addr_reg[9]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \error_count_reg[0]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \error_count_reg[10]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \error_count_reg[11]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \error_count_reg[12]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \error_count_reg[13]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \error_count_reg[14]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \error_count_reg[15]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \error_count_reg[16]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \error_count_reg[17]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \error_count_reg[18]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \error_count_reg[19]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \error_count_reg[1]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \error_count_reg[20]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \error_count_reg[21]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \error_count_reg[22]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \error_count_reg[23]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \error_count_reg[24]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \error_count_reg[25]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \error_count_reg[26]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \error_count_reg[27]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \error_count_reg[28]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \error_count_reg[29]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \error_count_reg[2]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \error_count_reg[30]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \error_count_reg[31]_i_10\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \error_count_reg[31]_i_2\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \error_count_reg[31]_i_21\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \error_count_reg[31]_i_22\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \error_count_reg[31]_i_23\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \error_count_reg[31]_i_24\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \error_count_reg[31]_i_27\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \error_count_reg[31]_i_28\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \error_count_reg[31]_i_29\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \error_count_reg[31]_i_30\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \error_count_reg[31]_i_4\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \error_count_reg[31]_i_6\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \error_count_reg[3]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \error_count_reg[4]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \error_count_reg[5]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \error_count_reg[6]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \error_count_reg[7]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \error_count_reg[8]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \error_count_reg[9]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of error_reg_i_10 : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of error_reg_i_3 : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of error_reg_i_9 : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \index_word[0]_i_2\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \index_word[10]_i_12\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \index_word[10]_i_8\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \index_word[1]_i_2\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \index_word[2]_i_3\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \index_word[2]_i_4\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \index_word[3]_i_2\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \index_word[3]_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \index_word[3]_i_5\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \index_word[4]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \index_word[4]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \index_word[4]_i_4\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \index_word[5]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \index_word[6]_i_2\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \index_word[7]_i_3\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \index_word[7]_i_4\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \index_word[8]_i_2\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \index_word[8]_i_3\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \index_word[8]_i_4\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \index_word[9]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \index_word[9]_i_4\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \index_word[9]_i_5\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \index_word[9]_i_6\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \index_word[9]_i_7\ : label is "soft_lutpair19";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \plusOp_inferred__0/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_inferred__0/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_inferred__0/i__carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_inferred__0/i__carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_inferred__0/i__carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_inferred__0/i__carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_inferred__0/i__carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_inferred__0/i__carry__6\ : label is 35;
  attribute SOFT_HLUTNM of \rdata_reg[0]_i_4\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \rdata_reg[0]_i_5\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \rdata_reg[10]_i_2\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \rdata_reg[12]_i_3\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \rdata_reg[2]_i_3\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \rdata_reg[31]_i_3\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \rdata_reg[31]_i_4\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \rdata_reg[31]_i_5\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of state1_carry_i_5 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of state1_carry_i_7 : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \words_reg[0]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \words_reg[1]_i_1\ : label is "soft_lutpair63";
begin
  Q(10 downto 0) <= \^q\(10 downto 0);
  SR(0) <= \^sr\(0);
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"733313337A3A1333"
    )
        port map (
      I0 => state(1),
      I1 => state(0),
      I2 => state(3),
      I3 => \FSM_sequential_state[2]_i_2_n_0\,
      I4 => state(2),
      I5 => state1_carry_n_0,
      O => \state__0\(0)
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3CFC1C1C3C3F3C3C"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_2_n_0\,
      I1 => state(0),
      I2 => state(1),
      I3 => state1_carry_n_0,
      I4 => state(2),
      I5 => state(3),
      O => \state__0\(1)
    );
\FSM_sequential_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"664C66CCEE48EEC8"
    )
        port map (
      I0 => state(0),
      I1 => state(2),
      I2 => state(3),
      I3 => state(1),
      I4 => \FSM_sequential_state[2]_i_2_n_0\,
      I5 => state1_carry_n_0,
      O => \state__0\(2)
    );
\FSM_sequential_state[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_3_n_0\,
      I1 => \^q\(10),
      I2 => \^q\(7),
      I3 => \^q\(8),
      I4 => \^q\(6),
      I5 => \^q\(9),
      O => \FSM_sequential_state[2]_i_2_n_0\
    );
\FSM_sequential_state[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \FSM_sequential_state[2]_i_3_n_0\
    );
\FSM_sequential_state[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFE2"
    )
        port map (
      I0 => start_pulse,
      I1 => state(0),
      I2 => state1_carry_n_0,
      I3 => state(1),
      I4 => state(3),
      I5 => state(2),
      O => \FSM_sequential_state[3]_i_1_n_0\
    );
\FSM_sequential_state[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6CCCCCCC"
    )
        port map (
      I0 => state(1),
      I1 => state(3),
      I2 => state(2),
      I3 => state(0),
      I4 => state1_carry_n_0,
      O => \state__0\(3)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \FSM_sequential_state[3]_i_1_n_0\,
      D => \state__0\(0),
      Q => state(0),
      R => \^sr\(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \FSM_sequential_state[3]_i_1_n_0\,
      D => \state__0\(1),
      Q => state(1),
      R => \^sr\(0)
    );
\FSM_sequential_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \FSM_sequential_state[3]_i_1_n_0\,
      D => \state__0\(2),
      Q => state(2),
      R => \^sr\(0)
    );
\FSM_sequential_state_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \FSM_sequential_state[3]_i_1_n_0\,
      D => \state__0\(3),
      Q => state(3),
      R => \^sr\(0)
    );
\actual_reg[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(0),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[0]_i_1_n_0\
    );
\actual_reg[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(10),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[10]_i_1_n_0\
    );
\actual_reg[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(11),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[11]_i_1_n_0\
    );
\actual_reg[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(12),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[12]_i_1_n_0\
    );
\actual_reg[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(13),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[13]_i_1_n_0\
    );
\actual_reg[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(14),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[14]_i_1_n_0\
    );
\actual_reg[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(15),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[15]_i_1_n_0\
    );
\actual_reg[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(16),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[16]_i_1_n_0\
    );
\actual_reg[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(17),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[17]_i_1_n_0\
    );
\actual_reg[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(18),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[18]_i_1_n_0\
    );
\actual_reg[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(19),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[19]_i_1_n_0\
    );
\actual_reg[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(1),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[1]_i_1_n_0\
    );
\actual_reg[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(20),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[20]_i_1_n_0\
    );
\actual_reg[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(21),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[21]_i_1_n_0\
    );
\actual_reg[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(22),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[22]_i_1_n_0\
    );
\actual_reg[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(23),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[23]_i_1_n_0\
    );
\actual_reg[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(24),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[24]_i_1_n_0\
    );
\actual_reg[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(25),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[25]_i_1_n_0\
    );
\actual_reg[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(26),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[26]_i_1_n_0\
    );
\actual_reg[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(27),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[27]_i_1_n_0\
    );
\actual_reg[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(28),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[28]_i_1_n_0\
    );
\actual_reg[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(29),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[29]_i_1_n_0\
    );
\actual_reg[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(2),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[2]_i_1_n_0\
    );
\actual_reg[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(30),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[30]_i_1_n_0\
    );
\actual_reg[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(31),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[31]_i_1_n_0\
    );
\actual_reg[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(3),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[3]_i_1_n_0\
    );
\actual_reg[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(4),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[4]_i_1_n_0\
    );
\actual_reg[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(5),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[5]_i_1_n_0\
    );
\actual_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(6),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[6]_i_1_n_0\
    );
\actual_reg[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(7),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[7]_i_1_n_0\
    );
\actual_reg[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(8),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[8]_i_1_n_0\
    );
\actual_reg[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => bram_dout(9),
      I1 => state(3),
      I2 => state(1),
      O => \actual_reg[9]_i_1_n_0\
    );
\actual_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[0]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[0]\,
      R => \^sr\(0)
    );
\actual_reg_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[10]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[10]\,
      R => \^sr\(0)
    );
\actual_reg_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[11]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[11]\,
      R => \^sr\(0)
    );
\actual_reg_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[12]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[12]\,
      R => \^sr\(0)
    );
\actual_reg_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[13]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[13]\,
      R => \^sr\(0)
    );
\actual_reg_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[14]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[14]\,
      R => \^sr\(0)
    );
\actual_reg_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[15]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[15]\,
      R => \^sr\(0)
    );
\actual_reg_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[16]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[16]\,
      R => \^sr\(0)
    );
\actual_reg_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[17]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[17]\,
      R => \^sr\(0)
    );
\actual_reg_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[18]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[18]\,
      R => \^sr\(0)
    );
\actual_reg_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[19]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[19]\,
      R => \^sr\(0)
    );
\actual_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[1]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[1]\,
      R => \^sr\(0)
    );
\actual_reg_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[20]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[20]\,
      R => \^sr\(0)
    );
\actual_reg_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[21]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[21]\,
      R => \^sr\(0)
    );
\actual_reg_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[22]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[22]\,
      R => \^sr\(0)
    );
\actual_reg_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[23]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[23]\,
      R => \^sr\(0)
    );
\actual_reg_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[24]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[24]\,
      R => \^sr\(0)
    );
\actual_reg_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[25]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[25]\,
      R => \^sr\(0)
    );
\actual_reg_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[26]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[26]\,
      R => \^sr\(0)
    );
\actual_reg_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[27]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[27]\,
      R => \^sr\(0)
    );
\actual_reg_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[28]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[28]\,
      R => \^sr\(0)
    );
\actual_reg_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[29]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[29]\,
      R => \^sr\(0)
    );
\actual_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[2]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[2]\,
      R => \^sr\(0)
    );
\actual_reg_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[30]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[30]\,
      R => \^sr\(0)
    );
\actual_reg_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[31]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[31]\,
      R => \^sr\(0)
    );
\actual_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[3]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[3]\,
      R => \^sr\(0)
    );
\actual_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[4]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[4]\,
      R => \^sr\(0)
    );
\actual_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[5]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[5]\,
      R => \^sr\(0)
    );
\actual_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[6]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[6]\,
      R => \^sr\(0)
    );
\actual_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[7]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[7]\,
      R => \^sr\(0)
    );
\actual_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[8]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[8]\,
      R => \^sr\(0)
    );
\actual_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => \actual_reg[9]_i_1_n_0\,
      Q => \actual_reg_reg_n_0_[9]\,
      R => \^sr\(0)
    );
\bram_din[0]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1004"
    )
        port map (
      I0 => state(0),
      I1 => state(2),
      I2 => state(1),
      I3 => state(3),
      O => bram_din(0)
    );
bram_en_INST_0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"799E"
    )
        port map (
      I0 => state(3),
      I1 => state(1),
      I2 => state(0),
      I3 => state(2),
      O => bram_en
    );
\bram_we[0]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1886"
    )
        port map (
      I0 => state(0),
      I1 => state(2),
      I2 => state(3),
      I3 => state(1),
      O => bram_we(0)
    );
bvalid_reg_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axi_aresetn,
      O => \^sr\(0)
    );
done_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CC00FFFFCC000800"
    )
        port map (
      I0 => state(1),
      I1 => state(3),
      I2 => done_reg_i_2_n_0,
      I3 => state1_carry_n_0,
      I4 => words_reg_0,
      I5 => done_reg,
      O => done_reg_i_1_n_0
    );
done_reg_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => state(0),
      I1 => state(2),
      O => done_reg_i_2_n_0
    );
done_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => done_reg_i_1_n_0,
      Q => done_reg,
      R => \^sr\(0)
    );
\error_addr_reg[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^q\(8),
      I1 => state(3),
      I2 => state(1),
      O => error_addr_reg1_in(10)
    );
\error_addr_reg[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^q\(9),
      I1 => state(3),
      I2 => state(1),
      O => error_addr_reg1_in(11)
    );
\error_addr_reg[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF55545050"
    )
        port map (
      I0 => error_reg,
      I1 => \error_count_reg[31]_i_4_n_0\,
      I2 => \error_count_reg[31]_i_5_n_0\,
      I3 => \error_count_reg[31]_i_6_n_0\,
      I4 => \error_count_reg[31]_i_7_n_0\,
      I5 => words_reg_0,
      O => \error_addr_reg[12]_i_1_n_0\
    );
\error_addr_reg[12]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^q\(10),
      I1 => state(3),
      I2 => state(1),
      O => error_addr_reg1_in(12)
    );
\error_addr_reg[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^q\(0),
      I1 => state(3),
      I2 => state(1),
      O => error_addr_reg1_in(2)
    );
\error_addr_reg[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^q\(1),
      I1 => state(3),
      I2 => state(1),
      O => error_addr_reg1_in(3)
    );
\error_addr_reg[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^q\(2),
      I1 => state(3),
      I2 => state(1),
      O => error_addr_reg1_in(4)
    );
\error_addr_reg[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^q\(3),
      I1 => state(3),
      I2 => state(1),
      O => error_addr_reg1_in(5)
    );
\error_addr_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^q\(4),
      I1 => state(3),
      I2 => state(1),
      O => error_addr_reg1_in(6)
    );
\error_addr_reg[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^q\(5),
      I1 => state(3),
      I2 => state(1),
      O => error_addr_reg1_in(7)
    );
\error_addr_reg[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^q\(6),
      I1 => state(3),
      I2 => state(1),
      O => error_addr_reg1_in(8)
    );
\error_addr_reg[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^q\(7),
      I1 => state(3),
      I2 => state(1),
      O => error_addr_reg1_in(9)
    );
\error_addr_reg_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => error_addr_reg1_in(10),
      Q => error_addr_reg(10),
      R => \^sr\(0)
    );
\error_addr_reg_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => error_addr_reg1_in(11),
      Q => error_addr_reg(11),
      R => \^sr\(0)
    );
\error_addr_reg_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => error_addr_reg1_in(12),
      Q => error_addr_reg(12),
      R => \^sr\(0)
    );
\error_addr_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => error_addr_reg1_in(2),
      Q => error_addr_reg(2),
      R => \^sr\(0)
    );
\error_addr_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => error_addr_reg1_in(3),
      Q => error_addr_reg(3),
      R => \^sr\(0)
    );
\error_addr_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => error_addr_reg1_in(4),
      Q => error_addr_reg(4),
      R => \^sr\(0)
    );
\error_addr_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => error_addr_reg1_in(5),
      Q => error_addr_reg(5),
      R => \^sr\(0)
    );
\error_addr_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => error_addr_reg1_in(6),
      Q => error_addr_reg(6),
      R => \^sr\(0)
    );
\error_addr_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => error_addr_reg1_in(7),
      Q => error_addr_reg(7),
      R => \^sr\(0)
    );
\error_addr_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => error_addr_reg1_in(8),
      Q => error_addr_reg(8),
      R => \^sr\(0)
    );
\error_addr_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => error_addr_reg1_in(9),
      Q => error_addr_reg(9),
      R => \^sr\(0)
    );
\error_count_reg[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => state(3),
      I1 => state(1),
      I2 => \error_count_reg_reg_n_0_[0]\,
      O => \error_count_reg[0]_i_1_n_0\
    );
\error_count_reg[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(10),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[10]_i_1_n_0\
    );
\error_count_reg[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(11),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[11]_i_1_n_0\
    );
\error_count_reg[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(12),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[12]_i_1_n_0\
    );
\error_count_reg[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(13),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[13]_i_1_n_0\
    );
\error_count_reg[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(14),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[14]_i_1_n_0\
    );
\error_count_reg[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(15),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[15]_i_1_n_0\
    );
\error_count_reg[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(16),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[16]_i_1_n_0\
    );
\error_count_reg[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(17),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[17]_i_1_n_0\
    );
\error_count_reg[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(18),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[18]_i_1_n_0\
    );
\error_count_reg[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(19),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[19]_i_1_n_0\
    );
\error_count_reg[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(1),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[1]_i_1_n_0\
    );
\error_count_reg[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(20),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[20]_i_1_n_0\
    );
\error_count_reg[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(21),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[21]_i_1_n_0\
    );
\error_count_reg[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(22),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[22]_i_1_n_0\
    );
\error_count_reg[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(23),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[23]_i_1_n_0\
    );
\error_count_reg[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(24),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[24]_i_1_n_0\
    );
\error_count_reg[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(25),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[25]_i_1_n_0\
    );
\error_count_reg[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(26),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[26]_i_1_n_0\
    );
\error_count_reg[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(27),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[27]_i_1_n_0\
    );
\error_count_reg[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(28),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[28]_i_1_n_0\
    );
\error_count_reg[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(29),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[29]_i_1_n_0\
    );
\error_count_reg[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(2),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[2]_i_1_n_0\
    );
\error_count_reg[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(30),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[30]_i_1_n_0\
    );
\error_count_reg[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAA8A0A0"
    )
        port map (
      I0 => \error_count_reg[31]_i_3_n_0\,
      I1 => \error_count_reg[31]_i_4_n_0\,
      I2 => \error_count_reg[31]_i_5_n_0\,
      I3 => \error_count_reg[31]_i_6_n_0\,
      I4 => \error_count_reg[31]_i_7_n_0\,
      I5 => words_reg_0,
      O => \error_count_reg[31]_i_1_n_0\
    );
\error_count_reg[31]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => state(1),
      I1 => state(3),
      O => \error_count_reg[31]_i_10_n_0\
    );
\error_count_reg[31]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => bram_dout(17),
      I1 => bram_dout(16),
      I2 => bram_dout(27),
      I3 => bram_dout(26),
      O => \error_count_reg[31]_i_11_n_0\
    );
\error_count_reg[31]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => bram_dout(29),
      I1 => bram_dout(28),
      I2 => \error_count_reg[31]_i_21_n_0\,
      I3 => \error_count_reg[31]_i_22_n_0\,
      I4 => \error_count_reg[31]_i_23_n_0\,
      I5 => \error_count_reg[31]_i_24_n_0\,
      O => \error_count_reg[31]_i_12_n_0\
    );
\error_count_reg[31]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFFFFFF"
    )
        port map (
      I0 => \error_count_reg[31]_i_25_n_0\,
      I1 => bram_dout(18),
      I2 => bram_dout(19),
      I3 => bram_dout(20),
      I4 => bram_dout(21),
      O => \error_count_reg[31]_i_13_n_0\
    );
\error_count_reg[31]_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \error_count_reg[31]_i_26_n_0\,
      I1 => bram_dout(16),
      I2 => bram_dout(17),
      I3 => bram_dout(22),
      I4 => bram_dout(23),
      O => \error_count_reg[31]_i_14_n_0\
    );
\error_count_reg[31]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => bram_dout(30),
      I1 => bram_dout(31),
      I2 => \error_count_reg[31]_i_27_n_0\,
      I3 => \error_count_reg[31]_i_28_n_0\,
      I4 => \error_count_reg[31]_i_29_n_0\,
      I5 => \error_count_reg[31]_i_30_n_0\,
      O => \error_count_reg[31]_i_15_n_0\
    );
\error_count_reg[31]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \error_count_reg_reg_n_0_[31]\,
      I1 => \error_count_reg_reg_n_0_[30]\,
      I2 => \error_count_reg_reg_n_0_[24]\,
      I3 => \error_count_reg_reg_n_0_[25]\,
      I4 => \error_count_reg_reg_n_0_[23]\,
      I5 => \error_count_reg_reg_n_0_[22]\,
      O => \error_count_reg[31]_i_16_n_0\
    );
\error_count_reg[31]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \error_count_reg_reg_n_0_[15]\,
      I1 => \error_count_reg_reg_n_0_[14]\,
      I2 => \error_count_reg_reg_n_0_[13]\,
      I3 => \error_count_reg_reg_n_0_[12]\,
      O => \error_count_reg[31]_i_17_n_0\
    );
\error_count_reg[31]_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \error_count_reg_reg_n_0_[11]\,
      I1 => \error_count_reg_reg_n_0_[10]\,
      I2 => \error_count_reg_reg_n_0_[9]\,
      I3 => \error_count_reg_reg_n_0_[8]\,
      O => \error_count_reg[31]_i_18_n_0\
    );
\error_count_reg[31]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \error_count_reg_reg_n_0_[1]\,
      I1 => \error_count_reg_reg_n_0_[0]\,
      I2 => \error_count_reg_reg_n_0_[3]\,
      I3 => \error_count_reg_reg_n_0_[2]\,
      O => \error_count_reg[31]_i_19_n_0\
    );
\error_count_reg[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(31),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[31]_i_2_n_0\
    );
\error_count_reg[31]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \error_count_reg_reg_n_0_[7]\,
      I1 => \error_count_reg_reg_n_0_[6]\,
      I2 => \error_count_reg_reg_n_0_[5]\,
      I3 => \error_count_reg_reg_n_0_[4]\,
      O => \error_count_reg[31]_i_20_n_0\
    );
\error_count_reg[31]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => bram_dout(15),
      I1 => bram_dout(14),
      I2 => bram_dout(13),
      I3 => bram_dout(12),
      O => \error_count_reg[31]_i_21_n_0\
    );
\error_count_reg[31]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => bram_dout(11),
      I1 => bram_dout(10),
      I2 => bram_dout(9),
      I3 => bram_dout(8),
      O => \error_count_reg[31]_i_22_n_0\
    );
\error_count_reg[31]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => bram_dout(1),
      I1 => bram_dout(0),
      I2 => bram_dout(3),
      I3 => bram_dout(2),
      O => \error_count_reg[31]_i_23_n_0\
    );
\error_count_reg[31]_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => bram_dout(7),
      I1 => bram_dout(6),
      I2 => bram_dout(5),
      I3 => bram_dout(4),
      O => \error_count_reg[31]_i_24_n_0\
    );
\error_count_reg[31]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => bram_dout(31),
      I1 => bram_dout(30),
      I2 => bram_dout(24),
      I3 => bram_dout(25),
      I4 => bram_dout(23),
      I5 => bram_dout(22),
      O => \error_count_reg[31]_i_25_n_0\
    );
\error_count_reg[31]_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => bram_dout(28),
      I1 => bram_dout(29),
      I2 => bram_dout(24),
      I3 => bram_dout(25),
      I4 => bram_dout(21),
      I5 => bram_dout(20),
      O => \error_count_reg[31]_i_26_n_0\
    );
\error_count_reg[31]_i_27\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => bram_dout(15),
      I1 => bram_dout(14),
      I2 => bram_dout(13),
      I3 => bram_dout(12),
      O => \error_count_reg[31]_i_27_n_0\
    );
\error_count_reg[31]_i_28\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => bram_dout(11),
      I1 => bram_dout(10),
      I2 => bram_dout(9),
      I3 => bram_dout(8),
      O => \error_count_reg[31]_i_28_n_0\
    );
\error_count_reg[31]_i_29\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => bram_dout(1),
      I1 => bram_dout(0),
      I2 => bram_dout(3),
      I3 => bram_dout(2),
      O => \error_count_reg[31]_i_29_n_0\
    );
\error_count_reg[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \error_count_reg[31]_i_8_n_0\,
      I1 => \error_count_reg[31]_i_9_n_0\,
      I2 => \error_count_reg_reg_n_0_[17]\,
      I3 => \error_count_reg_reg_n_0_[16]\,
      I4 => \error_count_reg_reg_n_0_[27]\,
      I5 => \error_count_reg_reg_n_0_[26]\,
      O => \error_count_reg[31]_i_3_n_0\
    );
\error_count_reg[31]_i_30\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => bram_dout(7),
      I1 => bram_dout(6),
      I2 => bram_dout(5),
      I3 => bram_dout(4),
      O => \error_count_reg[31]_i_30_n_0\
    );
\error_count_reg[31]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8008"
    )
        port map (
      I0 => state(1),
      I1 => state(0),
      I2 => state(3),
      I3 => state(2),
      O => \error_count_reg[31]_i_4_n_0\
    );
\error_count_reg[31]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0808080808080800"
    )
        port map (
      I0 => \error_count_reg[31]_i_10_n_0\,
      I1 => state(2),
      I2 => state(0),
      I3 => \error_count_reg[31]_i_11_n_0\,
      I4 => \error_count_reg[31]_i_12_n_0\,
      I5 => \error_count_reg[31]_i_13_n_0\,
      O => \error_count_reg[31]_i_5_n_0\
    );
\error_count_reg[31]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => state(2),
      I1 => state(0),
      I2 => state(1),
      I3 => state(3),
      O => \error_count_reg[31]_i_6_n_0\
    );
\error_count_reg[31]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \error_count_reg[31]_i_14_n_0\,
      I1 => \error_count_reg[31]_i_15_n_0\,
      I2 => bram_dout(19),
      I3 => bram_dout(18),
      I4 => bram_dout(27),
      I5 => bram_dout(26),
      O => \error_count_reg[31]_i_7_n_0\
    );
\error_count_reg[31]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFFFFFF"
    )
        port map (
      I0 => \error_count_reg[31]_i_16_n_0\,
      I1 => \error_count_reg_reg_n_0_[18]\,
      I2 => \error_count_reg_reg_n_0_[19]\,
      I3 => \error_count_reg_reg_n_0_[20]\,
      I4 => \error_count_reg_reg_n_0_[21]\,
      O => \error_count_reg[31]_i_8_n_0\
    );
\error_count_reg[31]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \error_count_reg_reg_n_0_[29]\,
      I1 => \error_count_reg_reg_n_0_[28]\,
      I2 => \error_count_reg[31]_i_17_n_0\,
      I3 => \error_count_reg[31]_i_18_n_0\,
      I4 => \error_count_reg[31]_i_19_n_0\,
      I5 => \error_count_reg[31]_i_20_n_0\,
      O => \error_count_reg[31]_i_9_n_0\
    );
\error_count_reg[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(3),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[3]_i_1_n_0\
    );
\error_count_reg[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(4),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[4]_i_1_n_0\
    );
\error_count_reg[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(5),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[5]_i_1_n_0\
    );
\error_count_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(6),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[6]_i_1_n_0\
    );
\error_count_reg[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(7),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[7]_i_1_n_0\
    );
\error_count_reg[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(8),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[8]_i_1_n_0\
    );
\error_count_reg[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in19(9),
      I1 => state(3),
      I2 => state(1),
      O => \error_count_reg[9]_i_1_n_0\
    );
\error_count_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[0]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[0]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[10]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[10]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[11]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[11]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[12]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[12]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[13]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[13]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[14]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[14]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[15]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[15]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[16]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[16]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[17]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[17]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[18]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[18]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[19]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[19]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[1]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[1]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[20]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[20]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[21]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[21]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[22]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[22]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[23]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[23]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[24]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[24]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[25]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[25]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[26]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[26]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[27]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[27]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[28]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[28]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[29]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[29]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[2]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[2]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[30]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[30]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[31]_i_2_n_0\,
      Q => \error_count_reg_reg_n_0_[31]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[3]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[3]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[4]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[4]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[5]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[5]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[6]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[6]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[7]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[7]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[8]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[8]\,
      R => \^sr\(0)
    );
\error_count_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_count_reg[31]_i_1_n_0\,
      D => \error_count_reg[9]_i_1_n_0\,
      Q => \error_count_reg_reg_n_0_[9]\,
      R => \^sr\(0)
    );
error_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEEFEEEEEEE0"
    )
        port map (
      I0 => error_reg_i_2_n_0,
      I1 => error_reg_i_3_n_0,
      I2 => words_reg_0,
      I3 => error_reg_i_4_n_0,
      I4 => error_reg_i_5_n_0,
      I5 => error_reg,
      O => error_reg_i_1_n_0
    );
error_reg_i_10: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => state(2),
      I1 => state(3),
      O => error_reg_i_10_n_0
    );
error_reg_i_11: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => bram_dout(31),
      I1 => bram_dout(30),
      O => error_reg_i_11_n_0
    );
error_reg_i_12: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => bram_dout(28),
      I1 => bram_dout(29),
      O => error_reg_i_12_n_0
    );
error_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2A2A2A2A2A2A2A00"
    )
        port map (
      I0 => state(2),
      I1 => state(1),
      I2 => state(3),
      I3 => \error_count_reg[31]_i_11_n_0\,
      I4 => \error_count_reg[31]_i_12_n_0\,
      I5 => \error_count_reg[31]_i_13_n_0\,
      O => error_reg_i_2_n_0
    );
error_reg_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE00"
    )
        port map (
      I0 => error_reg_i_6_n_0,
      I1 => \error_count_reg[31]_i_15_n_0\,
      I2 => \error_count_reg[31]_i_14_n_0\,
      I3 => state(0),
      O => error_reg_i_3_n_0
    );
error_reg_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFE0E0E0E0E0"
    )
        port map (
      I0 => \error_count_reg[31]_i_14_n_0\,
      I1 => error_reg_i_7_n_0,
      I2 => \error_count_reg[31]_i_6_n_0\,
      I3 => \error_count_reg[31]_i_13_n_0\,
      I4 => error_reg_i_8_n_0,
      I5 => error_reg_i_9_n_0,
      O => error_reg_i_4_n_0
    );
error_reg_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4040404040404000"
    )
        port map (
      I0 => error_reg_i_10_n_0,
      I1 => state(0),
      I2 => state(1),
      I3 => error_reg_i_6_n_0,
      I4 => \error_count_reg[31]_i_15_n_0\,
      I5 => \error_count_reg[31]_i_14_n_0\,
      O => error_reg_i_5_n_0
    );
error_reg_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => bram_dout(19),
      I1 => bram_dout(18),
      I2 => bram_dout(27),
      I3 => bram_dout(26),
      O => error_reg_i_6_n_0
    );
error_reg_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBFFFFFFF"
    )
        port map (
      I0 => error_reg_i_6_n_0,
      I1 => \error_count_reg[31]_i_30_n_0\,
      I2 => \error_count_reg[31]_i_29_n_0\,
      I3 => \error_count_reg[31]_i_28_n_0\,
      I4 => \error_count_reg[31]_i_27_n_0\,
      I5 => error_reg_i_11_n_0,
      O => error_reg_i_7_n_0
    );
error_reg_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBFFFFFFF"
    )
        port map (
      I0 => \error_count_reg[31]_i_11_n_0\,
      I1 => \error_count_reg[31]_i_24_n_0\,
      I2 => \error_count_reg[31]_i_23_n_0\,
      I3 => \error_count_reg[31]_i_22_n_0\,
      I4 => \error_count_reg[31]_i_21_n_0\,
      I5 => error_reg_i_12_n_0,
      O => error_reg_i_8_n_0
    );
error_reg_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0440"
    )
        port map (
      I0 => state(0),
      I1 => state(2),
      I2 => state(3),
      I3 => state(1),
      O => error_reg_i_9_n_0
    );
error_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => error_reg_i_1_n_0,
      Q => error_reg,
      R => \^sr\(0)
    );
\expected_reg[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF2A002A002A00"
    )
        port map (
      I0 => \expected_reg[31]_i_2_n_0\,
      I1 => state(3),
      I2 => state(1),
      I3 => state(2),
      I4 => state(0),
      I5 => error_reg,
      O => expected_reg(31)
    );
\expected_reg[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \error_count_reg[31]_i_13_n_0\,
      I1 => \error_count_reg[31]_i_12_n_0\,
      I2 => bram_dout(17),
      I3 => bram_dout(16),
      I4 => bram_dout(27),
      I5 => bram_dout(26),
      O => \expected_reg[31]_i_2_n_0\
    );
\expected_reg_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \error_addr_reg[12]_i_1_n_0\,
      D => expected_reg(31),
      Q => \expected_reg_reg_n_0_[31]\,
      R => \^sr\(0)
    );
\index_word[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2222FFFF2222F222"
    )
        port map (
      I0 => \index_word[10]_i_3_n_0\,
      I1 => words_reg(0),
      I2 => \index_word[0]_i_2_n_0\,
      I3 => \index_word[0]_i_3_n_0\,
      I4 => \^q\(0),
      I5 => \index_word[10]_i_8_n_0\,
      O => \index_word[0]_i_1_n_0\
    );
\index_word[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9880"
    )
        port map (
      I0 => state(0),
      I1 => state(2),
      I2 => state(1),
      I3 => state(3),
      O => \index_word[0]_i_2_n_0\
    );
\index_word[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDCD0DDCD5DDDDC5"
    )
        port map (
      I0 => \index_word[10]_i_9_n_0\,
      I1 => \FSM_sequential_state[2]_i_2_n_0\,
      I2 => state(0),
      I3 => state(1),
      I4 => state(3),
      I5 => state(2),
      O => \index_word[0]_i_3_n_0\
    );
\index_word[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"43C0C03F43C0C03C"
    )
        port map (
      I0 => state1_carry_n_0,
      I1 => state(0),
      I2 => state(2),
      I3 => state(1),
      I4 => state(3),
      I5 => start_pulse,
      O => \index_word[10]_i_1_n_0\
    );
\index_word[10]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => words_reg(4),
      I1 => words_reg(2),
      I2 => words_reg(0),
      I3 => words_reg(1),
      I4 => words_reg(3),
      I5 => words_reg(5),
      O => \index_word[10]_i_10_n_0\
    );
\index_word[10]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \index_word[10]_i_11_n_0\
    );
\index_word[10]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(3),
      I2 => \^q\(6),
      I3 => \^q\(5),
      O => \index_word[10]_i_12_n_0\
    );
\index_word[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => \index_word[10]_i_3_n_0\,
      I1 => \index_word[10]_i_4_n_0\,
      I2 => \index_word[10]_i_5_n_0\,
      I3 => \index_word[10]_i_6_n_0\,
      I4 => \plusOp__18\(10),
      I5 => \index_word[10]_i_8_n_0\,
      O => \index_word[10]_i_2_n_0\
    );
\index_word[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0380000000800000"
    )
        port map (
      I0 => state1_carry_n_0,
      I1 => state(2),
      I2 => state(0),
      I3 => state(3),
      I4 => state(1),
      I5 => \index_word[10]_i_9_n_0\,
      O => \index_word[10]_i_3_n_0\
    );
\index_word[10]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000001FFFFFFFE"
    )
        port map (
      I0 => words_reg(9),
      I1 => words_reg(7),
      I2 => \index_word[10]_i_10_n_0\,
      I3 => words_reg(6),
      I4 => words_reg(8),
      I5 => words_reg(10),
      O => \index_word[10]_i_4_n_0\
    );
\index_word[10]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A0000000003000"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_2_n_0\,
      I1 => \index_word[10]_i_9_n_0\,
      I2 => state(3),
      I3 => state(1),
      I4 => state(2),
      I5 => state(0),
      O => \index_word[10]_i_5_n_0\
    );
\index_word[10]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000001"
    )
        port map (
      I0 => \^q\(9),
      I1 => \^q\(7),
      I2 => \^q\(8),
      I3 => \^q\(6),
      I4 => \index_word[6]_i_3_n_0\,
      I5 => \^q\(10),
      O => \index_word[10]_i_6_n_0\
    );
\index_word[10]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF7FFFFF00800000"
    )
        port map (
      I0 => \^q\(9),
      I1 => \^q\(7),
      I2 => \^q\(6),
      I3 => \index_word[10]_i_11_n_0\,
      I4 => \^q\(8),
      I5 => \^q\(10),
      O => \plusOp__18\(10)
    );
\index_word[10]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8000E7FE"
    )
        port map (
      I0 => state(0),
      I1 => state(2),
      I2 => state(1),
      I3 => state(3),
      I4 => state1_carry_n_0,
      O => \index_word[10]_i_8_n_0\
    );
\index_word[10]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => \index_word[10]_i_12_n_0\,
      I1 => \^q\(10),
      I2 => \^q\(9),
      I3 => \^q\(7),
      I4 => \^q\(8),
      I5 => \index_word[3]_i_2_n_0\,
      O => \index_word[10]_i_9_n_0\
    );
\index_word[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF828282FF82"
    )
        port map (
      I0 => \index_word[10]_i_3_n_0\,
      I1 => words_reg(1),
      I2 => words_reg(0),
      I3 => \index_word[10]_i_5_n_0\,
      I4 => \plusOp__18\(1),
      I5 => \index_word[10]_i_8_n_0\,
      O => \index_word[1]_i_1_n_0\
    );
\index_word[1]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      O => \plusOp__18\(1)
    );
\index_word[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => \index_word[10]_i_3_n_0\,
      I1 => \index_word[2]_i_2_n_0\,
      I2 => \index_word[10]_i_5_n_0\,
      I3 => \index_word[2]_i_3_n_0\,
      I4 => \plusOp__18\(2),
      I5 => \index_word[10]_i_8_n_0\,
      O => \index_word[2]_i_1_n_0\
    );
\index_word[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1E"
    )
        port map (
      I0 => words_reg(1),
      I1 => words_reg(0),
      I2 => words_reg(2),
      O => \index_word[2]_i_2_n_0\
    );
\index_word[2]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A9"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \^q\(0),
      O => \index_word[2]_i_3_n_0\
    );
\index_word[2]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      O => \plusOp__18\(2)
    );
\index_word[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF90FF9090"
    )
        port map (
      I0 => \^q\(3),
      I1 => \index_word[3]_i_2_n_0\,
      I2 => \index_word[10]_i_5_n_0\,
      I3 => \index_word[3]_i_3_n_0\,
      I4 => \index_word[10]_i_3_n_0\,
      I5 => \index_word[3]_i_4_n_0\,
      O => \index_word[3]_i_1_n_0\
    );
\index_word[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      O => \index_word[3]_i_2_n_0\
    );
\index_word[3]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"01FE"
    )
        port map (
      I0 => words_reg(2),
      I1 => words_reg(0),
      I2 => words_reg(1),
      I3 => words_reg(3),
      O => \index_word[3]_i_3_n_0\
    );
\index_word[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D155551400000000"
    )
        port map (
      I0 => state1_carry_n_0,
      I1 => state(3),
      I2 => state(1),
      I3 => state(2),
      I4 => state(0),
      I5 => \plusOp__18\(3),
      O => \index_word[3]_i_4_n_0\
    );
\index_word[3]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \^q\(3),
      O => \plusOp__18\(3)
    );
\index_word[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => \index_word[10]_i_3_n_0\,
      I1 => \index_word[4]_i_2_n_0\,
      I2 => \index_word[10]_i_5_n_0\,
      I3 => \index_word[4]_i_3_n_0\,
      I4 => \plusOp__18\(4),
      I5 => \index_word[10]_i_8_n_0\,
      O => \index_word[4]_i_1_n_0\
    );
\index_word[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0001FFFE"
    )
        port map (
      I0 => words_reg(3),
      I1 => words_reg(1),
      I2 => words_reg(0),
      I3 => words_reg(2),
      I4 => words_reg(4),
      O => \index_word[4]_i_2_n_0\
    );
\index_word[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0001"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(0),
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => \^q\(4),
      O => \index_word[4]_i_3_n_0\
    );
\index_word[4]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(0),
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => \^q\(4),
      O => \plusOp__18\(4)
    );
\index_word[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF90FF9090"
    )
        port map (
      I0 => \^q\(5),
      I1 => \index_word[5]_i_2_n_0\,
      I2 => \index_word[10]_i_5_n_0\,
      I3 => \index_word[5]_i_3_n_0\,
      I4 => \index_word[10]_i_3_n_0\,
      I5 => \index_word[5]_i_4_n_0\,
      O => \index_word[5]_i_1_n_0\
    );
\index_word[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(0),
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => \^q\(4),
      O => \index_word[5]_i_2_n_0\
    );
\index_word[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000001FFFFFFFE"
    )
        port map (
      I0 => words_reg(4),
      I1 => words_reg(2),
      I2 => words_reg(0),
      I3 => words_reg(1),
      I4 => words_reg(3),
      I5 => words_reg(5),
      O => \index_word[5]_i_3_n_0\
    );
\index_word[5]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D155551400000000"
    )
        port map (
      I0 => state1_carry_n_0,
      I1 => state(3),
      I2 => state(1),
      I3 => state(2),
      I4 => state(0),
      I5 => \plusOp__18\(5),
      O => \index_word[5]_i_4_n_0\
    );
\index_word[5]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \plusOp__18\(5)
    );
\index_word[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFF22222F2"
    )
        port map (
      I0 => \index_word[10]_i_3_n_0\,
      I1 => \index_word[6]_i_2_n_0\,
      I2 => \index_word[10]_i_5_n_0\,
      I3 => \^q\(6),
      I4 => \index_word[6]_i_3_n_0\,
      I5 => \index_word[6]_i_4_n_0\,
      O => \index_word[6]_i_1_n_0\
    );
\index_word[6]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \index_word[10]_i_10_n_0\,
      I1 => words_reg(6),
      O => \index_word[6]_i_2_n_0\
    );
\index_word[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \^q\(0),
      I4 => \^q\(3),
      I5 => \^q\(5),
      O => \index_word[6]_i_3_n_0\
    );
\index_word[6]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"890A00000000890A"
    )
        port map (
      I0 => \index_word[9]_i_5_n_0\,
      I1 => \index_word[9]_i_6_n_0\,
      I2 => state1_carry_n_0,
      I3 => \index_word[0]_i_2_n_0\,
      I4 => \^q\(6),
      I5 => \index_word[10]_i_11_n_0\,
      O => \index_word[6]_i_4_n_0\
    );
\index_word[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFAEAEAEAEFFAEAE"
    )
        port map (
      I0 => \index_word[7]_i_2_n_0\,
      I1 => \index_word[10]_i_3_n_0\,
      I2 => \index_word[7]_i_3_n_0\,
      I3 => \^q\(7),
      I4 => \index_word[10]_i_5_n_0\,
      I5 => \index_word[7]_i_4_n_0\,
      O => \index_word[7]_i_1_n_0\
    );
\index_word[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000890A890A0000"
    )
        port map (
      I0 => \index_word[9]_i_5_n_0\,
      I1 => \index_word[9]_i_6_n_0\,
      I2 => state1_carry_n_0,
      I3 => \index_word[0]_i_2_n_0\,
      I4 => \^q\(7),
      I5 => \index_word[7]_i_5_n_0\,
      O => \index_word[7]_i_2_n_0\
    );
\index_word[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1E"
    )
        port map (
      I0 => words_reg(6),
      I1 => \index_word[10]_i_10_n_0\,
      I2 => words_reg(7),
      O => \index_word[7]_i_3_n_0\
    );
\index_word[7]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^q\(5),
      I1 => \^q\(3),
      I2 => \index_word[3]_i_2_n_0\,
      I3 => \^q\(4),
      I4 => \^q\(6),
      O => \index_word[7]_i_4_n_0\
    );
\index_word[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(6),
      I1 => \index_word[10]_i_11_n_0\,
      O => \index_word[7]_i_5_n_0\
    );
\index_word[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => \index_word[10]_i_3_n_0\,
      I1 => \index_word[8]_i_2_n_0\,
      I2 => \index_word[10]_i_8_n_0\,
      I3 => \plusOp__18\(8),
      I4 => \index_word[8]_i_4_n_0\,
      I5 => \index_word[10]_i_5_n_0\,
      O => \index_word[8]_i_1_n_0\
    );
\index_word[8]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"01FE"
    )
        port map (
      I0 => words_reg(7),
      I1 => \index_word[10]_i_10_n_0\,
      I2 => words_reg(6),
      I3 => words_reg(8),
      O => \index_word[8]_i_2_n_0\
    );
\index_word[8]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F708"
    )
        port map (
      I0 => \^q\(7),
      I1 => \^q\(6),
      I2 => \index_word[10]_i_11_n_0\,
      I3 => \^q\(8),
      O => \plusOp__18\(8)
    );
\index_word[8]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F0E1"
    )
        port map (
      I0 => \index_word[6]_i_3_n_0\,
      I1 => \^q\(6),
      I2 => \^q\(8),
      I3 => \^q\(7),
      O => \index_word[8]_i_4_n_0\
    );
\index_word[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF2F2FFF2F2F2F2"
    )
        port map (
      I0 => \index_word[10]_i_3_n_0\,
      I1 => \index_word[9]_i_2_n_0\,
      I2 => \index_word[9]_i_3_n_0\,
      I3 => \^q\(9),
      I4 => \index_word[9]_i_4_n_0\,
      I5 => \index_word[10]_i_5_n_0\,
      O => \index_word[9]_i_1_n_0\
    );
\index_word[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0001FFFE"
    )
        port map (
      I0 => words_reg(8),
      I1 => words_reg(6),
      I2 => \index_word[10]_i_10_n_0\,
      I3 => words_reg(7),
      I4 => words_reg(9),
      O => \index_word[9]_i_2_n_0\
    );
\index_word[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"890A00000000890A"
    )
        port map (
      I0 => \index_word[9]_i_5_n_0\,
      I1 => \index_word[9]_i_6_n_0\,
      I2 => state1_carry_n_0,
      I3 => \index_word[0]_i_2_n_0\,
      I4 => \^q\(9),
      I5 => \index_word[9]_i_7_n_0\,
      O => \index_word[9]_i_3_n_0\
    );
\index_word[9]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^q\(7),
      I1 => \^q\(8),
      I2 => \^q\(6),
      I3 => \index_word[6]_i_3_n_0\,
      O => \index_word[9]_i_4_n_0\
    );
\index_word[9]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F7BE"
    )
        port map (
      I0 => state(0),
      I1 => state(1),
      I2 => state(3),
      I3 => state(2),
      O => \index_word[9]_i_5_n_0\
    );
\index_word[9]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9EEF"
    )
        port map (
      I0 => state(1),
      I1 => state(3),
      I2 => state(0),
      I3 => state(2),
      O => \index_word[9]_i_6_n_0\
    );
\index_word[9]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F7FF"
    )
        port map (
      I0 => \^q\(7),
      I1 => \^q\(6),
      I2 => \index_word[10]_i_11_n_0\,
      I3 => \^q\(8),
      O => \index_word[9]_i_7_n_0\
    );
\index_word_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \index_word[10]_i_1_n_0\,
      D => \index_word[0]_i_1_n_0\,
      Q => \^q\(0),
      R => \^sr\(0)
    );
\index_word_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \index_word[10]_i_1_n_0\,
      D => \index_word[10]_i_2_n_0\,
      Q => \^q\(10),
      R => \^sr\(0)
    );
\index_word_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \index_word[10]_i_1_n_0\,
      D => \index_word[1]_i_1_n_0\,
      Q => \^q\(1),
      R => \^sr\(0)
    );
\index_word_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \index_word[10]_i_1_n_0\,
      D => \index_word[2]_i_1_n_0\,
      Q => \^q\(2),
      R => \^sr\(0)
    );
\index_word_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \index_word[10]_i_1_n_0\,
      D => \index_word[3]_i_1_n_0\,
      Q => \^q\(3),
      R => \^sr\(0)
    );
\index_word_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \index_word[10]_i_1_n_0\,
      D => \index_word[4]_i_1_n_0\,
      Q => \^q\(4),
      R => \^sr\(0)
    );
\index_word_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \index_word[10]_i_1_n_0\,
      D => \index_word[5]_i_1_n_0\,
      Q => \^q\(5),
      R => \^sr\(0)
    );
\index_word_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \index_word[10]_i_1_n_0\,
      D => \index_word[6]_i_1_n_0\,
      Q => \^q\(6),
      R => \^sr\(0)
    );
\index_word_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \index_word[10]_i_1_n_0\,
      D => \index_word[7]_i_1_n_0\,
      Q => \^q\(7),
      R => \^sr\(0)
    );
\index_word_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \index_word[10]_i_1_n_0\,
      D => \index_word[8]_i_1_n_0\,
      Q => \^q\(8),
      R => \^sr\(0)
    );
\index_word_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \index_word[10]_i_1_n_0\,
      D => \index_word[9]_i_1_n_0\,
      Q => \^q\(9),
      R => \^sr\(0)
    );
\plusOp_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \plusOp_inferred__0/i__carry_n_0\,
      CO(2) => \plusOp_inferred__0/i__carry_n_1\,
      CO(1) => \plusOp_inferred__0/i__carry_n_2\,
      CO(0) => \plusOp_inferred__0/i__carry_n_3\,
      CYINIT => \error_count_reg_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(4 downto 1),
      S(3) => \error_count_reg_reg_n_0_[4]\,
      S(2) => \error_count_reg_reg_n_0_[3]\,
      S(1) => \error_count_reg_reg_n_0_[2]\,
      S(0) => \error_count_reg_reg_n_0_[1]\
    );
\plusOp_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_inferred__0/i__carry_n_0\,
      CO(3) => \plusOp_inferred__0/i__carry__0_n_0\,
      CO(2) => \plusOp_inferred__0/i__carry__0_n_1\,
      CO(1) => \plusOp_inferred__0/i__carry__0_n_2\,
      CO(0) => \plusOp_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(8 downto 5),
      S(3) => \error_count_reg_reg_n_0_[8]\,
      S(2) => \error_count_reg_reg_n_0_[7]\,
      S(1) => \error_count_reg_reg_n_0_[6]\,
      S(0) => \error_count_reg_reg_n_0_[5]\
    );
\plusOp_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_inferred__0/i__carry__0_n_0\,
      CO(3) => \plusOp_inferred__0/i__carry__1_n_0\,
      CO(2) => \plusOp_inferred__0/i__carry__1_n_1\,
      CO(1) => \plusOp_inferred__0/i__carry__1_n_2\,
      CO(0) => \plusOp_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(12 downto 9),
      S(3) => \error_count_reg_reg_n_0_[12]\,
      S(2) => \error_count_reg_reg_n_0_[11]\,
      S(1) => \error_count_reg_reg_n_0_[10]\,
      S(0) => \error_count_reg_reg_n_0_[9]\
    );
\plusOp_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_inferred__0/i__carry__1_n_0\,
      CO(3) => \plusOp_inferred__0/i__carry__2_n_0\,
      CO(2) => \plusOp_inferred__0/i__carry__2_n_1\,
      CO(1) => \plusOp_inferred__0/i__carry__2_n_2\,
      CO(0) => \plusOp_inferred__0/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(16 downto 13),
      S(3) => \error_count_reg_reg_n_0_[16]\,
      S(2) => \error_count_reg_reg_n_0_[15]\,
      S(1) => \error_count_reg_reg_n_0_[14]\,
      S(0) => \error_count_reg_reg_n_0_[13]\
    );
\plusOp_inferred__0/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_inferred__0/i__carry__2_n_0\,
      CO(3) => \plusOp_inferred__0/i__carry__3_n_0\,
      CO(2) => \plusOp_inferred__0/i__carry__3_n_1\,
      CO(1) => \plusOp_inferred__0/i__carry__3_n_2\,
      CO(0) => \plusOp_inferred__0/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(20 downto 17),
      S(3) => \error_count_reg_reg_n_0_[20]\,
      S(2) => \error_count_reg_reg_n_0_[19]\,
      S(1) => \error_count_reg_reg_n_0_[18]\,
      S(0) => \error_count_reg_reg_n_0_[17]\
    );
\plusOp_inferred__0/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_inferred__0/i__carry__3_n_0\,
      CO(3) => \plusOp_inferred__0/i__carry__4_n_0\,
      CO(2) => \plusOp_inferred__0/i__carry__4_n_1\,
      CO(1) => \plusOp_inferred__0/i__carry__4_n_2\,
      CO(0) => \plusOp_inferred__0/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(24 downto 21),
      S(3) => \error_count_reg_reg_n_0_[24]\,
      S(2) => \error_count_reg_reg_n_0_[23]\,
      S(1) => \error_count_reg_reg_n_0_[22]\,
      S(0) => \error_count_reg_reg_n_0_[21]\
    );
\plusOp_inferred__0/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_inferred__0/i__carry__4_n_0\,
      CO(3) => \plusOp_inferred__0/i__carry__5_n_0\,
      CO(2) => \plusOp_inferred__0/i__carry__5_n_1\,
      CO(1) => \plusOp_inferred__0/i__carry__5_n_2\,
      CO(0) => \plusOp_inferred__0/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(28 downto 25),
      S(3) => \error_count_reg_reg_n_0_[28]\,
      S(2) => \error_count_reg_reg_n_0_[27]\,
      S(1) => \error_count_reg_reg_n_0_[26]\,
      S(0) => \error_count_reg_reg_n_0_[25]\
    );
\plusOp_inferred__0/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_inferred__0/i__carry__5_n_0\,
      CO(3 downto 2) => \NLW_plusOp_inferred__0/i__carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \plusOp_inferred__0/i__carry__6_n_2\,
      CO(0) => \plusOp_inferred__0/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_plusOp_inferred__0/i__carry__6_O_UNCONNECTED\(3),
      O(2 downto 0) => in19(31 downto 29),
      S(3) => '0',
      S(2) => \error_count_reg_reg_n_0_[31]\,
      S(1) => \error_count_reg_reg_n_0_[30]\,
      S(0) => \error_count_reg_reg_n_0_[29]\
    );
\rdata_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFF8"
    )
        port map (
      I0 => \rdata_reg[31]_i_5_n_0\,
      I1 => \error_count_reg_reg_n_0_[0]\,
      I2 => \rdata_reg[0]_i_2_n_0\,
      I3 => \rdata_reg[12]_i_3_n_0\,
      I4 => \rdata_reg[0]_i_3_n_0\,
      O => D(0)
    );
\rdata_reg[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0010001000100000"
    )
        port map (
      I0 => s_axi_araddr(3),
      I1 => s_axi_araddr(2),
      I2 => s_axi_araddr(0),
      I3 => s_axi_araddr(1),
      I4 => \rdata_reg[0]_i_4_n_0\,
      I5 => \rdata_reg[0]_i_5_n_0\,
      O => \rdata_reg[0]_i_2_n_0\
    );
\rdata_reg[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000AC00"
    )
        port map (
      I0 => test_words_reg(0),
      I1 => \actual_reg_reg_n_0_[0]\,
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(3),
      I5 => s_axi_araddr(0),
      O => \rdata_reg[0]_i_3_n_0\
    );
\rdata_reg[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => state(1),
      I1 => state(3),
      O => \rdata_reg[0]_i_4_n_0\
    );
\rdata_reg[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => state(0),
      I1 => state(2),
      O => \rdata_reg[0]_i_5_n_0\
    );
\rdata_reg[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF888"
    )
        port map (
      I0 => \rdata_reg[31]_i_5_n_0\,
      I1 => \error_count_reg_reg_n_0_[10]\,
      I2 => test_words_reg(10),
      I3 => \rdata_reg[10]_i_2_n_0\,
      I4 => \rdata_reg[12]_i_3_n_0\,
      I5 => \rdata_reg[10]_i_3_n_0\,
      O => D(10)
    );
\rdata_reg[10]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => s_axi_araddr(1),
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(2),
      O => \rdata_reg[10]_i_2_n_0\
    );
\rdata_reg[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000CA0"
    )
        port map (
      I0 => error_addr_reg(10),
      I1 => \actual_reg_reg_n_0_[10]\,
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(3),
      I5 => s_axi_araddr(0),
      O => \rdata_reg[10]_i_3_n_0\
    );
\rdata_reg[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEEE"
    )
        port map (
      I0 => \rdata_reg[11]_i_2_n_0\,
      I1 => \rdata_reg[12]_i_3_n_0\,
      I2 => \rdata_reg[31]_i_4_n_0\,
      I3 => \actual_reg_reg_n_0_[11]\,
      O => D(11)
    );
\rdata_reg[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A0000000000C0"
    )
        port map (
      I0 => \error_count_reg_reg_n_0_[11]\,
      I1 => error_addr_reg(11),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(3),
      I4 => s_axi_araddr(2),
      I5 => s_axi_araddr(0),
      O => \rdata_reg[11]_i_2_n_0\
    );
\rdata_reg[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEEE"
    )
        port map (
      I0 => \rdata_reg[12]_i_2_n_0\,
      I1 => \rdata_reg[12]_i_3_n_0\,
      I2 => \rdata_reg[31]_i_4_n_0\,
      I3 => \actual_reg_reg_n_0_[12]\,
      O => D(12)
    );
\rdata_reg[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A0000000000C0"
    )
        port map (
      I0 => \error_count_reg_reg_n_0_[12]\,
      I1 => error_addr_reg(12),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(3),
      I4 => s_axi_araddr(2),
      I5 => s_axi_araddr(0),
      O => \rdata_reg[12]_i_2_n_0\
    );
\rdata_reg[12]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000080"
    )
        port map (
      I0 => \expected_reg_reg_n_0_[31]\,
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(3),
      I4 => s_axi_araddr(2),
      O => \rdata_reg[12]_i_3_n_0\
    );
\rdata_reg[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[13]\,
      I3 => \error_count_reg_reg_n_0_[13]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(13)
    );
\rdata_reg[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[14]\,
      I3 => \error_count_reg_reg_n_0_[14]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(14)
    );
\rdata_reg[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[15]\,
      I3 => \error_count_reg_reg_n_0_[15]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(15)
    );
\rdata_reg[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[16]\,
      I3 => \error_count_reg_reg_n_0_[16]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(16)
    );
\rdata_reg[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[17]\,
      I3 => \error_count_reg_reg_n_0_[17]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(17)
    );
\rdata_reg[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[18]\,
      I3 => \error_count_reg_reg_n_0_[18]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(18)
    );
\rdata_reg[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[19]\,
      I3 => \error_count_reg_reg_n_0_[19]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(19)
    );
\rdata_reg[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF888"
    )
        port map (
      I0 => \rdata_reg[31]_i_5_n_0\,
      I1 => \error_count_reg_reg_n_0_[1]\,
      I2 => test_words_reg(1),
      I3 => \rdata_reg[10]_i_2_n_0\,
      I4 => \rdata_reg[12]_i_3_n_0\,
      I5 => \rdata_reg[1]_i_2_n_0\,
      O => D(1)
    );
\rdata_reg[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000A00000C00"
    )
        port map (
      I0 => done_reg,
      I1 => \actual_reg_reg_n_0_[1]\,
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(3),
      I5 => s_axi_araddr(0),
      O => \rdata_reg[1]_i_2_n_0\
    );
\rdata_reg[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[20]\,
      I3 => \error_count_reg_reg_n_0_[20]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(20)
    );
\rdata_reg[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[21]\,
      I3 => \error_count_reg_reg_n_0_[21]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(21)
    );
\rdata_reg[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[22]\,
      I3 => \error_count_reg_reg_n_0_[22]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(22)
    );
\rdata_reg[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[23]\,
      I3 => \error_count_reg_reg_n_0_[23]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(23)
    );
\rdata_reg[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[24]\,
      I3 => \error_count_reg_reg_n_0_[24]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(24)
    );
\rdata_reg[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[25]\,
      I3 => \error_count_reg_reg_n_0_[25]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(25)
    );
\rdata_reg[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[26]\,
      I3 => \error_count_reg_reg_n_0_[26]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(26)
    );
\rdata_reg[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[27]\,
      I3 => \error_count_reg_reg_n_0_[27]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(27)
    );
\rdata_reg[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[28]\,
      I3 => \error_count_reg_reg_n_0_[28]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(28)
    );
\rdata_reg[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[29]\,
      I3 => \error_count_reg_reg_n_0_[29]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(29)
    );
\rdata_reg[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[2]_i_2_n_0\,
      I1 => error_addr_reg(2),
      I2 => \rdata_reg[2]_i_3_n_0\,
      I3 => \actual_reg_reg_n_0_[2]\,
      I4 => \rdata_reg[31]_i_4_n_0\,
      I5 => \rdata_reg[2]_i_4_n_0\,
      O => D(2)
    );
\rdata_reg[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0300080000000800"
    )
        port map (
      I0 => test_words_reg(2),
      I1 => s_axi_araddr(2),
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(1),
      I4 => s_axi_araddr(0),
      I5 => \expected_reg_reg_n_0_[31]\,
      O => \rdata_reg[2]_i_2_n_0\
    );
\rdata_reg[2]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(3),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(0),
      O => \rdata_reg[2]_i_3_n_0\
    );
\rdata_reg[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0023002000000000"
    )
        port map (
      I0 => \error_count_reg_reg_n_0_[2]\,
      I1 => s_axi_araddr(3),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      I4 => error_reg,
      I5 => s_axi_araddr(0),
      O => \rdata_reg[2]_i_4_n_0\
    );
\rdata_reg[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[30]\,
      I3 => \error_count_reg_reg_n_0_[30]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(30)
    );
\rdata_reg[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \rdata_reg[31]_i_3_n_0\,
      I1 => \rdata_reg[31]_i_4_n_0\,
      I2 => \actual_reg_reg_n_0_[31]\,
      I3 => \error_count_reg_reg_n_0_[31]\,
      I4 => \rdata_reg[31]_i_5_n_0\,
      O => D(31)
    );
\rdata_reg[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10000000"
    )
        port map (
      I0 => s_axi_araddr(2),
      I1 => s_axi_araddr(3),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(0),
      I4 => \expected_reg_reg_n_0_[31]\,
      O => \rdata_reg[31]_i_3_n_0\
    );
\rdata_reg[31]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(2),
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(0),
      O => \rdata_reg[31]_i_4_n_0\
    );
\rdata_reg[31]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(2),
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(0),
      O => \rdata_reg[31]_i_5_n_0\
    );
\rdata_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF888"
    )
        port map (
      I0 => \rdata_reg[31]_i_5_n_0\,
      I1 => \error_count_reg_reg_n_0_[3]\,
      I2 => test_words_reg(3),
      I3 => \rdata_reg[10]_i_2_n_0\,
      I4 => \rdata_reg[12]_i_3_n_0\,
      I5 => \rdata_reg[3]_i_2_n_0\,
      O => D(3)
    );
\rdata_reg[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000CA0"
    )
        port map (
      I0 => error_addr_reg(3),
      I1 => \actual_reg_reg_n_0_[3]\,
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(3),
      I5 => s_axi_araddr(0),
      O => \rdata_reg[3]_i_2_n_0\
    );
\rdata_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF888"
    )
        port map (
      I0 => \rdata_reg[31]_i_5_n_0\,
      I1 => \error_count_reg_reg_n_0_[4]\,
      I2 => test_words_reg(4),
      I3 => \rdata_reg[10]_i_2_n_0\,
      I4 => \rdata_reg[12]_i_3_n_0\,
      I5 => \rdata_reg[4]_i_2_n_0\,
      O => D(4)
    );
\rdata_reg[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000CA0"
    )
        port map (
      I0 => error_addr_reg(4),
      I1 => \actual_reg_reg_n_0_[4]\,
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(3),
      I5 => s_axi_araddr(0),
      O => \rdata_reg[4]_i_2_n_0\
    );
\rdata_reg[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF888"
    )
        port map (
      I0 => \rdata_reg[31]_i_5_n_0\,
      I1 => \error_count_reg_reg_n_0_[5]\,
      I2 => test_words_reg(5),
      I3 => \rdata_reg[10]_i_2_n_0\,
      I4 => \rdata_reg[12]_i_3_n_0\,
      I5 => \rdata_reg[5]_i_2_n_0\,
      O => D(5)
    );
\rdata_reg[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000CA0"
    )
        port map (
      I0 => error_addr_reg(5),
      I1 => \actual_reg_reg_n_0_[5]\,
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(3),
      I5 => s_axi_araddr(0),
      O => \rdata_reg[5]_i_2_n_0\
    );
\rdata_reg[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF888"
    )
        port map (
      I0 => \rdata_reg[31]_i_5_n_0\,
      I1 => \error_count_reg_reg_n_0_[6]\,
      I2 => test_words_reg(6),
      I3 => \rdata_reg[10]_i_2_n_0\,
      I4 => \rdata_reg[12]_i_3_n_0\,
      I5 => \rdata_reg[6]_i_2_n_0\,
      O => D(6)
    );
\rdata_reg[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000CA0"
    )
        port map (
      I0 => error_addr_reg(6),
      I1 => \actual_reg_reg_n_0_[6]\,
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(3),
      I5 => s_axi_araddr(0),
      O => \rdata_reg[6]_i_2_n_0\
    );
\rdata_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF888"
    )
        port map (
      I0 => \rdata_reg[31]_i_5_n_0\,
      I1 => \error_count_reg_reg_n_0_[7]\,
      I2 => test_words_reg(7),
      I3 => \rdata_reg[10]_i_2_n_0\,
      I4 => \rdata_reg[12]_i_3_n_0\,
      I5 => \rdata_reg[7]_i_2_n_0\,
      O => D(7)
    );
\rdata_reg[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000CA0"
    )
        port map (
      I0 => error_addr_reg(7),
      I1 => \actual_reg_reg_n_0_[7]\,
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(3),
      I5 => s_axi_araddr(0),
      O => \rdata_reg[7]_i_2_n_0\
    );
\rdata_reg[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF888"
    )
        port map (
      I0 => \rdata_reg[31]_i_5_n_0\,
      I1 => \error_count_reg_reg_n_0_[8]\,
      I2 => test_words_reg(8),
      I3 => \rdata_reg[10]_i_2_n_0\,
      I4 => \rdata_reg[12]_i_3_n_0\,
      I5 => \rdata_reg[8]_i_2_n_0\,
      O => D(8)
    );
\rdata_reg[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000CA0"
    )
        port map (
      I0 => error_addr_reg(8),
      I1 => \actual_reg_reg_n_0_[8]\,
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(3),
      I5 => s_axi_araddr(0),
      O => \rdata_reg[8]_i_2_n_0\
    );
\rdata_reg[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF888"
    )
        port map (
      I0 => \rdata_reg[31]_i_5_n_0\,
      I1 => \error_count_reg_reg_n_0_[9]\,
      I2 => test_words_reg(9),
      I3 => \rdata_reg[10]_i_2_n_0\,
      I4 => \rdata_reg[12]_i_3_n_0\,
      I5 => \rdata_reg[9]_i_2_n_0\,
      O => D(9)
    );
\rdata_reg[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000CA0"
    )
        port map (
      I0 => error_addr_reg(9),
      I1 => \actual_reg_reg_n_0_[9]\,
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(3),
      I5 => s_axi_araddr(0),
      O => \rdata_reg[9]_i_2_n_0\
    );
state1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => state1_carry_n_0,
      CO(2) => state1_carry_n_1,
      CO(1) => state1_carry_n_2,
      CO(0) => state1_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_state1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => state1_carry_i_1_n_0,
      S(2) => state1_carry_i_2_n_0,
      S(1) => state1_carry_i_3_n_0,
      S(0) => state1_carry_i_4_n_0
    );
state1_carry_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"86101086"
    )
        port map (
      I0 => words_reg(9),
      I1 => state1_carry_i_5_n_0,
      I2 => \^q\(9),
      I3 => words_reg(10),
      I4 => \^q\(10),
      O => state1_carry_i_1_n_0
    );
state1_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8118000060060000"
    )
        port map (
      I0 => words_reg(7),
      I1 => state1_carry_i_6_n_0,
      I2 => words_reg(8),
      I3 => \^q\(8),
      I4 => state1_carry_i_7_n_0,
      I5 => \^q\(7),
      O => state1_carry_i_2_n_0
    );
state1_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000066006600000"
    )
        port map (
      I0 => \index_word[3]_i_3_n_0\,
      I1 => \^q\(3),
      I2 => \index_word[4]_i_2_n_0\,
      I3 => \^q\(4),
      I4 => \^q\(5),
      I5 => \index_word[5]_i_3_n_0\,
      O => state1_carry_i_3_n_0
    );
state1_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4010200804010280"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => words_reg(1),
      I4 => words_reg(0),
      I5 => words_reg(2),
      O => state1_carry_i_4_n_0
    );
state1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => words_reg(7),
      I1 => \index_word[10]_i_10_n_0\,
      I2 => words_reg(6),
      I3 => words_reg(8),
      O => state1_carry_i_5_n_0
    );
state1_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \index_word[10]_i_10_n_0\,
      I1 => words_reg(6),
      O => state1_carry_i_6_n_0
    );
state1_carry_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => words_reg(6),
      I1 => \index_word[10]_i_10_n_0\,
      I2 => \^q\(6),
      O => state1_carry_i_7_n_0
    );
\words_reg[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"4"
    )
        port map (
      I0 => \words_reg[10]_i_3_n_0\,
      I1 => test_words_reg(0),
      O => \words_reg[0]_i_1_n_0\
    );
\words_reg[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => start_pulse,
      I1 => state(1),
      I2 => state(3),
      I3 => state(0),
      I4 => state(2),
      O => words_reg_0
    );
\words_reg[10]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFABFFAA"
    )
        port map (
      I0 => \words_reg[10]_i_3_n_0\,
      I1 => test_words_reg(1),
      I2 => test_words_reg(0),
      I3 => test_words_reg(10),
      I4 => \words_reg[10]_i_4_n_0\,
      O => \words_reg[10]_i_2_n_0\
    );
\words_reg[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000000"
    )
        port map (
      I0 => test_words_reg(8),
      I1 => test_words_reg(7),
      I2 => test_words_reg(6),
      I3 => test_words_reg(5),
      I4 => \words_reg[10]_i_5_n_0\,
      I5 => test_words_reg(10),
      O => \words_reg[10]_i_3_n_0\
    );
\words_reg[10]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => test_words_reg(6),
      I1 => test_words_reg(7),
      I2 => test_words_reg(8),
      I3 => test_words_reg(9),
      I4 => \words_reg[10]_i_6_n_0\,
      O => \words_reg[10]_i_4_n_0\
    );
\words_reg[10]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => test_words_reg(1),
      I1 => test_words_reg(2),
      I2 => test_words_reg(3),
      I3 => test_words_reg(4),
      I4 => test_words_reg(0),
      I5 => test_words_reg(9),
      O => \words_reg[10]_i_5_n_0\
    );
\words_reg[10]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => test_words_reg(5),
      I1 => test_words_reg(4),
      I2 => test_words_reg(3),
      I3 => test_words_reg(2),
      O => \words_reg[10]_i_6_n_0\
    );
\words_reg[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"4"
    )
        port map (
      I0 => \words_reg[10]_i_3_n_0\,
      I1 => test_words_reg(1),
      O => \words_reg[1]_i_1_n_0\
    );
\words_reg[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555500000000"
    )
        port map (
      I0 => \words_reg[10]_i_3_n_0\,
      I1 => test_words_reg(1),
      I2 => test_words_reg(0),
      I3 => test_words_reg(10),
      I4 => \words_reg[10]_i_4_n_0\,
      I5 => test_words_reg(2),
      O => \words_reg[2]_i_1_n_0\
    );
\words_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555500000000"
    )
        port map (
      I0 => \words_reg[10]_i_3_n_0\,
      I1 => test_words_reg(1),
      I2 => test_words_reg(0),
      I3 => test_words_reg(10),
      I4 => \words_reg[10]_i_4_n_0\,
      I5 => test_words_reg(3),
      O => \words_reg[3]_i_1_n_0\
    );
\words_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555500000000"
    )
        port map (
      I0 => \words_reg[10]_i_3_n_0\,
      I1 => test_words_reg(1),
      I2 => test_words_reg(0),
      I3 => test_words_reg(10),
      I4 => \words_reg[10]_i_4_n_0\,
      I5 => test_words_reg(4),
      O => \words_reg[4]_i_1_n_0\
    );
\words_reg[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555500000000"
    )
        port map (
      I0 => \words_reg[10]_i_3_n_0\,
      I1 => test_words_reg(1),
      I2 => test_words_reg(0),
      I3 => test_words_reg(10),
      I4 => \words_reg[10]_i_4_n_0\,
      I5 => test_words_reg(5),
      O => \words_reg[5]_i_1_n_0\
    );
\words_reg[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555500000000"
    )
        port map (
      I0 => \words_reg[10]_i_3_n_0\,
      I1 => test_words_reg(1),
      I2 => test_words_reg(0),
      I3 => test_words_reg(10),
      I4 => \words_reg[10]_i_4_n_0\,
      I5 => test_words_reg(6),
      O => \words_reg[6]_i_1_n_0\
    );
\words_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555500000000"
    )
        port map (
      I0 => \words_reg[10]_i_3_n_0\,
      I1 => test_words_reg(1),
      I2 => test_words_reg(0),
      I3 => test_words_reg(10),
      I4 => \words_reg[10]_i_4_n_0\,
      I5 => test_words_reg(7),
      O => \words_reg[7]_i_1_n_0\
    );
\words_reg[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555500000000"
    )
        port map (
      I0 => \words_reg[10]_i_3_n_0\,
      I1 => test_words_reg(1),
      I2 => test_words_reg(0),
      I3 => test_words_reg(10),
      I4 => \words_reg[10]_i_4_n_0\,
      I5 => test_words_reg(8),
      O => \words_reg[8]_i_1_n_0\
    );
\words_reg[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555500000000"
    )
        port map (
      I0 => \words_reg[10]_i_3_n_0\,
      I1 => test_words_reg(1),
      I2 => test_words_reg(0),
      I3 => test_words_reg(10),
      I4 => \words_reg[10]_i_4_n_0\,
      I5 => test_words_reg(9),
      O => \words_reg[9]_i_1_n_0\
    );
\words_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => words_reg_0,
      D => \words_reg[0]_i_1_n_0\,
      Q => words_reg(0),
      R => \^sr\(0)
    );
\words_reg_reg[10]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => words_reg_0,
      D => \words_reg[10]_i_2_n_0\,
      Q => words_reg(10),
      S => \^sr\(0)
    );
\words_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => words_reg_0,
      D => \words_reg[1]_i_1_n_0\,
      Q => words_reg(1),
      R => \^sr\(0)
    );
\words_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => words_reg_0,
      D => \words_reg[2]_i_1_n_0\,
      Q => words_reg(2),
      R => \^sr\(0)
    );
\words_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => words_reg_0,
      D => \words_reg[3]_i_1_n_0\,
      Q => words_reg(3),
      R => \^sr\(0)
    );
\words_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => words_reg_0,
      D => \words_reg[4]_i_1_n_0\,
      Q => words_reg(4),
      R => \^sr\(0)
    );
\words_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => words_reg_0,
      D => \words_reg[5]_i_1_n_0\,
      Q => words_reg(5),
      R => \^sr\(0)
    );
\words_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => words_reg_0,
      D => \words_reg[6]_i_1_n_0\,
      Q => words_reg(6),
      R => \^sr\(0)
    );
\words_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => words_reg_0,
      D => \words_reg[7]_i_1_n_0\,
      Q => words_reg(7),
      R => \^sr\(0)
    );
\words_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => words_reg_0,
      D => \words_reg[8]_i_1_n_0\,
      Q => words_reg(8),
      R => \^sr\(0)
    );
\words_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => words_reg_0,
      D => \words_reg[9]_i_1_n_0\,
      Q => words_reg(9),
      R => \^sr\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity memtest_bd_memtest_axi_slave_0_0_memtest_axi_slave is
  port (
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    bram_addr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_en : out STD_LOGIC;
    bram_we : out STD_LOGIC_VECTOR ( 3 downto 0 );
    bram_din : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_dout : in STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_rst : out STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of memtest_bd_memtest_axi_slave_0_0_memtest_axi_slave : entity is "memtest_axi_slave";
end memtest_bd_memtest_axi_slave_0_0_memtest_axi_slave;

architecture STRUCTURE of memtest_bd_memtest_axi_slave_0_0_memtest_axi_slave is
  signal \<const0>\ : STD_LOGIC;
  signal arready_reg_i_1_n_0 : STD_LOGIC;
  signal aw_done : STD_LOGIC;
  signal aw_done_i_1_n_0 : STD_LOGIC;
  signal aw_done_reg_n_0 : STD_LOGIC;
  signal awready_reg_i_1_n_0 : STD_LOGIC;
  signal \^bram_addr\ : STD_LOGIC_VECTOR ( 12 downto 2 );
  signal \^bram_din\ : STD_LOGIC_VECTOR ( 31 to 31 );
  signal \^bram_we\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal bvalid_reg_i_2_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal rdata_reg : STD_LOGIC;
  signal rvalid_reg_i_1_n_0 : STD_LOGIC;
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_bvalid\ : STD_LOGIC;
  signal \^s_axi_rvalid\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal start_pulse : STD_LOGIC;
  signal start_pulse_i_1_n_0 : STD_LOGIC;
  signal start_pulse_i_2_n_0 : STD_LOGIC;
  signal test_words_reg : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \test_words_reg[10]_i_1_n_0\ : STD_LOGIC;
  signal \test_words_reg[10]_i_2_n_0\ : STD_LOGIC;
  signal \test_words_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \test_words_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \test_words_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \test_words_reg[9]_i_1_n_0\ : STD_LOGIC;
  signal u_march_c_n_0 : STD_LOGIC;
  signal u_march_c_n_14 : STD_LOGIC;
  signal u_march_c_n_15 : STD_LOGIC;
  signal u_march_c_n_16 : STD_LOGIC;
  signal u_march_c_n_17 : STD_LOGIC;
  signal u_march_c_n_18 : STD_LOGIC;
  signal u_march_c_n_19 : STD_LOGIC;
  signal u_march_c_n_20 : STD_LOGIC;
  signal u_march_c_n_21 : STD_LOGIC;
  signal u_march_c_n_22 : STD_LOGIC;
  signal u_march_c_n_23 : STD_LOGIC;
  signal u_march_c_n_24 : STD_LOGIC;
  signal u_march_c_n_25 : STD_LOGIC;
  signal u_march_c_n_26 : STD_LOGIC;
  signal u_march_c_n_27 : STD_LOGIC;
  signal u_march_c_n_28 : STD_LOGIC;
  signal u_march_c_n_29 : STD_LOGIC;
  signal u_march_c_n_30 : STD_LOGIC;
  signal u_march_c_n_31 : STD_LOGIC;
  signal u_march_c_n_32 : STD_LOGIC;
  signal u_march_c_n_33 : STD_LOGIC;
  signal u_march_c_n_34 : STD_LOGIC;
  signal u_march_c_n_35 : STD_LOGIC;
  signal u_march_c_n_36 : STD_LOGIC;
  signal u_march_c_n_37 : STD_LOGIC;
  signal u_march_c_n_38 : STD_LOGIC;
  signal u_march_c_n_39 : STD_LOGIC;
  signal u_march_c_n_40 : STD_LOGIC;
  signal u_march_c_n_41 : STD_LOGIC;
  signal u_march_c_n_42 : STD_LOGIC;
  signal u_march_c_n_43 : STD_LOGIC;
  signal u_march_c_n_44 : STD_LOGIC;
  signal u_march_c_n_45 : STD_LOGIC;
  signal w_done_i_1_n_0 : STD_LOGIC;
  signal w_done_reg_n_0 : STD_LOGIC;
  signal \wdata_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \wdata_reg_reg_n_0_[10]\ : STD_LOGIC;
  signal \wdata_reg_reg_n_0_[1]\ : STD_LOGIC;
  signal \wdata_reg_reg_n_0_[2]\ : STD_LOGIC;
  signal \wdata_reg_reg_n_0_[3]\ : STD_LOGIC;
  signal \wdata_reg_reg_n_0_[4]\ : STD_LOGIC;
  signal \wdata_reg_reg_n_0_[5]\ : STD_LOGIC;
  signal \wdata_reg_reg_n_0_[6]\ : STD_LOGIC;
  signal \wdata_reg_reg_n_0_[7]\ : STD_LOGIC;
  signal \wdata_reg_reg_n_0_[8]\ : STD_LOGIC;
  signal \wdata_reg_reg_n_0_[9]\ : STD_LOGIC;
  signal wready_reg_i_1_n_0 : STD_LOGIC;
  signal \wstrb_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \wstrb_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \wstrb_reg_reg_n_0_[1]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \test_words_reg[8]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \test_words_reg[9]_i_1\ : label is "soft_lutpair65";
begin
  bram_addr(31) <= \<const0>\;
  bram_addr(30) <= \<const0>\;
  bram_addr(29) <= \<const0>\;
  bram_addr(28) <= \<const0>\;
  bram_addr(27) <= \<const0>\;
  bram_addr(26) <= \<const0>\;
  bram_addr(25) <= \<const0>\;
  bram_addr(24) <= \<const0>\;
  bram_addr(23) <= \<const0>\;
  bram_addr(22) <= \<const0>\;
  bram_addr(21) <= \<const0>\;
  bram_addr(20) <= \<const0>\;
  bram_addr(19) <= \<const0>\;
  bram_addr(18) <= \<const0>\;
  bram_addr(17) <= \<const0>\;
  bram_addr(16) <= \<const0>\;
  bram_addr(15) <= \<const0>\;
  bram_addr(14) <= \<const0>\;
  bram_addr(13) <= \<const0>\;
  bram_addr(12 downto 2) <= \^bram_addr\(12 downto 2);
  bram_addr(1) <= \<const0>\;
  bram_addr(0) <= \<const0>\;
  bram_din(31) <= \^bram_din\(31);
  bram_din(30) <= \^bram_din\(31);
  bram_din(29) <= \^bram_din\(31);
  bram_din(28) <= \^bram_din\(31);
  bram_din(27) <= \^bram_din\(31);
  bram_din(26) <= \^bram_din\(31);
  bram_din(25) <= \^bram_din\(31);
  bram_din(24) <= \^bram_din\(31);
  bram_din(23) <= \^bram_din\(31);
  bram_din(22) <= \^bram_din\(31);
  bram_din(21) <= \^bram_din\(31);
  bram_din(20) <= \^bram_din\(31);
  bram_din(19) <= \^bram_din\(31);
  bram_din(18) <= \^bram_din\(31);
  bram_din(17) <= \^bram_din\(31);
  bram_din(16) <= \^bram_din\(31);
  bram_din(15) <= \^bram_din\(31);
  bram_din(14) <= \^bram_din\(31);
  bram_din(13) <= \^bram_din\(31);
  bram_din(12) <= \^bram_din\(31);
  bram_din(11) <= \^bram_din\(31);
  bram_din(10) <= \^bram_din\(31);
  bram_din(9) <= \^bram_din\(31);
  bram_din(8) <= \^bram_din\(31);
  bram_din(7) <= \^bram_din\(31);
  bram_din(6) <= \^bram_din\(31);
  bram_din(5) <= \^bram_din\(31);
  bram_din(4) <= \^bram_din\(31);
  bram_din(3) <= \^bram_din\(31);
  bram_din(2) <= \^bram_din\(31);
  bram_din(1) <= \^bram_din\(31);
  bram_din(0) <= \^bram_din\(31);
  bram_rst <= \<const0>\;
  bram_we(3) <= \^bram_we\(3);
  bram_we(2) <= \^bram_we\(3);
  bram_we(1) <= \^bram_we\(3);
  bram_we(0) <= \^bram_we\(3);
  s_axi_arready <= \^s_axi_arready\;
  s_axi_awready <= \^s_axi_awready\;
  s_axi_bresp(1) <= \<const0>\;
  s_axi_bresp(0) <= \<const0>\;
  s_axi_bvalid <= \^s_axi_bvalid\;
  s_axi_rresp(1) <= \<const0>\;
  s_axi_rresp(0) <= \<const0>\;
  s_axi_rvalid <= \^s_axi_rvalid\;
  s_axi_wready <= \^s_axi_wready\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
arready_reg_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9B00"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => \^s_axi_rvalid\,
      I2 => s_axi_arvalid,
      I3 => s_axi_aresetn,
      O => arready_reg_i_1_n_0
    );
arready_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => arready_reg_i_1_n_0,
      Q => \^s_axi_arready\,
      R => '0'
    );
aw_done_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F000F0000080F080"
    )
        port map (
      I0 => s_axi_awvalid,
      I1 => \^s_axi_awready\,
      I2 => s_axi_aresetn,
      I3 => aw_done_reg_n_0,
      I4 => w_done_reg_n_0,
      I5 => \^s_axi_bvalid\,
      O => aw_done_i_1_n_0
    );
aw_done_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => aw_done_i_1_n_0,
      Q => aw_done_reg_n_0,
      R => '0'
    );
\awaddr_reg[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => aw_done_reg_n_0,
      I1 => \^s_axi_awready\,
      I2 => s_axi_awvalid,
      I3 => \^s_axi_bvalid\,
      O => aw_done
    );
\awaddr_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => aw_done,
      D => s_axi_awaddr(2),
      Q => p_0_in(0),
      R => u_march_c_n_0
    );
\awaddr_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => aw_done,
      D => s_axi_awaddr(3),
      Q => p_0_in(1),
      R => u_march_c_n_0
    );
\awaddr_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => aw_done,
      D => s_axi_awaddr(4),
      Q => p_0_in(2),
      R => u_march_c_n_0
    );
\awaddr_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => aw_done,
      D => s_axi_awaddr(5),
      Q => p_0_in(3),
      R => u_march_c_n_0
    );
awready_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8C8C000088CC4444"
    )
        port map (
      I0 => \^s_axi_bvalid\,
      I1 => s_axi_aresetn,
      I2 => w_done_reg_n_0,
      I3 => s_axi_awvalid,
      I4 => \^s_axi_awready\,
      I5 => aw_done_reg_n_0,
      O => awready_reg_i_1_n_0
    );
awready_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => awready_reg_i_1_n_0,
      Q => \^s_axi_awready\,
      R => '0'
    );
bvalid_reg_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7444"
    )
        port map (
      I0 => s_axi_bready,
      I1 => \^s_axi_bvalid\,
      I2 => aw_done_reg_n_0,
      I3 => w_done_reg_n_0,
      O => bvalid_reg_i_2_n_0
    );
bvalid_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => bvalid_reg_i_2_n_0,
      Q => \^s_axi_bvalid\,
      R => u_march_c_n_0
    );
\rdata_reg[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => s_axi_arvalid,
      I1 => \^s_axi_arready\,
      I2 => \^s_axi_rvalid\,
      O => rdata_reg
    );
\rdata_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_45,
      Q => s_axi_rdata(0),
      R => u_march_c_n_0
    );
\rdata_reg_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_35,
      Q => s_axi_rdata(10),
      R => u_march_c_n_0
    );
\rdata_reg_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_34,
      Q => s_axi_rdata(11),
      R => u_march_c_n_0
    );
\rdata_reg_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_33,
      Q => s_axi_rdata(12),
      R => u_march_c_n_0
    );
\rdata_reg_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_32,
      Q => s_axi_rdata(13),
      R => u_march_c_n_0
    );
\rdata_reg_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_31,
      Q => s_axi_rdata(14),
      R => u_march_c_n_0
    );
\rdata_reg_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_30,
      Q => s_axi_rdata(15),
      R => u_march_c_n_0
    );
\rdata_reg_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_29,
      Q => s_axi_rdata(16),
      R => u_march_c_n_0
    );
\rdata_reg_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_28,
      Q => s_axi_rdata(17),
      R => u_march_c_n_0
    );
\rdata_reg_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_27,
      Q => s_axi_rdata(18),
      R => u_march_c_n_0
    );
\rdata_reg_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_26,
      Q => s_axi_rdata(19),
      R => u_march_c_n_0
    );
\rdata_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_44,
      Q => s_axi_rdata(1),
      R => u_march_c_n_0
    );
\rdata_reg_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_25,
      Q => s_axi_rdata(20),
      R => u_march_c_n_0
    );
\rdata_reg_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_24,
      Q => s_axi_rdata(21),
      R => u_march_c_n_0
    );
\rdata_reg_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_23,
      Q => s_axi_rdata(22),
      R => u_march_c_n_0
    );
\rdata_reg_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_22,
      Q => s_axi_rdata(23),
      R => u_march_c_n_0
    );
\rdata_reg_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_21,
      Q => s_axi_rdata(24),
      R => u_march_c_n_0
    );
\rdata_reg_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_20,
      Q => s_axi_rdata(25),
      R => u_march_c_n_0
    );
\rdata_reg_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_19,
      Q => s_axi_rdata(26),
      R => u_march_c_n_0
    );
\rdata_reg_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_18,
      Q => s_axi_rdata(27),
      R => u_march_c_n_0
    );
\rdata_reg_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_17,
      Q => s_axi_rdata(28),
      R => u_march_c_n_0
    );
\rdata_reg_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_16,
      Q => s_axi_rdata(29),
      R => u_march_c_n_0
    );
\rdata_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_43,
      Q => s_axi_rdata(2),
      R => u_march_c_n_0
    );
\rdata_reg_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_15,
      Q => s_axi_rdata(30),
      R => u_march_c_n_0
    );
\rdata_reg_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_14,
      Q => s_axi_rdata(31),
      R => u_march_c_n_0
    );
\rdata_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_42,
      Q => s_axi_rdata(3),
      R => u_march_c_n_0
    );
\rdata_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_41,
      Q => s_axi_rdata(4),
      R => u_march_c_n_0
    );
\rdata_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_40,
      Q => s_axi_rdata(5),
      R => u_march_c_n_0
    );
\rdata_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_39,
      Q => s_axi_rdata(6),
      R => u_march_c_n_0
    );
\rdata_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_38,
      Q => s_axi_rdata(7),
      R => u_march_c_n_0
    );
\rdata_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_37,
      Q => s_axi_rdata(8),
      R => u_march_c_n_0
    );
\rdata_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => rdata_reg,
      D => u_march_c_n_36,
      Q => s_axi_rdata(9),
      R => u_march_c_n_0
    );
rvalid_reg_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7444"
    )
        port map (
      I0 => s_axi_rready,
      I1 => \^s_axi_rvalid\,
      I2 => \^s_axi_arready\,
      I3 => s_axi_arvalid,
      O => rvalid_reg_i_1_n_0
    );
rvalid_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => rvalid_reg_i_1_n_0,
      Q => \^s_axi_rvalid\,
      R => u_march_c_n_0
    );
start_pulse_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008000"
    )
        port map (
      I0 => s_axi_aresetn,
      I1 => aw_done_reg_n_0,
      I2 => start_pulse_i_2_n_0,
      I3 => w_done_reg_n_0,
      I4 => \^s_axi_bvalid\,
      O => start_pulse_i_1_n_0
    );
start_pulse_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000020"
    )
        port map (
      I0 => \wstrb_reg_reg_n_0_[0]\,
      I1 => p_0_in(0),
      I2 => \wdata_reg_reg_n_0_[0]\,
      I3 => p_0_in(1),
      I4 => p_0_in(2),
      I5 => p_0_in(3),
      O => start_pulse_i_2_n_0
    );
start_pulse_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => start_pulse_i_1_n_0,
      Q => start_pulse,
      R => '0'
    );
\test_words_reg[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wdata_reg_reg_n_0_[10]\,
      I1 => \test_words_reg[10]_i_2_n_0\,
      I2 => test_words_reg(10),
      O => \test_words_reg[10]_i_1_n_0\
    );
\test_words_reg[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000020000000"
    )
        port map (
      I0 => w_done_reg_n_0,
      I1 => p_0_in(3),
      I2 => \test_words_reg[7]_i_2_n_0\,
      I3 => \wstrb_reg_reg_n_0_[1]\,
      I4 => aw_done_reg_n_0,
      I5 => \^s_axi_bvalid\,
      O => \test_words_reg[10]_i_2_n_0\
    );
\test_words_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000020000000"
    )
        port map (
      I0 => w_done_reg_n_0,
      I1 => p_0_in(3),
      I2 => \test_words_reg[7]_i_2_n_0\,
      I3 => \wstrb_reg_reg_n_0_[0]\,
      I4 => aw_done_reg_n_0,
      I5 => \^s_axi_bvalid\,
      O => \test_words_reg[7]_i_1_n_0\
    );
\test_words_reg[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(1),
      I2 => p_0_in(2),
      O => \test_words_reg[7]_i_2_n_0\
    );
\test_words_reg[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wdata_reg_reg_n_0_[8]\,
      I1 => \test_words_reg[10]_i_2_n_0\,
      I2 => test_words_reg(8),
      O => \test_words_reg[8]_i_1_n_0\
    );
\test_words_reg[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wdata_reg_reg_n_0_[9]\,
      I1 => \test_words_reg[10]_i_2_n_0\,
      I2 => test_words_reg(9),
      O => \test_words_reg[9]_i_1_n_0\
    );
\test_words_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \test_words_reg[7]_i_1_n_0\,
      D => \wdata_reg_reg_n_0_[0]\,
      Q => test_words_reg(0),
      R => u_march_c_n_0
    );
\test_words_reg_reg[10]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \test_words_reg[10]_i_1_n_0\,
      Q => test_words_reg(10),
      S => u_march_c_n_0
    );
\test_words_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \test_words_reg[7]_i_1_n_0\,
      D => \wdata_reg_reg_n_0_[1]\,
      Q => test_words_reg(1),
      R => u_march_c_n_0
    );
\test_words_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \test_words_reg[7]_i_1_n_0\,
      D => \wdata_reg_reg_n_0_[2]\,
      Q => test_words_reg(2),
      R => u_march_c_n_0
    );
\test_words_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \test_words_reg[7]_i_1_n_0\,
      D => \wdata_reg_reg_n_0_[3]\,
      Q => test_words_reg(3),
      R => u_march_c_n_0
    );
\test_words_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \test_words_reg[7]_i_1_n_0\,
      D => \wdata_reg_reg_n_0_[4]\,
      Q => test_words_reg(4),
      R => u_march_c_n_0
    );
\test_words_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \test_words_reg[7]_i_1_n_0\,
      D => \wdata_reg_reg_n_0_[5]\,
      Q => test_words_reg(5),
      R => u_march_c_n_0
    );
\test_words_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \test_words_reg[7]_i_1_n_0\,
      D => \wdata_reg_reg_n_0_[6]\,
      Q => test_words_reg(6),
      R => u_march_c_n_0
    );
\test_words_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \test_words_reg[7]_i_1_n_0\,
      D => \wdata_reg_reg_n_0_[7]\,
      Q => test_words_reg(7),
      R => u_march_c_n_0
    );
\test_words_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \test_words_reg[8]_i_1_n_0\,
      Q => test_words_reg(8),
      R => u_march_c_n_0
    );
\test_words_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \test_words_reg[9]_i_1_n_0\,
      Q => test_words_reg(9),
      R => u_march_c_n_0
    );
u_march_c: entity work.memtest_bd_memtest_axi_slave_0_0_memtest_march_c
     port map (
      D(31) => u_march_c_n_14,
      D(30) => u_march_c_n_15,
      D(29) => u_march_c_n_16,
      D(28) => u_march_c_n_17,
      D(27) => u_march_c_n_18,
      D(26) => u_march_c_n_19,
      D(25) => u_march_c_n_20,
      D(24) => u_march_c_n_21,
      D(23) => u_march_c_n_22,
      D(22) => u_march_c_n_23,
      D(21) => u_march_c_n_24,
      D(20) => u_march_c_n_25,
      D(19) => u_march_c_n_26,
      D(18) => u_march_c_n_27,
      D(17) => u_march_c_n_28,
      D(16) => u_march_c_n_29,
      D(15) => u_march_c_n_30,
      D(14) => u_march_c_n_31,
      D(13) => u_march_c_n_32,
      D(12) => u_march_c_n_33,
      D(11) => u_march_c_n_34,
      D(10) => u_march_c_n_35,
      D(9) => u_march_c_n_36,
      D(8) => u_march_c_n_37,
      D(7) => u_march_c_n_38,
      D(6) => u_march_c_n_39,
      D(5) => u_march_c_n_40,
      D(4) => u_march_c_n_41,
      D(3) => u_march_c_n_42,
      D(2) => u_march_c_n_43,
      D(1) => u_march_c_n_44,
      D(0) => u_march_c_n_45,
      Q(10 downto 0) => \^bram_addr\(12 downto 2),
      SR(0) => u_march_c_n_0,
      bram_din(0) => \^bram_din\(31),
      bram_dout(31 downto 0) => bram_dout(31 downto 0),
      bram_en => bram_en,
      bram_we(0) => \^bram_we\(3),
      s_axi_aclk => s_axi_aclk,
      s_axi_araddr(3 downto 0) => s_axi_araddr(5 downto 2),
      s_axi_aresetn => s_axi_aresetn,
      start_pulse => start_pulse,
      test_words_reg(10 downto 0) => test_words_reg(10 downto 0)
    );
w_done_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F0000000F08080"
    )
        port map (
      I0 => s_axi_wvalid,
      I1 => \^s_axi_wready\,
      I2 => s_axi_aresetn,
      I3 => aw_done_reg_n_0,
      I4 => w_done_reg_n_0,
      I5 => \^s_axi_bvalid\,
      O => w_done_i_1_n_0
    );
w_done_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => w_done_i_1_n_0,
      Q => w_done_reg_n_0,
      R => '0'
    );
\wdata_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wdata(0),
      Q => \wdata_reg_reg_n_0_[0]\,
      R => u_march_c_n_0
    );
\wdata_reg_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wdata(10),
      Q => \wdata_reg_reg_n_0_[10]\,
      R => u_march_c_n_0
    );
\wdata_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wdata(1),
      Q => \wdata_reg_reg_n_0_[1]\,
      R => u_march_c_n_0
    );
\wdata_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wdata(2),
      Q => \wdata_reg_reg_n_0_[2]\,
      R => u_march_c_n_0
    );
\wdata_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wdata(3),
      Q => \wdata_reg_reg_n_0_[3]\,
      R => u_march_c_n_0
    );
\wdata_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wdata(4),
      Q => \wdata_reg_reg_n_0_[4]\,
      R => u_march_c_n_0
    );
\wdata_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wdata(5),
      Q => \wdata_reg_reg_n_0_[5]\,
      R => u_march_c_n_0
    );
\wdata_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wdata(6),
      Q => \wdata_reg_reg_n_0_[6]\,
      R => u_march_c_n_0
    );
\wdata_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wdata(7),
      Q => \wdata_reg_reg_n_0_[7]\,
      R => u_march_c_n_0
    );
\wdata_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wdata(8),
      Q => \wdata_reg_reg_n_0_[8]\,
      R => u_march_c_n_0
    );
\wdata_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wdata(9),
      Q => \wdata_reg_reg_n_0_[9]\,
      R => u_march_c_n_0
    );
wready_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8C8C000088CC4444"
    )
        port map (
      I0 => \^s_axi_bvalid\,
      I1 => s_axi_aresetn,
      I2 => aw_done_reg_n_0,
      I3 => s_axi_wvalid,
      I4 => \^s_axi_wready\,
      I5 => w_done_reg_n_0,
      O => wready_reg_i_1_n_0
    );
wready_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => wready_reg_i_1_n_0,
      Q => \^s_axi_wready\,
      R => '0'
    );
\wstrb_reg[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => w_done_reg_n_0,
      I1 => \^s_axi_wready\,
      I2 => s_axi_wvalid,
      I3 => \^s_axi_bvalid\,
      O => \wstrb_reg[1]_i_1_n_0\
    );
\wstrb_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wstrb(0),
      Q => \wstrb_reg_reg_n_0_[0]\,
      R => u_march_c_n_0
    );
\wstrb_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \wstrb_reg[1]_i_1_n_0\,
      D => s_axi_wstrb(1),
      Q => \wstrb_reg_reg_n_0_[1]\,
      R => u_march_c_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity memtest_bd_memtest_axi_slave_0_0 is
  port (
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    bram_addr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_en : out STD_LOGIC;
    bram_we : out STD_LOGIC_VECTOR ( 3 downto 0 );
    bram_din : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_dout : in STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_rst : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of memtest_bd_memtest_axi_slave_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of memtest_bd_memtest_axi_slave_0_0 : entity is "memtest_bd_memtest_axi_slave_0_0,memtest_axi_slave,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of memtest_bd_memtest_axi_slave_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of memtest_bd_memtest_axi_slave_0_0 : entity is "package_project";
  attribute x_core_info : string;
  attribute x_core_info of memtest_bd_memtest_axi_slave_0_0 : entity is "memtest_axi_slave,Vivado 2024.2";
end memtest_bd_memtest_axi_slave_0_0;

architecture STRUCTURE of memtest_bd_memtest_axi_slave_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^bram_addr\ : STD_LOGIC_VECTOR ( 12 downto 2 );
  signal NLW_U0_bram_rst_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_bram_addr_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_U0_s_axi_bresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_s_axi_rresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute x_interface_info : string;
  attribute x_interface_info of bram_rst : signal is "xilinx.com:signal:reset:1.0 bram_rst RST";
  attribute x_interface_mode : string;
  attribute x_interface_mode of bram_rst : signal is "master bram_rst";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of bram_rst : signal is "XIL_INTERFACENAME bram_rst, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axi_aclk : signal is "xilinx.com:signal:clock:1.0 s_axi_aclk CLK";
  attribute x_interface_mode of s_axi_aclk : signal is "slave s_axi_aclk";
  attribute x_interface_parameter of s_axi_aclk : signal is "XIL_INTERFACENAME s_axi_aclk, ASSOCIATED_BUSIF s_axi, ASSOCIATED_RESET s_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of s_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 s_axi_aresetn RST";
  attribute x_interface_mode of s_axi_aresetn : signal is "slave s_axi_aresetn";
  attribute x_interface_parameter of s_axi_aresetn : signal is "XIL_INTERFACENAME s_axi_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axi_arready : signal is "xilinx.com:interface:aximm:1.0 s_axi ARREADY";
  attribute x_interface_info of s_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi ARVALID";
  attribute x_interface_info of s_axi_awready : signal is "xilinx.com:interface:aximm:1.0 s_axi AWREADY";
  attribute x_interface_info of s_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi AWVALID";
  attribute x_interface_info of s_axi_bready : signal is "xilinx.com:interface:aximm:1.0 s_axi BREADY";
  attribute x_interface_info of s_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi BVALID";
  attribute x_interface_info of s_axi_rready : signal is "xilinx.com:interface:aximm:1.0 s_axi RREADY";
  attribute x_interface_info of s_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi RVALID";
  attribute x_interface_info of s_axi_wready : signal is "xilinx.com:interface:aximm:1.0 s_axi WREADY";
  attribute x_interface_info of s_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi WVALID";
  attribute x_interface_info of s_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 s_axi ARADDR";
  attribute x_interface_info of s_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 s_axi ARPROT";
  attribute x_interface_info of s_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 s_axi AWADDR";
  attribute x_interface_mode of s_axi_awaddr : signal is "slave s_axi";
  attribute x_interface_parameter of s_axi_awaddr : signal is "XIL_INTERFACENAME s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 s_axi AWPROT";
  attribute x_interface_info of s_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 s_axi BRESP";
  attribute x_interface_info of s_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 s_axi RDATA";
  attribute x_interface_info of s_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 s_axi RRESP";
  attribute x_interface_info of s_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 s_axi WDATA";
  attribute x_interface_info of s_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 s_axi WSTRB";
begin
  bram_addr(31) <= \<const0>\;
  bram_addr(30) <= \<const0>\;
  bram_addr(29) <= \<const0>\;
  bram_addr(28) <= \<const0>\;
  bram_addr(27) <= \<const0>\;
  bram_addr(26) <= \<const0>\;
  bram_addr(25) <= \<const0>\;
  bram_addr(24) <= \<const0>\;
  bram_addr(23) <= \<const0>\;
  bram_addr(22) <= \<const0>\;
  bram_addr(21) <= \<const0>\;
  bram_addr(20) <= \<const0>\;
  bram_addr(19) <= \<const0>\;
  bram_addr(18) <= \<const0>\;
  bram_addr(17) <= \<const0>\;
  bram_addr(16) <= \<const0>\;
  bram_addr(15) <= \<const0>\;
  bram_addr(14) <= \<const0>\;
  bram_addr(13) <= \<const0>\;
  bram_addr(12 downto 2) <= \^bram_addr\(12 downto 2);
  bram_addr(1) <= \<const0>\;
  bram_addr(0) <= \<const0>\;
  bram_rst <= \<const0>\;
  s_axi_bresp(1) <= \<const0>\;
  s_axi_bresp(0) <= \<const0>\;
  s_axi_rresp(1) <= \<const0>\;
  s_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.memtest_bd_memtest_axi_slave_0_0_memtest_axi_slave
     port map (
      bram_addr(31 downto 13) => NLW_U0_bram_addr_UNCONNECTED(31 downto 13),
      bram_addr(12 downto 2) => \^bram_addr\(12 downto 2),
      bram_addr(1 downto 0) => NLW_U0_bram_addr_UNCONNECTED(1 downto 0),
      bram_din(31 downto 0) => bram_din(31 downto 0),
      bram_dout(31 downto 0) => bram_dout(31 downto 0),
      bram_en => bram_en,
      bram_rst => NLW_U0_bram_rst_UNCONNECTED,
      bram_we(3 downto 0) => bram_we(3 downto 0),
      s_axi_aclk => s_axi_aclk,
      s_axi_araddr(5 downto 2) => s_axi_araddr(5 downto 2),
      s_axi_araddr(1 downto 0) => B"00",
      s_axi_aresetn => s_axi_aresetn,
      s_axi_arprot(2 downto 0) => B"000",
      s_axi_arready => s_axi_arready,
      s_axi_arvalid => s_axi_arvalid,
      s_axi_awaddr(5 downto 2) => s_axi_awaddr(5 downto 2),
      s_axi_awaddr(1 downto 0) => B"00",
      s_axi_awprot(2 downto 0) => B"000",
      s_axi_awready => s_axi_awready,
      s_axi_awvalid => s_axi_awvalid,
      s_axi_bready => s_axi_bready,
      s_axi_bresp(1 downto 0) => NLW_U0_s_axi_bresp_UNCONNECTED(1 downto 0),
      s_axi_bvalid => s_axi_bvalid,
      s_axi_rdata(31 downto 0) => s_axi_rdata(31 downto 0),
      s_axi_rready => s_axi_rready,
      s_axi_rresp(1 downto 0) => NLW_U0_s_axi_rresp_UNCONNECTED(1 downto 0),
      s_axi_rvalid => s_axi_rvalid,
      s_axi_wdata(31 downto 11) => B"000000000000000000000",
      s_axi_wdata(10 downto 0) => s_axi_wdata(10 downto 0),
      s_axi_wready => s_axi_wready,
      s_axi_wstrb(3 downto 2) => B"00",
      s_axi_wstrb(1 downto 0) => s_axi_wstrb(1 downto 0),
      s_axi_wvalid => s_axi_wvalid
    );
end STRUCTURE;
