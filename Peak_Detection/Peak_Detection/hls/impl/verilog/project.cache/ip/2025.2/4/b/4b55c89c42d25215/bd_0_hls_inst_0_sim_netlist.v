// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Thu Jul  2 15:06:03 2026
// Host        : N-bomb running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ bd_0_hls_inst_0_sim_netlist.v
// Design      : bd_0_hls_inst_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu47dr-ffve1156-2-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* DowngradeIPIdentifiedWarnings = "yes" *) (* ap_ST_iter0_fsm_state1 = "1'b1" *) (* ap_ST_iter1_fsm_state0 = "2'b01" *) 
(* ap_ST_iter1_fsm_state2 = "2'b10" *) (* ap_ST_iter2_fsm_state0 = "2'b01" *) (* ap_ST_iter2_fsm_state3 = "2'b10" *) 
(* ap_ST_iter3_fsm_state0 = "2'b01" *) (* ap_ST_iter3_fsm_state4 = "2'b10" *) (* ap_ST_iter4_fsm_state0 = "2'b01" *) 
(* ap_ST_iter4_fsm_state5 = "2'b10" *) (* ap_ST_iter5_fsm_state0 = "2'b01" *) (* ap_ST_iter5_fsm_state6 = "2'b10" *) 
(* ap_ST_iter6_fsm_state0 = "2'b01" *) (* ap_ST_iter6_fsm_state7 = "2'b10" *) (* ap_ST_iter7_fsm_state0 = "2'b01" *) 
(* ap_ST_iter7_fsm_state8 = "2'b10" *) (* ap_ST_iter8_fsm_state0 = "2'b01" *) (* ap_ST_iter8_fsm_state9 = "2'b10" *) 
(* ap_ST_iter9_fsm_state0 = "2'b01" *) (* ap_ST_iter9_fsm_state10 = "2'b10" *) (* hls_module = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection
   (ap_clk,
    ap_rst_n,
    S_AXIS_TDATA,
    S_AXIS_TVALID,
    S_AXIS_TREADY,
    S_AXIS_TKEEP,
    S_AXIS_TSTRB,
    S_AXIS_TLAST,
    M_AXIS_TDATA,
    M_AXIS_TVALID,
    M_AXIS_TREADY,
    M_AXIS_TKEEP,
    M_AXIS_TSTRB,
    M_AXIS_TUSER,
    M_AXIS_TLAST);
  input ap_clk;
  input ap_rst_n;
  input [63:0]S_AXIS_TDATA;
  input S_AXIS_TVALID;
  output S_AXIS_TREADY;
  input [7:0]S_AXIS_TKEEP;
  input [7:0]S_AXIS_TSTRB;
  input [0:0]S_AXIS_TLAST;
  output [63:0]M_AXIS_TDATA;
  output M_AXIS_TVALID;
  input M_AXIS_TREADY;
  output [7:0]M_AXIS_TKEEP;
  output [7:0]M_AXIS_TSTRB;
  output [15:0]M_AXIS_TUSER;
  output [0:0]M_AXIS_TLAST;

  wire \<const0> ;
  wire \FSM_onehot_ap_CS_iter1_fsm_reg_n_0_[0] ;
  wire \FSM_onehot_ap_CS_iter2_fsm_reg_n_0_[0] ;
  wire \FSM_onehot_ap_CS_iter3_fsm_reg_n_0_[0] ;
  wire \FSM_onehot_ap_CS_iter4_fsm_reg_n_0_[0] ;
  wire \FSM_onehot_ap_CS_iter5_fsm_reg_n_0_[0] ;
  wire \FSM_onehot_ap_CS_iter6_fsm_reg_n_0_[0] ;
  wire \FSM_onehot_ap_CS_iter7_fsm_reg_n_0_[0] ;
  wire \FSM_onehot_ap_CS_iter8_fsm_reg_n_0_[0] ;
  wire \FSM_onehot_ap_CS_iter9_fsm_reg_n_0_[0] ;
  wire [63:0]M_AXIS_TDATA;
  wire M_AXIS_TREADY;
  wire [6:6]\^M_AXIS_TSTRB ;
  wire [15:0]M_AXIS_TUSER;
  wire M_AXIS_TVALID;
  wire [63:0]S_AXIS_TDATA;
  wire [0:0]S_AXIS_TLAST;
  wire S_AXIS_TREADY;
  wire S_AXIS_TVALID;
  wire S_AXIS_TVALID_int_regslice;
  wire ap_CS_iter1_fsm_state2;
  wire ap_CS_iter2_fsm_state3;
  wire ap_CS_iter3_fsm_state4;
  wire ap_CS_iter4_fsm_state5;
  wire ap_CS_iter5_fsm_state6;
  wire ap_CS_iter6_fsm_state7;
  wire ap_CS_iter7_fsm_state8;
  wire ap_CS_iter8_fsm_state9;
  wire [1:1]ap_CS_iter9_fsm_reg;
  wire [1:0]ap_NS_iter1_fsm;
  wire [1:0]ap_NS_iter2_fsm;
  wire [1:0]ap_NS_iter3_fsm;
  wire [1:0]ap_NS_iter4_fsm;
  wire [1:0]ap_NS_iter5_fsm;
  wire [1:0]ap_NS_iter6_fsm;
  wire ap_NS_iter6_fsm10_out;
  wire [1:0]ap_NS_iter7_fsm;
  wire [1:0]ap_NS_iter8_fsm;
  wire [1:0]ap_NS_iter9_fsm;
  wire ap_clk;
  wire ap_condition_204;
  wire [1:0]ap_phi_mux_storemerge_phi_fu_150_p4;
  wire [0:0]ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123;
  wire [0:0]ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123;
  wire [0:0]ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123;
  wire [0:0]ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123;
  wire [0:0]ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123;
  wire [0:0]ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123;
  wire [63:0]ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_10_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_11_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_12_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_13_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_14_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_15_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_16_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_17_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_2_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_3_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_4_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_5_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_6_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_7_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_8_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_9_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_10_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_11_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_12_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_13_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_14_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_15_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_16_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_17_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_2_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_3_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_4_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_5_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_6_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_7_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_8_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_9_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_10_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_11_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_12_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_13_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_14_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_15_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_16_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_17_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_2_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_3_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_4_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_5_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_6_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_7_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_8_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_9_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_10_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_11_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_12_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_13_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_14_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_15_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_16_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_17_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_2_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_3_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_4_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_5_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_6_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_7_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_8_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_9_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_10_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_11_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_12_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_13_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_14_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_15_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_16_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_17_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_2_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_3_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_4_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_5_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_6_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_7_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_8_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_9_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_10_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_11_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_12_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_13_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_14_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_15_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_16_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_17_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_2_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_3_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_4_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_5_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_6_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_7_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_8_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_9_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_10_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_11_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_12_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_13_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_14_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_15_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_16_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_17_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_3_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_4_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_5_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_6_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_7_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_8_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_9_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_10_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_11_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_12_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_13_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_14_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_15_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_16_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_17_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_2_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_3_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_4_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_5_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_6_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_7_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_8_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_9_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_1 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_10 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_11 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_12 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_13 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_14 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_15 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_2 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_3 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_4 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_5 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_6 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_7 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_8 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_9 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_1 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_10 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_11 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_12 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_13 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_14 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_15 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_2 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_3 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_4 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_5 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_6 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_7 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_8 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_9 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_1 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_10 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_11 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_12 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_13 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_14 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_15 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_2 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_3 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_4 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_5 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_6 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_7 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_8 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_9 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_1 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_10 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_11 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_12 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_13 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_14 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_15 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_2 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_3 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_4 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_5 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_6 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_7 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_8 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_9 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_1 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_10 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_11 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_12 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_13 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_14 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_15 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_2 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_3 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_4 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_5 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_6 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_7 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_8 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_9 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_1 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_10 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_11 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_12 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_13 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_14 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_15 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_2 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_3 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_4 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_5 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_6 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_7 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_8 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_9 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_1 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_10 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_11 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_12 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_13 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_14 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_15 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_2 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_3 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_4 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_5 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_6 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_7 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_8 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_9 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_1 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_10 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_11 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_12 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_13 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_14 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_15 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_2 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_3 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_4 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_5 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_6 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_7 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_8 ;
  wire \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_9 ;
  wire [63:0]ap_phi_reg_pp0_iter8_p_07_reg_157;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[0]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[10]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[11]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[12]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[13]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[14]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[15]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[16]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[17]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[18]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[19]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[1]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[20]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[21]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[22]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[23]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[24]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[25]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[26]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[27]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[28]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[29]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[2]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[30]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[31]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[32]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[33]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[34]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[35]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[36]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[37]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[38]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[39]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[3]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[40]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[41]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[42]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[43]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[44]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[45]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[46]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[47]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[48]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[49]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[4]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[50]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[51]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[52]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[53]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[54]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[55]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[56]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[57]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[58]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[59]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[5]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[60]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[61]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[62]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[63]_i_2_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[6]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[7]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[8]_i_1_n_0 ;
  wire \ap_phi_reg_pp0_iter8_p_07_reg_157[9]_i_1_n_0 ;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire [63:0]buff2_reg__0;
  wire [63:0]buff2_reg__0_0;
  wire \cnt[10]_i_1_n_0 ;
  wire \cnt[10]_i_2_n_0 ;
  wire \cnt[11]_i_1_n_0 ;
  wire \cnt[12]_i_1_n_0 ;
  wire \cnt[13]_i_1_n_0 ;
  wire \cnt[14]_i_1_n_0 ;
  wire \cnt[15]_i_2_n_0 ;
  wire \cnt[15]_i_3_n_0 ;
  wire \cnt[2]_i_1_n_0 ;
  wire \cnt[3]_i_1_n_0 ;
  wire \cnt[4]_i_1_n_0 ;
  wire \cnt[5]_i_1_n_0 ;
  wire \cnt[6]_i_1_n_0 ;
  wire \cnt[7]_i_1_n_0 ;
  wire \cnt[8]_i_1_n_0 ;
  wire \cnt[9]_i_1_n_0 ;
  wire [15:0]cnt_reg;
  wire grp_fu_169_ce;
  wire [0:0]icmp_ln52_fu_215_p2;
  wire [63:0]in_abs_fu_207_p2;
  wire [63:0]in_abs_reg_290;
  wire \in_abs_reg_290[15]_i_2_n_0 ;
  wire \in_abs_reg_290[15]_i_3_n_0 ;
  wire \in_abs_reg_290[15]_i_4_n_0 ;
  wire \in_abs_reg_290[15]_i_5_n_0 ;
  wire \in_abs_reg_290[15]_i_6_n_0 ;
  wire \in_abs_reg_290[15]_i_7_n_0 ;
  wire \in_abs_reg_290[15]_i_8_n_0 ;
  wire \in_abs_reg_290[15]_i_9_n_0 ;
  wire \in_abs_reg_290[23]_i_2_n_0 ;
  wire \in_abs_reg_290[23]_i_3_n_0 ;
  wire \in_abs_reg_290[23]_i_4_n_0 ;
  wire \in_abs_reg_290[23]_i_5_n_0 ;
  wire \in_abs_reg_290[23]_i_6_n_0 ;
  wire \in_abs_reg_290[23]_i_7_n_0 ;
  wire \in_abs_reg_290[23]_i_8_n_0 ;
  wire \in_abs_reg_290[23]_i_9_n_0 ;
  wire \in_abs_reg_290[31]_i_2_n_0 ;
  wire \in_abs_reg_290[31]_i_3_n_0 ;
  wire \in_abs_reg_290[31]_i_4_n_0 ;
  wire \in_abs_reg_290[31]_i_5_n_0 ;
  wire \in_abs_reg_290[31]_i_6_n_0 ;
  wire \in_abs_reg_290[31]_i_7_n_0 ;
  wire \in_abs_reg_290[31]_i_8_n_0 ;
  wire \in_abs_reg_290[31]_i_9_n_0 ;
  wire \in_abs_reg_290[39]_i_2_n_0 ;
  wire \in_abs_reg_290[39]_i_3_n_0 ;
  wire \in_abs_reg_290[39]_i_4_n_0 ;
  wire \in_abs_reg_290[39]_i_5_n_0 ;
  wire \in_abs_reg_290[39]_i_6_n_0 ;
  wire \in_abs_reg_290[39]_i_7_n_0 ;
  wire \in_abs_reg_290[39]_i_8_n_0 ;
  wire \in_abs_reg_290[39]_i_9_n_0 ;
  wire \in_abs_reg_290[47]_i_2_n_0 ;
  wire \in_abs_reg_290[47]_i_3_n_0 ;
  wire \in_abs_reg_290[47]_i_4_n_0 ;
  wire \in_abs_reg_290[47]_i_5_n_0 ;
  wire \in_abs_reg_290[47]_i_6_n_0 ;
  wire \in_abs_reg_290[47]_i_7_n_0 ;
  wire \in_abs_reg_290[47]_i_8_n_0 ;
  wire \in_abs_reg_290[47]_i_9_n_0 ;
  wire \in_abs_reg_290[55]_i_2_n_0 ;
  wire \in_abs_reg_290[55]_i_3_n_0 ;
  wire \in_abs_reg_290[55]_i_4_n_0 ;
  wire \in_abs_reg_290[55]_i_5_n_0 ;
  wire \in_abs_reg_290[55]_i_6_n_0 ;
  wire \in_abs_reg_290[55]_i_7_n_0 ;
  wire \in_abs_reg_290[55]_i_8_n_0 ;
  wire \in_abs_reg_290[55]_i_9_n_0 ;
  wire \in_abs_reg_290[63]_i_2_n_0 ;
  wire \in_abs_reg_290[63]_i_3_n_0 ;
  wire \in_abs_reg_290[63]_i_4_n_0 ;
  wire \in_abs_reg_290[63]_i_5_n_0 ;
  wire \in_abs_reg_290[63]_i_6_n_0 ;
  wire \in_abs_reg_290[63]_i_7_n_0 ;
  wire \in_abs_reg_290[63]_i_8_n_0 ;
  wire \in_abs_reg_290[63]_i_9_n_0 ;
  wire \in_abs_reg_290[7]_i_2_n_0 ;
  wire \in_abs_reg_290[7]_i_3_n_0 ;
  wire \in_abs_reg_290[7]_i_4_n_0 ;
  wire \in_abs_reg_290[7]_i_5_n_0 ;
  wire \in_abs_reg_290[7]_i_6_n_0 ;
  wire \in_abs_reg_290[7]_i_7_n_0 ;
  wire \in_abs_reg_290[7]_i_8_n_0 ;
  wire \in_abs_reg_290[7]_i_9_n_0 ;
  wire \in_abs_reg_290_reg[15]_i_1_n_0 ;
  wire \in_abs_reg_290_reg[15]_i_1_n_1 ;
  wire \in_abs_reg_290_reg[15]_i_1_n_2 ;
  wire \in_abs_reg_290_reg[15]_i_1_n_3 ;
  wire \in_abs_reg_290_reg[15]_i_1_n_4 ;
  wire \in_abs_reg_290_reg[15]_i_1_n_5 ;
  wire \in_abs_reg_290_reg[15]_i_1_n_6 ;
  wire \in_abs_reg_290_reg[15]_i_1_n_7 ;
  wire \in_abs_reg_290_reg[23]_i_1_n_0 ;
  wire \in_abs_reg_290_reg[23]_i_1_n_1 ;
  wire \in_abs_reg_290_reg[23]_i_1_n_2 ;
  wire \in_abs_reg_290_reg[23]_i_1_n_3 ;
  wire \in_abs_reg_290_reg[23]_i_1_n_4 ;
  wire \in_abs_reg_290_reg[23]_i_1_n_5 ;
  wire \in_abs_reg_290_reg[23]_i_1_n_6 ;
  wire \in_abs_reg_290_reg[23]_i_1_n_7 ;
  wire \in_abs_reg_290_reg[31]_i_1_n_0 ;
  wire \in_abs_reg_290_reg[31]_i_1_n_1 ;
  wire \in_abs_reg_290_reg[31]_i_1_n_2 ;
  wire \in_abs_reg_290_reg[31]_i_1_n_3 ;
  wire \in_abs_reg_290_reg[31]_i_1_n_4 ;
  wire \in_abs_reg_290_reg[31]_i_1_n_5 ;
  wire \in_abs_reg_290_reg[31]_i_1_n_6 ;
  wire \in_abs_reg_290_reg[31]_i_1_n_7 ;
  wire \in_abs_reg_290_reg[39]_i_1_n_0 ;
  wire \in_abs_reg_290_reg[39]_i_1_n_1 ;
  wire \in_abs_reg_290_reg[39]_i_1_n_2 ;
  wire \in_abs_reg_290_reg[39]_i_1_n_3 ;
  wire \in_abs_reg_290_reg[39]_i_1_n_4 ;
  wire \in_abs_reg_290_reg[39]_i_1_n_5 ;
  wire \in_abs_reg_290_reg[39]_i_1_n_6 ;
  wire \in_abs_reg_290_reg[39]_i_1_n_7 ;
  wire \in_abs_reg_290_reg[47]_i_1_n_0 ;
  wire \in_abs_reg_290_reg[47]_i_1_n_1 ;
  wire \in_abs_reg_290_reg[47]_i_1_n_2 ;
  wire \in_abs_reg_290_reg[47]_i_1_n_3 ;
  wire \in_abs_reg_290_reg[47]_i_1_n_4 ;
  wire \in_abs_reg_290_reg[47]_i_1_n_5 ;
  wire \in_abs_reg_290_reg[47]_i_1_n_6 ;
  wire \in_abs_reg_290_reg[47]_i_1_n_7 ;
  wire \in_abs_reg_290_reg[55]_i_1_n_0 ;
  wire \in_abs_reg_290_reg[55]_i_1_n_1 ;
  wire \in_abs_reg_290_reg[55]_i_1_n_2 ;
  wire \in_abs_reg_290_reg[55]_i_1_n_3 ;
  wire \in_abs_reg_290_reg[55]_i_1_n_4 ;
  wire \in_abs_reg_290_reg[55]_i_1_n_5 ;
  wire \in_abs_reg_290_reg[55]_i_1_n_6 ;
  wire \in_abs_reg_290_reg[55]_i_1_n_7 ;
  wire \in_abs_reg_290_reg[63]_i_1_n_1 ;
  wire \in_abs_reg_290_reg[63]_i_1_n_2 ;
  wire \in_abs_reg_290_reg[63]_i_1_n_3 ;
  wire \in_abs_reg_290_reg[63]_i_1_n_4 ;
  wire \in_abs_reg_290_reg[63]_i_1_n_5 ;
  wire \in_abs_reg_290_reg[63]_i_1_n_6 ;
  wire \in_abs_reg_290_reg[63]_i_1_n_7 ;
  wire \in_abs_reg_290_reg[7]_i_1_n_0 ;
  wire \in_abs_reg_290_reg[7]_i_1_n_1 ;
  wire \in_abs_reg_290_reg[7]_i_1_n_2 ;
  wire \in_abs_reg_290_reg[7]_i_1_n_3 ;
  wire \in_abs_reg_290_reg[7]_i_1_n_4 ;
  wire \in_abs_reg_290_reg[7]_i_1_n_5 ;
  wire \in_abs_reg_290_reg[7]_i_1_n_6 ;
  wire \in_abs_reg_290_reg[7]_i_1_n_7 ;
  wire [31:17]in_data_imag_reg_263;
  wire [31:17]in_data_real_reg_258;
  wire [0:0]in_last_fu_181_p1;
  wire [0:0]in_last_reg_254_pp0_iter5_reg;
  wire [0:0]in_last_reg_254_pp0_iter7_reg;
  wire [0:0]in_last_reg_254_pp0_iter8_reg;
  wire load_p1;
  wire load_p1_1;
  wire load_p2;
  wire load_p2_2;
  wire [31:0]p_0_in;
  wire [63:0]peak_abs;
  wire peak_abs0;
  wire [15:0]peak_index;
  wire peak_index0;
  wire regslice_both_M_AXIS_V_data_V_U_n_19;
  wire regslice_both_M_AXIS_V_data_V_U_n_29;
  wire regslice_both_M_AXIS_V_data_V_U_n_30;
  wire regslice_both_M_AXIS_V_data_V_U_n_32;
  wire regslice_both_M_AXIS_V_data_V_U_n_33;
  wire regslice_both_M_AXIS_V_data_V_U_n_34;
  wire regslice_both_M_AXIS_V_data_V_U_n_35;
  wire regslice_both_M_AXIS_V_data_V_U_n_36;
  wire regslice_both_M_AXIS_V_data_V_U_n_37;
  wire regslice_both_M_AXIS_V_data_V_U_n_40;
  wire regslice_both_M_AXIS_V_data_V_U_n_8;
  wire regslice_both_M_AXIS_V_user_V_U_n_0;
  wire regslice_both_S_AXIS_V_data_V_U_n_34;
  wire regslice_both_S_AXIS_V_data_V_U_n_35;
  wire regslice_both_S_AXIS_V_data_V_U_n_36;
  wire regslice_both_S_AXIS_V_data_V_U_n_37;
  wire regslice_both_S_AXIS_V_data_V_U_n_38;
  wire regslice_both_S_AXIS_V_data_V_U_n_39;
  wire regslice_both_S_AXIS_V_data_V_U_n_40;
  wire regslice_both_S_AXIS_V_data_V_U_n_41;
  wire regslice_both_S_AXIS_V_data_V_U_n_42;
  wire regslice_both_S_AXIS_V_data_V_U_n_43;
  wire regslice_both_S_AXIS_V_data_V_U_n_44;
  wire regslice_both_S_AXIS_V_data_V_U_n_45;
  wire regslice_both_S_AXIS_V_data_V_U_n_46;
  wire regslice_both_S_AXIS_V_data_V_U_n_47;
  wire regslice_both_S_AXIS_V_data_V_U_n_48;
  wire regslice_both_S_AXIS_V_data_V_U_n_49;
  wire regslice_both_S_AXIS_V_data_V_U_n_50;
  wire regslice_both_S_AXIS_V_data_V_U_n_51;
  wire regslice_both_S_AXIS_V_data_V_U_n_52;
  wire regslice_both_S_AXIS_V_data_V_U_n_53;
  wire regslice_both_S_AXIS_V_data_V_U_n_54;
  wire regslice_both_S_AXIS_V_data_V_U_n_55;
  wire regslice_both_S_AXIS_V_data_V_U_n_56;
  wire regslice_both_S_AXIS_V_data_V_U_n_57;
  wire regslice_both_S_AXIS_V_data_V_U_n_58;
  wire regslice_both_S_AXIS_V_data_V_U_n_59;
  wire regslice_both_S_AXIS_V_data_V_U_n_60;
  wire regslice_both_S_AXIS_V_data_V_U_n_61;
  wire regslice_both_S_AXIS_V_data_V_U_n_62;
  wire regslice_both_S_AXIS_V_data_V_U_n_63;
  wire regslice_both_S_AXIS_V_data_V_U_n_64;
  wire regslice_both_S_AXIS_V_data_V_U_n_65;
  wire [1:0]state__0;
  wire [1:0]state__0_3;
  wire [63:0]tmp1_reg_280;
  wire [63:0]tmp2_reg_285;
  wire [7:7]\NLW_ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_CO_UNCONNECTED ;
  wire [7:7]\NLW_in_abs_reg_290_reg[63]_i_1_CO_UNCONNECTED ;

  assign M_AXIS_TKEEP[7] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TKEEP[6] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TKEEP[5] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TKEEP[4] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TKEEP[3] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TKEEP[2] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TKEEP[1] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TKEEP[0] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TLAST[0] = \<const0> ;
  assign M_AXIS_TSTRB[7] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TSTRB[6] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TSTRB[5] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TSTRB[4] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TSTRB[3] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TSTRB[2] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TSTRB[1] = \^M_AXIS_TSTRB [6];
  assign M_AXIS_TSTRB[0] = \^M_AXIS_TSTRB [6];
  (* FSM_ENCODED_STATES = "ap_ST_iter1_fsm_state0:01,ap_ST_iter1_fsm_state2:10" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_ap_CS_iter1_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter1_fsm[0]),
        .Q(\FSM_onehot_ap_CS_iter1_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter1_fsm_state0:01,ap_ST_iter1_fsm_state2:10" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ap_CS_iter1_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter1_fsm[1]),
        .Q(ap_CS_iter1_fsm_state2),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter2_fsm_state0:01,ap_ST_iter2_fsm_state3:10" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_ap_CS_iter2_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter2_fsm[0]),
        .Q(\FSM_onehot_ap_CS_iter2_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter2_fsm_state0:01,ap_ST_iter2_fsm_state3:10" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ap_CS_iter2_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter2_fsm[1]),
        .Q(ap_CS_iter2_fsm_state3),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter3_fsm_state0:01,ap_ST_iter3_fsm_state4:10" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_ap_CS_iter3_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter3_fsm[0]),
        .Q(\FSM_onehot_ap_CS_iter3_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter3_fsm_state0:01,ap_ST_iter3_fsm_state4:10" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ap_CS_iter3_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter3_fsm[1]),
        .Q(ap_CS_iter3_fsm_state4),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter4_fsm_state0:01,ap_ST_iter4_fsm_state5:10" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_ap_CS_iter4_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter4_fsm[0]),
        .Q(\FSM_onehot_ap_CS_iter4_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter4_fsm_state0:01,ap_ST_iter4_fsm_state5:10" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ap_CS_iter4_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter4_fsm[1]),
        .Q(ap_CS_iter4_fsm_state5),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter5_fsm_state0:01,ap_ST_iter5_fsm_state6:10" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_ap_CS_iter5_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter5_fsm[0]),
        .Q(\FSM_onehot_ap_CS_iter5_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter5_fsm_state0:01,ap_ST_iter5_fsm_state6:10" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ap_CS_iter5_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter5_fsm[1]),
        .Q(ap_CS_iter5_fsm_state6),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter6_fsm_state0:01,ap_ST_iter6_fsm_state7:10" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_ap_CS_iter6_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter6_fsm[0]),
        .Q(\FSM_onehot_ap_CS_iter6_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter6_fsm_state0:01,ap_ST_iter6_fsm_state7:10" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ap_CS_iter6_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter6_fsm[1]),
        .Q(ap_CS_iter6_fsm_state7),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter7_fsm_state0:01,ap_ST_iter7_fsm_state8:10" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_ap_CS_iter7_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter7_fsm[0]),
        .Q(\FSM_onehot_ap_CS_iter7_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter7_fsm_state0:01,ap_ST_iter7_fsm_state8:10" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ap_CS_iter7_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter7_fsm[1]),
        .Q(ap_CS_iter7_fsm_state8),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter8_fsm_state0:01,ap_ST_iter8_fsm_state9:10" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_ap_CS_iter8_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter8_fsm[0]),
        .Q(\FSM_onehot_ap_CS_iter8_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter8_fsm_state0:01,ap_ST_iter8_fsm_state9:10" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ap_CS_iter8_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter8_fsm[1]),
        .Q(ap_CS_iter8_fsm_state9),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter9_fsm_state0:01,ap_ST_iter9_fsm_state10:10" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_ap_CS_iter9_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter9_fsm[0]),
        .Q(\FSM_onehot_ap_CS_iter9_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ap_ST_iter9_fsm_state0:01,ap_ST_iter9_fsm_state10:10" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ap_CS_iter9_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_iter9_fsm[1]),
        .Q(ap_CS_iter9_fsm_reg),
        .R(ap_rst_n_inv));
  GND GND
       (.G(\<const0> ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_10 
       (.I0(tmp2_reg_285[15]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[15]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_11 
       (.I0(tmp2_reg_285[14]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[14]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_12 
       (.I0(tmp2_reg_285[13]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[13]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_13 
       (.I0(tmp2_reg_285[12]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[12]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_14 
       (.I0(tmp2_reg_285[11]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[11]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_15 
       (.I0(tmp2_reg_285[10]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[10]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_16 
       (.I0(tmp2_reg_285[9]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[9]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_17 
       (.I0(tmp2_reg_285[8]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[8]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_2 
       (.I0(tmp2_reg_285[15]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_3 
       (.I0(tmp2_reg_285[14]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_4 
       (.I0(tmp2_reg_285[13]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_5 
       (.I0(tmp2_reg_285[12]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_6 
       (.I0(tmp2_reg_285[11]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_7 
       (.I0(tmp2_reg_285[10]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_8 
       (.I0(tmp2_reg_285[9]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_9 
       (.I0(tmp2_reg_285[8]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_10 
       (.I0(tmp2_reg_285[23]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[23]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_11 
       (.I0(tmp2_reg_285[22]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[22]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_12 
       (.I0(tmp2_reg_285[21]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[21]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_13 
       (.I0(tmp2_reg_285[20]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[20]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_14 
       (.I0(tmp2_reg_285[19]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[19]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_15 
       (.I0(tmp2_reg_285[18]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[18]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_16 
       (.I0(tmp2_reg_285[17]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[17]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_17 
       (.I0(tmp2_reg_285[16]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[16]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_2 
       (.I0(tmp2_reg_285[23]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_3 
       (.I0(tmp2_reg_285[22]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_4 
       (.I0(tmp2_reg_285[21]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_5 
       (.I0(tmp2_reg_285[20]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_6 
       (.I0(tmp2_reg_285[19]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_7 
       (.I0(tmp2_reg_285[18]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_8 
       (.I0(tmp2_reg_285[17]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_9 
       (.I0(tmp2_reg_285[16]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_10 
       (.I0(tmp2_reg_285[31]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[31]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_11 
       (.I0(tmp2_reg_285[30]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[30]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_12 
       (.I0(tmp2_reg_285[29]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[29]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_13 
       (.I0(tmp2_reg_285[28]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[28]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_14 
       (.I0(tmp2_reg_285[27]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[27]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_15 
       (.I0(tmp2_reg_285[26]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[26]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_16 
       (.I0(tmp2_reg_285[25]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[25]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_17 
       (.I0(tmp2_reg_285[24]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[24]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_2 
       (.I0(tmp2_reg_285[31]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_3 
       (.I0(tmp2_reg_285[30]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_4 
       (.I0(tmp2_reg_285[29]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_5 
       (.I0(tmp2_reg_285[28]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_6 
       (.I0(tmp2_reg_285[27]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_7 
       (.I0(tmp2_reg_285[26]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_8 
       (.I0(tmp2_reg_285[25]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_9 
       (.I0(tmp2_reg_285[24]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_10 
       (.I0(tmp2_reg_285[39]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[39]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_11 
       (.I0(tmp2_reg_285[38]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[38]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_12 
       (.I0(tmp2_reg_285[37]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[37]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_13 
       (.I0(tmp2_reg_285[36]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[36]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_14 
       (.I0(tmp2_reg_285[35]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[35]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_15 
       (.I0(tmp2_reg_285[34]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[34]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_16 
       (.I0(tmp2_reg_285[33]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[33]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_17 
       (.I0(tmp2_reg_285[32]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[32]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_2 
       (.I0(tmp2_reg_285[39]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_3 
       (.I0(tmp2_reg_285[38]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_4 
       (.I0(tmp2_reg_285[37]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_5 
       (.I0(tmp2_reg_285[36]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_6 
       (.I0(tmp2_reg_285[35]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_7 
       (.I0(tmp2_reg_285[34]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_8 
       (.I0(tmp2_reg_285[33]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_9 
       (.I0(tmp2_reg_285[32]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_10 
       (.I0(tmp2_reg_285[47]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[47]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_11 
       (.I0(tmp2_reg_285[46]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[46]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_12 
       (.I0(tmp2_reg_285[45]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[45]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_13 
       (.I0(tmp2_reg_285[44]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[44]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_14 
       (.I0(tmp2_reg_285[43]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[43]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_15 
       (.I0(tmp2_reg_285[42]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[42]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_16 
       (.I0(tmp2_reg_285[41]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[41]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_17 
       (.I0(tmp2_reg_285[40]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[40]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_2 
       (.I0(tmp2_reg_285[47]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_3 
       (.I0(tmp2_reg_285[46]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_4 
       (.I0(tmp2_reg_285[45]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_5 
       (.I0(tmp2_reg_285[44]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_6 
       (.I0(tmp2_reg_285[43]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_7 
       (.I0(tmp2_reg_285[42]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_8 
       (.I0(tmp2_reg_285[41]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_9 
       (.I0(tmp2_reg_285[40]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_10 
       (.I0(tmp2_reg_285[55]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[55]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_11 
       (.I0(tmp2_reg_285[54]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[54]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_12 
       (.I0(tmp2_reg_285[53]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[53]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_13 
       (.I0(tmp2_reg_285[52]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[52]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_14 
       (.I0(tmp2_reg_285[51]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[51]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_15 
       (.I0(tmp2_reg_285[50]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[50]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_16 
       (.I0(tmp2_reg_285[49]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[49]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_17 
       (.I0(tmp2_reg_285[48]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[48]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_2 
       (.I0(tmp2_reg_285[55]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_3 
       (.I0(tmp2_reg_285[54]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_4 
       (.I0(tmp2_reg_285[53]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_5 
       (.I0(tmp2_reg_285[52]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_6 
       (.I0(tmp2_reg_285[51]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_7 
       (.I0(tmp2_reg_285[50]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_8 
       (.I0(tmp2_reg_285[49]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_9 
       (.I0(tmp2_reg_285[48]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_10 
       (.I0(tmp2_reg_285[63]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[63]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_11 
       (.I0(tmp2_reg_285[62]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[62]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_12 
       (.I0(tmp2_reg_285[61]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[61]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_13 
       (.I0(tmp2_reg_285[60]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[60]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_14 
       (.I0(tmp2_reg_285[59]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[59]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_15 
       (.I0(tmp2_reg_285[58]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[58]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_16 
       (.I0(tmp2_reg_285[57]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[57]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_17 
       (.I0(tmp2_reg_285[56]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[56]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_3 
       (.I0(tmp2_reg_285[62]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_4 
       (.I0(tmp2_reg_285[61]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_5 
       (.I0(tmp2_reg_285[60]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_6 
       (.I0(tmp2_reg_285[59]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_7 
       (.I0(tmp2_reg_285[58]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_8 
       (.I0(tmp2_reg_285[57]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_9 
       (.I0(tmp2_reg_285[56]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_10 
       (.I0(tmp2_reg_285[7]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[7]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_11 
       (.I0(tmp2_reg_285[6]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[6]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_12 
       (.I0(tmp2_reg_285[5]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[5]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_13 
       (.I0(tmp2_reg_285[4]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[4]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_14 
       (.I0(tmp2_reg_285[3]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[3]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_15 
       (.I0(tmp2_reg_285[2]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[2]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_16 
       (.I0(tmp2_reg_285[1]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[1]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h12)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_17 
       (.I0(tmp2_reg_285[0]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .I2(tmp1_reg_280[0]),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_2 
       (.I0(tmp2_reg_285[7]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_3 
       (.I0(tmp2_reg_285[6]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_4 
       (.I0(tmp2_reg_285[5]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_5 
       (.I0(tmp2_reg_285[4]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_6 
       (.I0(tmp2_reg_285[3]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_7 
       (.I0(tmp2_reg_285[2]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_8 
       (.I0(tmp2_reg_285[1]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_9 
       (.I0(tmp2_reg_285[0]),
        .I1(in_last_reg_254_pp0_iter5_reg),
        .O(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_9_n_0 ));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_15 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[0]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[10] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_13 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[10]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[11] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_12 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[11]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[12] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_11 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[12]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[13] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_10 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[13]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[14] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_9 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[14]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_8 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]),
        .R(1'b0));
  CARRY8 \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1 
       (.CI(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_1 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_2 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_3 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_4 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_5 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_6 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_7 }),
        .DI({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_2_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_3_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_4_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_5_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_6_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_7_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_8_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_9_n_0 }),
        .O({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_8 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_9 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_10 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_11 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_12 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_13 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_14 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_15 }),
        .S({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_10_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_11_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_12_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_13_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_14_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_15_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_16_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_17_n_0 }));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[16] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_15 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[16]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[17] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_14 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[17]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[18] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_13 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[18]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[19] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_12 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[19]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[1] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_14 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[1]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[20] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_11 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[20]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[21] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_10 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[21]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[22] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_9 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[22]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_8 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]),
        .R(1'b0));
  CARRY8 \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1 
       (.CI(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_1 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_2 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_3 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_4 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_5 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_6 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_7 }),
        .DI({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_2_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_3_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_4_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_5_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_6_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_7_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_8_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_9_n_0 }),
        .O({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_8 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_9 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_10 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_11 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_12 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_13 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_14 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_15 }),
        .S({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_10_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_11_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_12_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_13_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_14_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_15_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_16_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_17_n_0 }));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[24] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_15 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[24]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[25] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_14 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[25]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[26] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_13 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[26]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[27] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_12 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[27]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[28] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_11 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[28]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[29] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_10 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[29]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[2] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_13 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[2]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[30] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_9 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[30]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_8 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]),
        .R(1'b0));
  CARRY8 \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1 
       (.CI(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_1 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_2 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_3 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_4 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_5 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_6 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_7 }),
        .DI({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_2_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_3_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_4_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_5_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_6_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_7_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_8_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_9_n_0 }),
        .O({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_8 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_9 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_10 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_11 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_12 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_13 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_14 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_15 }),
        .S({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_10_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_11_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_12_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_13_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_14_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_15_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_16_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_17_n_0 }));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[32] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_15 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[32]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[33] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_14 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[33]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[34] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_13 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[34]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[35] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_12 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[35]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[36] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_11 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[36]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[37] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_10 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[37]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[38] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_9 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[38]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_8 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]),
        .R(1'b0));
  CARRY8 \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1 
       (.CI(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_1 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_2 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_3 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_4 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_5 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_6 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_7 }),
        .DI({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_2_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_3_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_4_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_5_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_6_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_7_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_8_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_9_n_0 }),
        .O({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_8 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_9 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_10 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_11 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_12 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_13 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_14 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_15 }),
        .S({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_10_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_11_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_12_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_13_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_14_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_15_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_16_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_17_n_0 }));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[3] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_12 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[3]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[40] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_15 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[40]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[41] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_14 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[41]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[42] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_13 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[42]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[43] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_12 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[43]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[44] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_11 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[44]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[45] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_10 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[45]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[46] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_9 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[46]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_8 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]),
        .R(1'b0));
  CARRY8 \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1 
       (.CI(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_1 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_2 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_3 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_4 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_5 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_6 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_7 }),
        .DI({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_2_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_3_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_4_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_5_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_6_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_7_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_8_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_9_n_0 }),
        .O({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_8 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_9 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_10 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_11 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_12 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_13 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_14 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_15 }),
        .S({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_10_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_11_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_12_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_13_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_14_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_15_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_16_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_17_n_0 }));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[48] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_15 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[48]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[49] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_14 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[49]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[4] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_11 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[4]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[50] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_13 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[50]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[51] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_12 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[51]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[52] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_11 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[52]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[53] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_10 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[53]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[54] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_9 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[54]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_8 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]),
        .R(1'b0));
  CARRY8 \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1 
       (.CI(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_1 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_2 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_3 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_4 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_5 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_6 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_7 }),
        .DI({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_2_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_3_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_4_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_5_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_6_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_7_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_8_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_9_n_0 }),
        .O({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_8 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_9 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_10 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_11 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_12 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_13 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_14 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_15 }),
        .S({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_10_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_11_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_12_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_13_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_14_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_15_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_16_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_17_n_0 }));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[56] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_15 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[56]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[57] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_14 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[57]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[58] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_13 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[58]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[59] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_12 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[59]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[5] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_10 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[5]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[60] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_11 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[60]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[61] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_10 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[61]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[62] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_9 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[62]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_8 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]),
        .R(1'b0));
  CARRY8 \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2 
       (.CI(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_CO_UNCONNECTED [7],\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_1 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_2 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_3 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_4 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_5 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_6 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_7 }),
        .DI({1'b0,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_3_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_4_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_5_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_6_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_7_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_8_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_9_n_0 }),
        .O({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_8 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_9 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_10 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_11 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_12 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_13 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_14 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_15 }),
        .S({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_10_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_11_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_12_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_13_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_14_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_15_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_16_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_17_n_0 }));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[6] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_9 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[6]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_8 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]),
        .R(1'b0));
  CARRY8 \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_1 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_2 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_3 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_4 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_5 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_6 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_7 }),
        .DI({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_2_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_3_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_4_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_5_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_6_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_7_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_8_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_9_n_0 }),
        .O({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_8 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_9 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_10 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_11 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_12 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_13 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_14 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_15 }),
        .S({\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_10_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_11_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_12_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_13_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_14_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_15_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_16_n_0 ,\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_17_n_0 }));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[8] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_15 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[8]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[9] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_14 ),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[0]_i_1 
       (.I0(in_abs_reg_290[0]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[0]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[10]_i_1 
       (.I0(in_abs_reg_290[10]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[10]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[11]_i_1 
       (.I0(in_abs_reg_290[11]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[11]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[12]_i_1 
       (.I0(in_abs_reg_290[12]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[12]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[13]_i_1 
       (.I0(in_abs_reg_290[13]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[13]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[14]_i_1 
       (.I0(in_abs_reg_290[14]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[14]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[15]_i_1 
       (.I0(in_abs_reg_290[15]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[15]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[16]_i_1 
       (.I0(in_abs_reg_290[16]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[16]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[17]_i_1 
       (.I0(in_abs_reg_290[17]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[17]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[18]_i_1 
       (.I0(in_abs_reg_290[18]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[18]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[19]_i_1 
       (.I0(in_abs_reg_290[19]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[19]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[1]_i_1 
       (.I0(in_abs_reg_290[1]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[1]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[20]_i_1 
       (.I0(in_abs_reg_290[20]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[20]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[21]_i_1 
       (.I0(in_abs_reg_290[21]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[21]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[22]_i_1 
       (.I0(in_abs_reg_290[22]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[22]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[23]_i_1 
       (.I0(in_abs_reg_290[23]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[23]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[24]_i_1 
       (.I0(in_abs_reg_290[24]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[24]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[25]_i_1 
       (.I0(in_abs_reg_290[25]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[25]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[26]_i_1 
       (.I0(in_abs_reg_290[26]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[26]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[27]_i_1 
       (.I0(in_abs_reg_290[27]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[27]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[28]_i_1 
       (.I0(in_abs_reg_290[28]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[28]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[29]_i_1 
       (.I0(in_abs_reg_290[29]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[29]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[2]_i_1 
       (.I0(in_abs_reg_290[2]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[2]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[30]_i_1 
       (.I0(in_abs_reg_290[30]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[30]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[31]_i_1 
       (.I0(in_abs_reg_290[31]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[31]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[32]_i_1 
       (.I0(in_abs_reg_290[32]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[32]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[32]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[33]_i_1 
       (.I0(in_abs_reg_290[33]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[33]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[33]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[34]_i_1 
       (.I0(in_abs_reg_290[34]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[34]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[34]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[35]_i_1 
       (.I0(in_abs_reg_290[35]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[35]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[35]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[36]_i_1 
       (.I0(in_abs_reg_290[36]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[36]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[36]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[37]_i_1 
       (.I0(in_abs_reg_290[37]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[37]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[37]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[38]_i_1 
       (.I0(in_abs_reg_290[38]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[38]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[38]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[39]_i_1 
       (.I0(in_abs_reg_290[39]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[39]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[39]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[3]_i_1 
       (.I0(in_abs_reg_290[3]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[3]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[40]_i_1 
       (.I0(in_abs_reg_290[40]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[40]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[40]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[41]_i_1 
       (.I0(in_abs_reg_290[41]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[41]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[41]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[42]_i_1 
       (.I0(in_abs_reg_290[42]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[42]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[42]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[43]_i_1 
       (.I0(in_abs_reg_290[43]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[43]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[43]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[44]_i_1 
       (.I0(in_abs_reg_290[44]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[44]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[44]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[45]_i_1 
       (.I0(in_abs_reg_290[45]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[45]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[45]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[46]_i_1 
       (.I0(in_abs_reg_290[46]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[46]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[46]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[47]_i_1 
       (.I0(in_abs_reg_290[47]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[47]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[47]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[48]_i_1 
       (.I0(in_abs_reg_290[48]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[48]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[48]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[49]_i_1 
       (.I0(in_abs_reg_290[49]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[49]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[49]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[4]_i_1 
       (.I0(in_abs_reg_290[4]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[4]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[50]_i_1 
       (.I0(in_abs_reg_290[50]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[50]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[50]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[51]_i_1 
       (.I0(in_abs_reg_290[51]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[51]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[51]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[52]_i_1 
       (.I0(in_abs_reg_290[52]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[52]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[52]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[53]_i_1 
       (.I0(in_abs_reg_290[53]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[53]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[53]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[54]_i_1 
       (.I0(in_abs_reg_290[54]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[54]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[54]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[55]_i_1 
       (.I0(in_abs_reg_290[55]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[55]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[55]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[56]_i_1 
       (.I0(in_abs_reg_290[56]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[56]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[56]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[57]_i_1 
       (.I0(in_abs_reg_290[57]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[57]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[57]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[58]_i_1 
       (.I0(in_abs_reg_290[58]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[58]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[58]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[59]_i_1 
       (.I0(in_abs_reg_290[59]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[59]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[59]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[5]_i_1 
       (.I0(in_abs_reg_290[5]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[5]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[60]_i_1 
       (.I0(in_abs_reg_290[60]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[60]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[60]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[61]_i_1 
       (.I0(in_abs_reg_290[61]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[61]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[61]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[62]_i_1 
       (.I0(in_abs_reg_290[62]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[62]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[62]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[63]_i_2 
       (.I0(in_abs_reg_290[63]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[63]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[63]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[6]_i_1 
       (.I0(in_abs_reg_290[6]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[6]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[7]_i_1 
       (.I0(in_abs_reg_290[7]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[7]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[8]_i_1 
       (.I0(in_abs_reg_290[8]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[8]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[9]_i_1 
       (.I0(in_abs_reg_290[9]),
        .I1(icmp_ln52_fu_215_p2),
        .I2(peak_abs[9]),
        .O(\ap_phi_reg_pp0_iter8_p_07_reg_157[9]_i_1_n_0 ));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[0] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[0]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[0]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[10] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[10]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[10]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[11] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[11]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[11]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[12] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[12]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[12]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[13] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[13]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[13]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[14] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[14]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[14]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[15] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[15]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[15]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[16] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[16]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[16]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[17] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[17]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[17]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[18] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[18]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[18]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[19] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[19]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[19]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[1] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[1]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[1]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[20] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[20]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[20]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[21] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[21]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[21]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[22] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[22]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[22]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[23] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[23]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[23]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[24] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[24]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[24]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[25] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[25]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[25]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[26] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[26]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[26]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[27] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[27]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[27]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[28] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[28]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[28]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[29] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[29]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[29]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[2] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[2]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[2]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[30] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[30]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[30]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[31] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[31]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[31]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[32] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[32]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[32]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[33] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[33]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[33]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[34] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[34]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[34]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[35] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[35]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[35]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[36] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[36]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[36]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[37] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[37]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[37]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[38] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[38]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[38]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[39] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[39]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[39]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[3] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[3]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[3]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[40] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[40]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[40]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[41] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[41]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[41]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[42] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[42]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[42]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[43] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[43]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[43]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[44] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[44]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[44]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[45] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[45]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[45]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[46] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[46]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[46]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[47] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[47]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[47]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[48] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[48]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[48]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[49] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[49]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[49]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[4] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[4]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[4]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[50] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[50]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[50]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[51] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[51]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[51]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[52] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[52]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[52]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[53] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[53]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[53]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[54] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[54]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[54]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[55] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[55]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[55]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[56] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[56]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[56]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[57] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[57]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[57]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[58] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[58]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[58]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[59] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[59]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[59]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[5] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[5]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[5]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[60] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[60]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[60]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[61] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[61]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[61]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[62] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[62]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[62]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[63] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[63]_i_2_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[63]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[6] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[6]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[6]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[7] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[7]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[7]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[8] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[8]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[8]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter8_p_07_reg_157_reg[9] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\ap_phi_reg_pp0_iter8_p_07_reg_157[9]_i_1_n_0 ),
        .Q(ap_phi_reg_pp0_iter8_p_07_reg_157[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \cnt[0]_i_1 
       (.I0(ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123),
        .I1(cnt_reg[0]),
        .O(ap_phi_mux_storemerge_phi_fu_150_p4[0]));
  LUT6 #(
    .INIT(64'hAA6AAAAAAAAAAAAA)) 
    \cnt[10]_i_1 
       (.I0(cnt_reg[10]),
        .I1(cnt_reg[9]),
        .I2(cnt_reg[7]),
        .I3(\cnt[10]_i_2_n_0 ),
        .I4(cnt_reg[6]),
        .I5(cnt_reg[8]),
        .O(\cnt[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \cnt[10]_i_2 
       (.I0(cnt_reg[4]),
        .I1(cnt_reg[2]),
        .I2(cnt_reg[1]),
        .I3(cnt_reg[0]),
        .I4(cnt_reg[3]),
        .I5(cnt_reg[5]),
        .O(\cnt[10]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \cnt[11]_i_1 
       (.I0(cnt_reg[11]),
        .I1(\cnt[15]_i_3_n_0 ),
        .O(\cnt[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hA6)) 
    \cnt[12]_i_1 
       (.I0(cnt_reg[12]),
        .I1(cnt_reg[11]),
        .I2(\cnt[15]_i_3_n_0 ),
        .O(\cnt[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hA6AA)) 
    \cnt[13]_i_1 
       (.I0(cnt_reg[13]),
        .I1(cnt_reg[12]),
        .I2(\cnt[15]_i_3_n_0 ),
        .I3(cnt_reg[11]),
        .O(\cnt[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hAA6AAAAA)) 
    \cnt[14]_i_1 
       (.I0(cnt_reg[14]),
        .I1(cnt_reg[13]),
        .I2(cnt_reg[12]),
        .I3(\cnt[15]_i_3_n_0 ),
        .I4(cnt_reg[11]),
        .O(\cnt[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA6AAAAAAAAAAA)) 
    \cnt[15]_i_2 
       (.I0(cnt_reg[15]),
        .I1(cnt_reg[12]),
        .I2(cnt_reg[13]),
        .I3(cnt_reg[14]),
        .I4(\cnt[15]_i_3_n_0 ),
        .I5(cnt_reg[11]),
        .O(\cnt[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF7FFFFFFFFFFFFFF)) 
    \cnt[15]_i_3 
       (.I0(cnt_reg[9]),
        .I1(cnt_reg[7]),
        .I2(\cnt[10]_i_2_n_0 ),
        .I3(cnt_reg[6]),
        .I4(cnt_reg[8]),
        .I5(cnt_reg[10]),
        .O(\cnt[15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \cnt[1]_i_1 
       (.I0(cnt_reg[0]),
        .I1(cnt_reg[1]),
        .I2(ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123),
        .O(ap_phi_mux_storemerge_phi_fu_150_p4[1]));
  LUT3 #(
    .INIT(8'h6A)) 
    \cnt[2]_i_1 
       (.I0(cnt_reg[2]),
        .I1(cnt_reg[0]),
        .I2(cnt_reg[1]),
        .O(\cnt[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \cnt[3]_i_1 
       (.I0(cnt_reg[3]),
        .I1(cnt_reg[2]),
        .I2(cnt_reg[1]),
        .I3(cnt_reg[0]),
        .O(\cnt[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \cnt[4]_i_1 
       (.I0(cnt_reg[4]),
        .I1(cnt_reg[3]),
        .I2(cnt_reg[0]),
        .I3(cnt_reg[1]),
        .I4(cnt_reg[2]),
        .O(\cnt[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \cnt[5]_i_1 
       (.I0(cnt_reg[5]),
        .I1(cnt_reg[4]),
        .I2(cnt_reg[2]),
        .I3(cnt_reg[1]),
        .I4(cnt_reg[0]),
        .I5(cnt_reg[3]),
        .O(\cnt[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \cnt[6]_i_1 
       (.I0(cnt_reg[6]),
        .I1(\cnt[10]_i_2_n_0 ),
        .O(\cnt[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hA6)) 
    \cnt[7]_i_1 
       (.I0(cnt_reg[7]),
        .I1(cnt_reg[6]),
        .I2(\cnt[10]_i_2_n_0 ),
        .O(\cnt[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hA6AA)) 
    \cnt[8]_i_1 
       (.I0(cnt_reg[8]),
        .I1(cnt_reg[7]),
        .I2(\cnt[10]_i_2_n_0 ),
        .I3(cnt_reg[6]),
        .O(\cnt[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hAA6AAAAA)) 
    \cnt[9]_i_1 
       (.I0(cnt_reg[9]),
        .I1(cnt_reg[8]),
        .I2(cnt_reg[6]),
        .I3(\cnt[10]_i_2_n_0 ),
        .I4(cnt_reg[7]),
        .O(\cnt[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(ap_phi_mux_storemerge_phi_fu_150_p4[0]),
        .Q(cnt_reg[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[10] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[10]_i_1_n_0 ),
        .Q(cnt_reg[10]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[11] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[11]_i_1_n_0 ),
        .Q(cnt_reg[11]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[12] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[12]_i_1_n_0 ),
        .Q(cnt_reg[12]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[13] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[13]_i_1_n_0 ),
        .Q(cnt_reg[13]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[14] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[14]_i_1_n_0 ),
        .Q(cnt_reg[14]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[15] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[15]_i_2_n_0 ),
        .Q(cnt_reg[15]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(ap_phi_mux_storemerge_phi_fu_150_p4[1]),
        .Q(cnt_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[2]_i_1_n_0 ),
        .Q(cnt_reg[2]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[3]_i_1_n_0 ),
        .Q(cnt_reg[3]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[4]_i_1_n_0 ),
        .Q(cnt_reg[4]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[5]_i_1_n_0 ),
        .Q(cnt_reg[5]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[6]_i_1_n_0 ),
        .Q(cnt_reg[6]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[7]_i_1_n_0 ),
        .Q(cnt_reg[7]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[8] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[8]_i_1_n_0 ),
        .Q(cnt_reg[8]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[9] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(\cnt[9]_i_1_n_0 ),
        .Q(cnt_reg[9]),
        .R(regslice_both_M_AXIS_V_data_V_U_n_40));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[15]_i_2 
       (.I0(tmp1_reg_280[15]),
        .I1(tmp2_reg_285[15]),
        .O(\in_abs_reg_290[15]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[15]_i_3 
       (.I0(tmp1_reg_280[14]),
        .I1(tmp2_reg_285[14]),
        .O(\in_abs_reg_290[15]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[15]_i_4 
       (.I0(tmp1_reg_280[13]),
        .I1(tmp2_reg_285[13]),
        .O(\in_abs_reg_290[15]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[15]_i_5 
       (.I0(tmp1_reg_280[12]),
        .I1(tmp2_reg_285[12]),
        .O(\in_abs_reg_290[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[15]_i_6 
       (.I0(tmp1_reg_280[11]),
        .I1(tmp2_reg_285[11]),
        .O(\in_abs_reg_290[15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[15]_i_7 
       (.I0(tmp1_reg_280[10]),
        .I1(tmp2_reg_285[10]),
        .O(\in_abs_reg_290[15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[15]_i_8 
       (.I0(tmp1_reg_280[9]),
        .I1(tmp2_reg_285[9]),
        .O(\in_abs_reg_290[15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[15]_i_9 
       (.I0(tmp1_reg_280[8]),
        .I1(tmp2_reg_285[8]),
        .O(\in_abs_reg_290[15]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[23]_i_2 
       (.I0(tmp1_reg_280[23]),
        .I1(tmp2_reg_285[23]),
        .O(\in_abs_reg_290[23]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[23]_i_3 
       (.I0(tmp1_reg_280[22]),
        .I1(tmp2_reg_285[22]),
        .O(\in_abs_reg_290[23]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[23]_i_4 
       (.I0(tmp1_reg_280[21]),
        .I1(tmp2_reg_285[21]),
        .O(\in_abs_reg_290[23]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[23]_i_5 
       (.I0(tmp1_reg_280[20]),
        .I1(tmp2_reg_285[20]),
        .O(\in_abs_reg_290[23]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[23]_i_6 
       (.I0(tmp1_reg_280[19]),
        .I1(tmp2_reg_285[19]),
        .O(\in_abs_reg_290[23]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[23]_i_7 
       (.I0(tmp1_reg_280[18]),
        .I1(tmp2_reg_285[18]),
        .O(\in_abs_reg_290[23]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[23]_i_8 
       (.I0(tmp1_reg_280[17]),
        .I1(tmp2_reg_285[17]),
        .O(\in_abs_reg_290[23]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[23]_i_9 
       (.I0(tmp1_reg_280[16]),
        .I1(tmp2_reg_285[16]),
        .O(\in_abs_reg_290[23]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[31]_i_2 
       (.I0(tmp1_reg_280[31]),
        .I1(tmp2_reg_285[31]),
        .O(\in_abs_reg_290[31]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[31]_i_3 
       (.I0(tmp1_reg_280[30]),
        .I1(tmp2_reg_285[30]),
        .O(\in_abs_reg_290[31]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[31]_i_4 
       (.I0(tmp1_reg_280[29]),
        .I1(tmp2_reg_285[29]),
        .O(\in_abs_reg_290[31]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[31]_i_5 
       (.I0(tmp1_reg_280[28]),
        .I1(tmp2_reg_285[28]),
        .O(\in_abs_reg_290[31]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[31]_i_6 
       (.I0(tmp1_reg_280[27]),
        .I1(tmp2_reg_285[27]),
        .O(\in_abs_reg_290[31]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[31]_i_7 
       (.I0(tmp1_reg_280[26]),
        .I1(tmp2_reg_285[26]),
        .O(\in_abs_reg_290[31]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[31]_i_8 
       (.I0(tmp1_reg_280[25]),
        .I1(tmp2_reg_285[25]),
        .O(\in_abs_reg_290[31]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[31]_i_9 
       (.I0(tmp1_reg_280[24]),
        .I1(tmp2_reg_285[24]),
        .O(\in_abs_reg_290[31]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[39]_i_2 
       (.I0(tmp1_reg_280[39]),
        .I1(tmp2_reg_285[39]),
        .O(\in_abs_reg_290[39]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[39]_i_3 
       (.I0(tmp1_reg_280[38]),
        .I1(tmp2_reg_285[38]),
        .O(\in_abs_reg_290[39]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[39]_i_4 
       (.I0(tmp1_reg_280[37]),
        .I1(tmp2_reg_285[37]),
        .O(\in_abs_reg_290[39]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[39]_i_5 
       (.I0(tmp1_reg_280[36]),
        .I1(tmp2_reg_285[36]),
        .O(\in_abs_reg_290[39]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[39]_i_6 
       (.I0(tmp1_reg_280[35]),
        .I1(tmp2_reg_285[35]),
        .O(\in_abs_reg_290[39]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[39]_i_7 
       (.I0(tmp1_reg_280[34]),
        .I1(tmp2_reg_285[34]),
        .O(\in_abs_reg_290[39]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[39]_i_8 
       (.I0(tmp1_reg_280[33]),
        .I1(tmp2_reg_285[33]),
        .O(\in_abs_reg_290[39]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[39]_i_9 
       (.I0(tmp1_reg_280[32]),
        .I1(tmp2_reg_285[32]),
        .O(\in_abs_reg_290[39]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[47]_i_2 
       (.I0(tmp1_reg_280[47]),
        .I1(tmp2_reg_285[47]),
        .O(\in_abs_reg_290[47]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[47]_i_3 
       (.I0(tmp1_reg_280[46]),
        .I1(tmp2_reg_285[46]),
        .O(\in_abs_reg_290[47]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[47]_i_4 
       (.I0(tmp1_reg_280[45]),
        .I1(tmp2_reg_285[45]),
        .O(\in_abs_reg_290[47]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[47]_i_5 
       (.I0(tmp1_reg_280[44]),
        .I1(tmp2_reg_285[44]),
        .O(\in_abs_reg_290[47]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[47]_i_6 
       (.I0(tmp1_reg_280[43]),
        .I1(tmp2_reg_285[43]),
        .O(\in_abs_reg_290[47]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[47]_i_7 
       (.I0(tmp1_reg_280[42]),
        .I1(tmp2_reg_285[42]),
        .O(\in_abs_reg_290[47]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[47]_i_8 
       (.I0(tmp1_reg_280[41]),
        .I1(tmp2_reg_285[41]),
        .O(\in_abs_reg_290[47]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[47]_i_9 
       (.I0(tmp1_reg_280[40]),
        .I1(tmp2_reg_285[40]),
        .O(\in_abs_reg_290[47]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[55]_i_2 
       (.I0(tmp1_reg_280[55]),
        .I1(tmp2_reg_285[55]),
        .O(\in_abs_reg_290[55]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[55]_i_3 
       (.I0(tmp1_reg_280[54]),
        .I1(tmp2_reg_285[54]),
        .O(\in_abs_reg_290[55]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[55]_i_4 
       (.I0(tmp1_reg_280[53]),
        .I1(tmp2_reg_285[53]),
        .O(\in_abs_reg_290[55]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[55]_i_5 
       (.I0(tmp1_reg_280[52]),
        .I1(tmp2_reg_285[52]),
        .O(\in_abs_reg_290[55]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[55]_i_6 
       (.I0(tmp1_reg_280[51]),
        .I1(tmp2_reg_285[51]),
        .O(\in_abs_reg_290[55]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[55]_i_7 
       (.I0(tmp1_reg_280[50]),
        .I1(tmp2_reg_285[50]),
        .O(\in_abs_reg_290[55]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[55]_i_8 
       (.I0(tmp1_reg_280[49]),
        .I1(tmp2_reg_285[49]),
        .O(\in_abs_reg_290[55]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[55]_i_9 
       (.I0(tmp1_reg_280[48]),
        .I1(tmp2_reg_285[48]),
        .O(\in_abs_reg_290[55]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[63]_i_2 
       (.I0(tmp1_reg_280[63]),
        .I1(tmp2_reg_285[63]),
        .O(\in_abs_reg_290[63]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[63]_i_3 
       (.I0(tmp1_reg_280[62]),
        .I1(tmp2_reg_285[62]),
        .O(\in_abs_reg_290[63]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[63]_i_4 
       (.I0(tmp1_reg_280[61]),
        .I1(tmp2_reg_285[61]),
        .O(\in_abs_reg_290[63]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[63]_i_5 
       (.I0(tmp1_reg_280[60]),
        .I1(tmp2_reg_285[60]),
        .O(\in_abs_reg_290[63]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[63]_i_6 
       (.I0(tmp1_reg_280[59]),
        .I1(tmp2_reg_285[59]),
        .O(\in_abs_reg_290[63]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[63]_i_7 
       (.I0(tmp1_reg_280[58]),
        .I1(tmp2_reg_285[58]),
        .O(\in_abs_reg_290[63]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[63]_i_8 
       (.I0(tmp1_reg_280[57]),
        .I1(tmp2_reg_285[57]),
        .O(\in_abs_reg_290[63]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[63]_i_9 
       (.I0(tmp1_reg_280[56]),
        .I1(tmp2_reg_285[56]),
        .O(\in_abs_reg_290[63]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[7]_i_2 
       (.I0(tmp1_reg_280[7]),
        .I1(tmp2_reg_285[7]),
        .O(\in_abs_reg_290[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[7]_i_3 
       (.I0(tmp1_reg_280[6]),
        .I1(tmp2_reg_285[6]),
        .O(\in_abs_reg_290[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[7]_i_4 
       (.I0(tmp1_reg_280[5]),
        .I1(tmp2_reg_285[5]),
        .O(\in_abs_reg_290[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[7]_i_5 
       (.I0(tmp1_reg_280[4]),
        .I1(tmp2_reg_285[4]),
        .O(\in_abs_reg_290[7]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[7]_i_6 
       (.I0(tmp1_reg_280[3]),
        .I1(tmp2_reg_285[3]),
        .O(\in_abs_reg_290[7]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[7]_i_7 
       (.I0(tmp1_reg_280[2]),
        .I1(tmp2_reg_285[2]),
        .O(\in_abs_reg_290[7]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[7]_i_8 
       (.I0(tmp1_reg_280[1]),
        .I1(tmp2_reg_285[1]),
        .O(\in_abs_reg_290[7]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \in_abs_reg_290[7]_i_9 
       (.I0(tmp1_reg_280[0]),
        .I1(tmp2_reg_285[0]),
        .O(\in_abs_reg_290[7]_i_9_n_0 ));
  FDRE \in_abs_reg_290_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[0]),
        .Q(in_abs_reg_290[0]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[10] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[10]),
        .Q(in_abs_reg_290[10]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[11] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[11]),
        .Q(in_abs_reg_290[11]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[12] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[12]),
        .Q(in_abs_reg_290[12]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[13] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[13]),
        .Q(in_abs_reg_290[13]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[14] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[14]),
        .Q(in_abs_reg_290[14]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[15] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[15]),
        .Q(in_abs_reg_290[15]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \in_abs_reg_290_reg[15]_i_1 
       (.CI(\in_abs_reg_290_reg[7]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\in_abs_reg_290_reg[15]_i_1_n_0 ,\in_abs_reg_290_reg[15]_i_1_n_1 ,\in_abs_reg_290_reg[15]_i_1_n_2 ,\in_abs_reg_290_reg[15]_i_1_n_3 ,\in_abs_reg_290_reg[15]_i_1_n_4 ,\in_abs_reg_290_reg[15]_i_1_n_5 ,\in_abs_reg_290_reg[15]_i_1_n_6 ,\in_abs_reg_290_reg[15]_i_1_n_7 }),
        .DI(tmp1_reg_280[15:8]),
        .O(in_abs_fu_207_p2[15:8]),
        .S({\in_abs_reg_290[15]_i_2_n_0 ,\in_abs_reg_290[15]_i_3_n_0 ,\in_abs_reg_290[15]_i_4_n_0 ,\in_abs_reg_290[15]_i_5_n_0 ,\in_abs_reg_290[15]_i_6_n_0 ,\in_abs_reg_290[15]_i_7_n_0 ,\in_abs_reg_290[15]_i_8_n_0 ,\in_abs_reg_290[15]_i_9_n_0 }));
  FDRE \in_abs_reg_290_reg[16] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[16]),
        .Q(in_abs_reg_290[16]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[17] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[17]),
        .Q(in_abs_reg_290[17]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[18] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[18]),
        .Q(in_abs_reg_290[18]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[19] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[19]),
        .Q(in_abs_reg_290[19]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[1] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[1]),
        .Q(in_abs_reg_290[1]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[20] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[20]),
        .Q(in_abs_reg_290[20]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[21] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[21]),
        .Q(in_abs_reg_290[21]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[22] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[22]),
        .Q(in_abs_reg_290[22]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[23] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[23]),
        .Q(in_abs_reg_290[23]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \in_abs_reg_290_reg[23]_i_1 
       (.CI(\in_abs_reg_290_reg[15]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\in_abs_reg_290_reg[23]_i_1_n_0 ,\in_abs_reg_290_reg[23]_i_1_n_1 ,\in_abs_reg_290_reg[23]_i_1_n_2 ,\in_abs_reg_290_reg[23]_i_1_n_3 ,\in_abs_reg_290_reg[23]_i_1_n_4 ,\in_abs_reg_290_reg[23]_i_1_n_5 ,\in_abs_reg_290_reg[23]_i_1_n_6 ,\in_abs_reg_290_reg[23]_i_1_n_7 }),
        .DI(tmp1_reg_280[23:16]),
        .O(in_abs_fu_207_p2[23:16]),
        .S({\in_abs_reg_290[23]_i_2_n_0 ,\in_abs_reg_290[23]_i_3_n_0 ,\in_abs_reg_290[23]_i_4_n_0 ,\in_abs_reg_290[23]_i_5_n_0 ,\in_abs_reg_290[23]_i_6_n_0 ,\in_abs_reg_290[23]_i_7_n_0 ,\in_abs_reg_290[23]_i_8_n_0 ,\in_abs_reg_290[23]_i_9_n_0 }));
  FDRE \in_abs_reg_290_reg[24] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[24]),
        .Q(in_abs_reg_290[24]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[25] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[25]),
        .Q(in_abs_reg_290[25]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[26] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[26]),
        .Q(in_abs_reg_290[26]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[27] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[27]),
        .Q(in_abs_reg_290[27]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[28] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[28]),
        .Q(in_abs_reg_290[28]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[29] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[29]),
        .Q(in_abs_reg_290[29]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[2] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[2]),
        .Q(in_abs_reg_290[2]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[30] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[30]),
        .Q(in_abs_reg_290[30]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[31] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[31]),
        .Q(in_abs_reg_290[31]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \in_abs_reg_290_reg[31]_i_1 
       (.CI(\in_abs_reg_290_reg[23]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\in_abs_reg_290_reg[31]_i_1_n_0 ,\in_abs_reg_290_reg[31]_i_1_n_1 ,\in_abs_reg_290_reg[31]_i_1_n_2 ,\in_abs_reg_290_reg[31]_i_1_n_3 ,\in_abs_reg_290_reg[31]_i_1_n_4 ,\in_abs_reg_290_reg[31]_i_1_n_5 ,\in_abs_reg_290_reg[31]_i_1_n_6 ,\in_abs_reg_290_reg[31]_i_1_n_7 }),
        .DI(tmp1_reg_280[31:24]),
        .O(in_abs_fu_207_p2[31:24]),
        .S({\in_abs_reg_290[31]_i_2_n_0 ,\in_abs_reg_290[31]_i_3_n_0 ,\in_abs_reg_290[31]_i_4_n_0 ,\in_abs_reg_290[31]_i_5_n_0 ,\in_abs_reg_290[31]_i_6_n_0 ,\in_abs_reg_290[31]_i_7_n_0 ,\in_abs_reg_290[31]_i_8_n_0 ,\in_abs_reg_290[31]_i_9_n_0 }));
  FDRE \in_abs_reg_290_reg[32] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[32]),
        .Q(in_abs_reg_290[32]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[33] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[33]),
        .Q(in_abs_reg_290[33]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[34] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[34]),
        .Q(in_abs_reg_290[34]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[35] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[35]),
        .Q(in_abs_reg_290[35]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[36] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[36]),
        .Q(in_abs_reg_290[36]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[37] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[37]),
        .Q(in_abs_reg_290[37]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[38] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[38]),
        .Q(in_abs_reg_290[38]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[39] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[39]),
        .Q(in_abs_reg_290[39]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \in_abs_reg_290_reg[39]_i_1 
       (.CI(\in_abs_reg_290_reg[31]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\in_abs_reg_290_reg[39]_i_1_n_0 ,\in_abs_reg_290_reg[39]_i_1_n_1 ,\in_abs_reg_290_reg[39]_i_1_n_2 ,\in_abs_reg_290_reg[39]_i_1_n_3 ,\in_abs_reg_290_reg[39]_i_1_n_4 ,\in_abs_reg_290_reg[39]_i_1_n_5 ,\in_abs_reg_290_reg[39]_i_1_n_6 ,\in_abs_reg_290_reg[39]_i_1_n_7 }),
        .DI(tmp1_reg_280[39:32]),
        .O(in_abs_fu_207_p2[39:32]),
        .S({\in_abs_reg_290[39]_i_2_n_0 ,\in_abs_reg_290[39]_i_3_n_0 ,\in_abs_reg_290[39]_i_4_n_0 ,\in_abs_reg_290[39]_i_5_n_0 ,\in_abs_reg_290[39]_i_6_n_0 ,\in_abs_reg_290[39]_i_7_n_0 ,\in_abs_reg_290[39]_i_8_n_0 ,\in_abs_reg_290[39]_i_9_n_0 }));
  FDRE \in_abs_reg_290_reg[3] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[3]),
        .Q(in_abs_reg_290[3]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[40] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[40]),
        .Q(in_abs_reg_290[40]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[41] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[41]),
        .Q(in_abs_reg_290[41]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[42] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[42]),
        .Q(in_abs_reg_290[42]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[43] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[43]),
        .Q(in_abs_reg_290[43]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[44] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[44]),
        .Q(in_abs_reg_290[44]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[45] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[45]),
        .Q(in_abs_reg_290[45]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[46] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[46]),
        .Q(in_abs_reg_290[46]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[47] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[47]),
        .Q(in_abs_reg_290[47]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \in_abs_reg_290_reg[47]_i_1 
       (.CI(\in_abs_reg_290_reg[39]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\in_abs_reg_290_reg[47]_i_1_n_0 ,\in_abs_reg_290_reg[47]_i_1_n_1 ,\in_abs_reg_290_reg[47]_i_1_n_2 ,\in_abs_reg_290_reg[47]_i_1_n_3 ,\in_abs_reg_290_reg[47]_i_1_n_4 ,\in_abs_reg_290_reg[47]_i_1_n_5 ,\in_abs_reg_290_reg[47]_i_1_n_6 ,\in_abs_reg_290_reg[47]_i_1_n_7 }),
        .DI(tmp1_reg_280[47:40]),
        .O(in_abs_fu_207_p2[47:40]),
        .S({\in_abs_reg_290[47]_i_2_n_0 ,\in_abs_reg_290[47]_i_3_n_0 ,\in_abs_reg_290[47]_i_4_n_0 ,\in_abs_reg_290[47]_i_5_n_0 ,\in_abs_reg_290[47]_i_6_n_0 ,\in_abs_reg_290[47]_i_7_n_0 ,\in_abs_reg_290[47]_i_8_n_0 ,\in_abs_reg_290[47]_i_9_n_0 }));
  FDRE \in_abs_reg_290_reg[48] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[48]),
        .Q(in_abs_reg_290[48]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[49] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[49]),
        .Q(in_abs_reg_290[49]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[4] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[4]),
        .Q(in_abs_reg_290[4]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[50] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[50]),
        .Q(in_abs_reg_290[50]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[51] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[51]),
        .Q(in_abs_reg_290[51]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[52] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[52]),
        .Q(in_abs_reg_290[52]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[53] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[53]),
        .Q(in_abs_reg_290[53]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[54] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[54]),
        .Q(in_abs_reg_290[54]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[55] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[55]),
        .Q(in_abs_reg_290[55]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \in_abs_reg_290_reg[55]_i_1 
       (.CI(\in_abs_reg_290_reg[47]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\in_abs_reg_290_reg[55]_i_1_n_0 ,\in_abs_reg_290_reg[55]_i_1_n_1 ,\in_abs_reg_290_reg[55]_i_1_n_2 ,\in_abs_reg_290_reg[55]_i_1_n_3 ,\in_abs_reg_290_reg[55]_i_1_n_4 ,\in_abs_reg_290_reg[55]_i_1_n_5 ,\in_abs_reg_290_reg[55]_i_1_n_6 ,\in_abs_reg_290_reg[55]_i_1_n_7 }),
        .DI(tmp1_reg_280[55:48]),
        .O(in_abs_fu_207_p2[55:48]),
        .S({\in_abs_reg_290[55]_i_2_n_0 ,\in_abs_reg_290[55]_i_3_n_0 ,\in_abs_reg_290[55]_i_4_n_0 ,\in_abs_reg_290[55]_i_5_n_0 ,\in_abs_reg_290[55]_i_6_n_0 ,\in_abs_reg_290[55]_i_7_n_0 ,\in_abs_reg_290[55]_i_8_n_0 ,\in_abs_reg_290[55]_i_9_n_0 }));
  FDRE \in_abs_reg_290_reg[56] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[56]),
        .Q(in_abs_reg_290[56]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[57] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[57]),
        .Q(in_abs_reg_290[57]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[58] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[58]),
        .Q(in_abs_reg_290[58]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[59] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[59]),
        .Q(in_abs_reg_290[59]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[5] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[5]),
        .Q(in_abs_reg_290[5]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[60] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[60]),
        .Q(in_abs_reg_290[60]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[61] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[61]),
        .Q(in_abs_reg_290[61]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[62] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[62]),
        .Q(in_abs_reg_290[62]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[63] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[63]),
        .Q(in_abs_reg_290[63]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \in_abs_reg_290_reg[63]_i_1 
       (.CI(\in_abs_reg_290_reg[55]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_in_abs_reg_290_reg[63]_i_1_CO_UNCONNECTED [7],\in_abs_reg_290_reg[63]_i_1_n_1 ,\in_abs_reg_290_reg[63]_i_1_n_2 ,\in_abs_reg_290_reg[63]_i_1_n_3 ,\in_abs_reg_290_reg[63]_i_1_n_4 ,\in_abs_reg_290_reg[63]_i_1_n_5 ,\in_abs_reg_290_reg[63]_i_1_n_6 ,\in_abs_reg_290_reg[63]_i_1_n_7 }),
        .DI({1'b0,tmp1_reg_280[62:56]}),
        .O(in_abs_fu_207_p2[63:56]),
        .S({\in_abs_reg_290[63]_i_2_n_0 ,\in_abs_reg_290[63]_i_3_n_0 ,\in_abs_reg_290[63]_i_4_n_0 ,\in_abs_reg_290[63]_i_5_n_0 ,\in_abs_reg_290[63]_i_6_n_0 ,\in_abs_reg_290[63]_i_7_n_0 ,\in_abs_reg_290[63]_i_8_n_0 ,\in_abs_reg_290[63]_i_9_n_0 }));
  FDRE \in_abs_reg_290_reg[6] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[6]),
        .Q(in_abs_reg_290[6]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[7] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[7]),
        .Q(in_abs_reg_290[7]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \in_abs_reg_290_reg[7]_i_1 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\in_abs_reg_290_reg[7]_i_1_n_0 ,\in_abs_reg_290_reg[7]_i_1_n_1 ,\in_abs_reg_290_reg[7]_i_1_n_2 ,\in_abs_reg_290_reg[7]_i_1_n_3 ,\in_abs_reg_290_reg[7]_i_1_n_4 ,\in_abs_reg_290_reg[7]_i_1_n_5 ,\in_abs_reg_290_reg[7]_i_1_n_6 ,\in_abs_reg_290_reg[7]_i_1_n_7 }),
        .DI(tmp1_reg_280[7:0]),
        .O(in_abs_fu_207_p2[7:0]),
        .S({\in_abs_reg_290[7]_i_2_n_0 ,\in_abs_reg_290[7]_i_3_n_0 ,\in_abs_reg_290[7]_i_4_n_0 ,\in_abs_reg_290[7]_i_5_n_0 ,\in_abs_reg_290[7]_i_6_n_0 ,\in_abs_reg_290[7]_i_7_n_0 ,\in_abs_reg_290[7]_i_8_n_0 ,\in_abs_reg_290[7]_i_9_n_0 }));
  FDRE \in_abs_reg_290_reg[8] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[8]),
        .Q(in_abs_reg_290[8]),
        .R(1'b0));
  FDRE \in_abs_reg_290_reg[9] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_abs_fu_207_p2[9]),
        .Q(in_abs_reg_290[9]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[17] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[17]),
        .Q(in_data_imag_reg_263[17]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[18] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[18]),
        .Q(in_data_imag_reg_263[18]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[19] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[19]),
        .Q(in_data_imag_reg_263[19]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[20] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[20]),
        .Q(in_data_imag_reg_263[20]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[21] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[21]),
        .Q(in_data_imag_reg_263[21]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[22] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[22]),
        .Q(in_data_imag_reg_263[22]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[23] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[23]),
        .Q(in_data_imag_reg_263[23]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[24] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[24]),
        .Q(in_data_imag_reg_263[24]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[25] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[25]),
        .Q(in_data_imag_reg_263[25]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[26] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[26]),
        .Q(in_data_imag_reg_263[26]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[27] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[27]),
        .Q(in_data_imag_reg_263[27]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[28] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[28]),
        .Q(in_data_imag_reg_263[28]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[29] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[29]),
        .Q(in_data_imag_reg_263[29]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[30] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[30]),
        .Q(in_data_imag_reg_263[30]),
        .R(1'b0));
  FDRE \in_data_imag_reg_263_reg[31] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(p_0_in[31]),
        .Q(in_data_imag_reg_263[31]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[17] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_48),
        .Q(in_data_real_reg_258[17]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[18] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_47),
        .Q(in_data_real_reg_258[18]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[19] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_46),
        .Q(in_data_real_reg_258[19]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[20] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_45),
        .Q(in_data_real_reg_258[20]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[21] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_44),
        .Q(in_data_real_reg_258[21]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[22] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_43),
        .Q(in_data_real_reg_258[22]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[23] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_42),
        .Q(in_data_real_reg_258[23]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[24] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_41),
        .Q(in_data_real_reg_258[24]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[25] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_40),
        .Q(in_data_real_reg_258[25]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[26] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_39),
        .Q(in_data_real_reg_258[26]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[27] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_38),
        .Q(in_data_real_reg_258[27]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[28] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_37),
        .Q(in_data_real_reg_258[28]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[29] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_36),
        .Q(in_data_real_reg_258[29]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[30] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_35),
        .Q(in_data_real_reg_258[30]),
        .R(1'b0));
  FDRE \in_data_real_reg_258_reg[31] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(regslice_both_S_AXIS_V_data_V_U_n_34),
        .Q(in_data_real_reg_258[31]),
        .R(1'b0));
  FDRE \in_last_reg_254_pp0_iter1_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_M_AXIS_V_data_V_U_n_32),
        .Q(ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123),
        .R(1'b0));
  FDRE \in_last_reg_254_pp0_iter2_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_M_AXIS_V_data_V_U_n_33),
        .Q(ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123),
        .R(1'b0));
  FDRE \in_last_reg_254_pp0_iter3_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_M_AXIS_V_data_V_U_n_34),
        .Q(ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123),
        .R(1'b0));
  FDRE \in_last_reg_254_pp0_iter4_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_M_AXIS_V_data_V_U_n_35),
        .Q(ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123),
        .R(1'b0));
  FDRE \in_last_reg_254_pp0_iter5_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123),
        .Q(in_last_reg_254_pp0_iter5_reg),
        .R(1'b0));
  FDRE \in_last_reg_254_pp0_iter6_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_204),
        .D(in_last_reg_254_pp0_iter5_reg),
        .Q(ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123),
        .R(1'b0));
  FDRE \in_last_reg_254_pp0_iter7_reg_reg[0] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_19),
        .D(ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123),
        .Q(in_last_reg_254_pp0_iter7_reg),
        .R(1'b0));
  FDRE \in_last_reg_254_pp0_iter8_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_M_AXIS_V_data_V_U_n_36),
        .Q(in_last_reg_254_pp0_iter8_reg),
        .R(1'b0));
  FDRE \in_last_reg_254_reg[0] 
       (.C(ap_clk),
        .CE(regslice_both_M_AXIS_V_data_V_U_n_37),
        .D(in_last_fu_181_p1),
        .Q(ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1 mul_32s_32s_64_5_1_U1
       (.CEP(grp_fu_169_ce),
        .D(buff2_reg__0),
        .DSP_ALU_INST(regslice_both_M_AXIS_V_data_V_U_n_37),
        .DSP_ALU_INST_0(in_data_imag_reg_263),
        .Q(p_0_in),
        .ap_clk(ap_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1_0 mul_32s_32s_64_5_1_U2
       (.CEP(grp_fu_169_ce),
        .D(buff2_reg__0_0),
        .DSP_ALU_INST(regslice_both_M_AXIS_V_data_V_U_n_37),
        .DSP_ALU_INST_0(in_data_real_reg_258),
        .Q({regslice_both_S_AXIS_V_data_V_U_n_34,regslice_both_S_AXIS_V_data_V_U_n_35,regslice_both_S_AXIS_V_data_V_U_n_36,regslice_both_S_AXIS_V_data_V_U_n_37,regslice_both_S_AXIS_V_data_V_U_n_38,regslice_both_S_AXIS_V_data_V_U_n_39,regslice_both_S_AXIS_V_data_V_U_n_40,regslice_both_S_AXIS_V_data_V_U_n_41,regslice_both_S_AXIS_V_data_V_U_n_42,regslice_both_S_AXIS_V_data_V_U_n_43,regslice_both_S_AXIS_V_data_V_U_n_44,regslice_both_S_AXIS_V_data_V_U_n_45,regslice_both_S_AXIS_V_data_V_U_n_46,regslice_both_S_AXIS_V_data_V_U_n_47,regslice_both_S_AXIS_V_data_V_U_n_48,regslice_both_S_AXIS_V_data_V_U_n_49,regslice_both_S_AXIS_V_data_V_U_n_50,regslice_both_S_AXIS_V_data_V_U_n_51,regslice_both_S_AXIS_V_data_V_U_n_52,regslice_both_S_AXIS_V_data_V_U_n_53,regslice_both_S_AXIS_V_data_V_U_n_54,regslice_both_S_AXIS_V_data_V_U_n_55,regslice_both_S_AXIS_V_data_V_U_n_56,regslice_both_S_AXIS_V_data_V_U_n_57,regslice_both_S_AXIS_V_data_V_U_n_58,regslice_both_S_AXIS_V_data_V_U_n_59,regslice_both_S_AXIS_V_data_V_U_n_60,regslice_both_S_AXIS_V_data_V_U_n_61,regslice_both_S_AXIS_V_data_V_U_n_62,regslice_both_S_AXIS_V_data_V_U_n_63,regslice_both_S_AXIS_V_data_V_U_n_64,regslice_both_S_AXIS_V_data_V_U_n_65}),
        .ap_clk(ap_clk));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[0] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[0]),
        .Q(peak_abs[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[10] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[10]),
        .Q(peak_abs[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[11] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[11]),
        .Q(peak_abs[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[12] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[12]),
        .Q(peak_abs[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[13] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[13]),
        .Q(peak_abs[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[14] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[14]),
        .Q(peak_abs[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[15] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]),
        .Q(peak_abs[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[16] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[16]),
        .Q(peak_abs[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[17] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[17]),
        .Q(peak_abs[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[18] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[18]),
        .Q(peak_abs[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[19] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[19]),
        .Q(peak_abs[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[1] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[1]),
        .Q(peak_abs[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[20] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[20]),
        .Q(peak_abs[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[21] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[21]),
        .Q(peak_abs[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[22] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[22]),
        .Q(peak_abs[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[23] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]),
        .Q(peak_abs[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[24] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[24]),
        .Q(peak_abs[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[25] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[25]),
        .Q(peak_abs[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[26] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[26]),
        .Q(peak_abs[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[27] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[27]),
        .Q(peak_abs[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[28] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[28]),
        .Q(peak_abs[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[29] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[29]),
        .Q(peak_abs[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[2] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[2]),
        .Q(peak_abs[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[30] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[30]),
        .Q(peak_abs[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[31] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]),
        .Q(peak_abs[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[32] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[32]),
        .Q(peak_abs[32]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[33] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[33]),
        .Q(peak_abs[33]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[34] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[34]),
        .Q(peak_abs[34]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[35] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[35]),
        .Q(peak_abs[35]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[36] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[36]),
        .Q(peak_abs[36]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[37] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[37]),
        .Q(peak_abs[37]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[38] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[38]),
        .Q(peak_abs[38]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[39] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]),
        .Q(peak_abs[39]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[3] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[3]),
        .Q(peak_abs[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[40] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[40]),
        .Q(peak_abs[40]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[41] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[41]),
        .Q(peak_abs[41]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[42] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[42]),
        .Q(peak_abs[42]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[43] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[43]),
        .Q(peak_abs[43]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[44] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[44]),
        .Q(peak_abs[44]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[45] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[45]),
        .Q(peak_abs[45]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[46] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[46]),
        .Q(peak_abs[46]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[47] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]),
        .Q(peak_abs[47]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[48] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[48]),
        .Q(peak_abs[48]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[49] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[49]),
        .Q(peak_abs[49]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[4] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[4]),
        .Q(peak_abs[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[50] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[50]),
        .Q(peak_abs[50]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[51] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[51]),
        .Q(peak_abs[51]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[52] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[52]),
        .Q(peak_abs[52]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[53] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[53]),
        .Q(peak_abs[53]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[54] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[54]),
        .Q(peak_abs[54]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[55] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]),
        .Q(peak_abs[55]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[56] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[56]),
        .Q(peak_abs[56]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[57] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[57]),
        .Q(peak_abs[57]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[58] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[58]),
        .Q(peak_abs[58]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[59] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[59]),
        .Q(peak_abs[59]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[5] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[5]),
        .Q(peak_abs[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[60] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[60]),
        .Q(peak_abs[60]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[61] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[61]),
        .Q(peak_abs[61]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[62] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[62]),
        .Q(peak_abs[62]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[63] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]),
        .Q(peak_abs[63]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[6] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[6]),
        .Q(peak_abs[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[7] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]),
        .Q(peak_abs[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[8] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[8]),
        .Q(peak_abs[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_abs_reg[9] 
       (.C(ap_clk),
        .CE(peak_abs0),
        .D(ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[9]),
        .Q(peak_abs[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[0] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[0]),
        .Q(peak_index[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[10] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[10]),
        .Q(peak_index[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[11] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[11]),
        .Q(peak_index[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[12] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[12]),
        .Q(peak_index[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[13] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[13]),
        .Q(peak_index[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[14] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[14]),
        .Q(peak_index[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[15] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[15]),
        .Q(peak_index[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[1] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[1]),
        .Q(peak_index[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[2] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[2]),
        .Q(peak_index[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[3] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[3]),
        .Q(peak_index[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[4] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[4]),
        .Q(peak_index[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[5] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[5]),
        .Q(peak_index[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[6] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[6]),
        .Q(peak_index[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[7] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[7]),
        .Q(peak_index[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[8] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[8]),
        .Q(peak_index[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \peak_index_reg[9] 
       (.C(ap_clk),
        .CE(peak_index0),
        .D(cnt_reg[9]),
        .Q(peak_index[9]),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both regslice_both_M_AXIS_V_data_V_U
       (.CEP(grp_fu_169_ce),
        .CO(icmp_ln52_fu_215_p2),
        .D(ap_NS_iter8_fsm),
        .E(regslice_both_M_AXIS_V_data_V_U_n_19),
        .\FSM_onehot_ap_CS_iter1_fsm_reg[0] (ap_NS_iter1_fsm),
        .\FSM_onehot_ap_CS_iter1_fsm_reg[0]_0 (S_AXIS_TVALID_int_regslice),
        .\FSM_onehot_ap_CS_iter2_fsm_reg[0] (ap_NS_iter2_fsm),
        .\FSM_onehot_ap_CS_iter3_fsm_reg[0] (ap_NS_iter3_fsm),
        .\FSM_onehot_ap_CS_iter4_fsm_reg[0] (ap_NS_iter4_fsm),
        .\FSM_onehot_ap_CS_iter5_fsm_reg[0] (ap_NS_iter5_fsm),
        .\FSM_onehot_ap_CS_iter6_fsm_reg[0] (ap_NS_iter6_fsm),
        .\FSM_onehot_ap_CS_iter6_fsm_reg[0]_0 ({ap_CS_iter5_fsm_state6,\FSM_onehot_ap_CS_iter5_fsm_reg_n_0_[0] }),
        .\FSM_onehot_ap_CS_iter7_fsm_reg[0] (ap_NS_iter7_fsm),
        .\FSM_onehot_ap_CS_iter7_fsm_reg[0]_0 ({ap_CS_iter6_fsm_state7,\FSM_onehot_ap_CS_iter6_fsm_reg_n_0_[0] }),
        .\FSM_onehot_ap_CS_iter8_fsm_reg[1] (regslice_both_M_AXIS_V_data_V_U_n_36),
        .\FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 ({ap_CS_iter7_fsm_state8,\FSM_onehot_ap_CS_iter7_fsm_reg_n_0_[0] }),
        .\FSM_onehot_ap_CS_iter9_fsm_reg[0] (ap_NS_iter9_fsm),
        .\FSM_sequential_state_reg[0]_0 (regslice_both_M_AXIS_V_data_V_U_n_29),
        .\FSM_sequential_state_reg[1]_0 (load_p1_1),
        .M_AXIS_TDATA(M_AXIS_TDATA),
        .M_AXIS_TREADY(M_AXIS_TREADY),
        .M_AXIS_TVALID(M_AXIS_TVALID),
        .Q({ap_CS_iter8_fsm_state9,\FSM_onehot_ap_CS_iter8_fsm_reg_n_0_[0] }),
        .SR(ap_rst_n_inv),
        .ack_in_t_reg_0(regslice_both_M_AXIS_V_data_V_U_n_37),
        .ack_in_t_reg_1(peak_index0),
        .ack_in_t_reg_2(regslice_both_M_AXIS_V_data_V_U_n_40),
        .ack_in_t_reg_3({ap_CS_iter9_fsm_reg,\FSM_onehot_ap_CS_iter9_fsm_reg_n_0_[0] }),
        .ap_NS_iter6_fsm10_out(ap_NS_iter6_fsm10_out),
        .ap_clk(ap_clk),
        .ap_condition_204(ap_condition_204),
        .ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123(ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123),
        .ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123(ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123),
        .ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123(ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123),
        .ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123(ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123),
        .ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123(ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123),
        .ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123(ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123),
        .ap_rst_n(ap_rst_n),
        .\data_p1_reg[15]_0 (state__0_3),
        .\data_p1_reg[7]_0 (state__0),
        .\data_p2_reg[15]_0 (regslice_both_M_AXIS_V_user_V_U_n_0),
        .\data_p2_reg[63]_0 (ap_phi_reg_pp0_iter8_p_07_reg_157),
        .\in_last_reg_254_pp0_iter1_reg_reg[0] (regslice_both_M_AXIS_V_data_V_U_n_33),
        .\in_last_reg_254_pp0_iter1_reg_reg[0]_0 ({ap_CS_iter1_fsm_state2,\FSM_onehot_ap_CS_iter1_fsm_reg_n_0_[0] }),
        .\in_last_reg_254_pp0_iter2_reg_reg[0] (regslice_both_M_AXIS_V_data_V_U_n_34),
        .\in_last_reg_254_pp0_iter2_reg_reg[0]_0 ({ap_CS_iter2_fsm_state3,\FSM_onehot_ap_CS_iter2_fsm_reg_n_0_[0] }),
        .\in_last_reg_254_pp0_iter3_reg_reg[0] (regslice_both_M_AXIS_V_data_V_U_n_35),
        .\in_last_reg_254_pp0_iter3_reg_reg[0]_0 ({ap_CS_iter3_fsm_state4,\FSM_onehot_ap_CS_iter3_fsm_reg_n_0_[0] }),
        .\in_last_reg_254_pp0_iter4_reg_reg[0] ({ap_CS_iter4_fsm_state5,\FSM_onehot_ap_CS_iter4_fsm_reg_n_0_[0] }),
        .\in_last_reg_254_pp0_iter6_reg_reg[0] (peak_abs0),
        .in_last_reg_254_pp0_iter7_reg(in_last_reg_254_pp0_iter7_reg),
        .\in_last_reg_254_pp0_iter7_reg_reg[0] (regslice_both_M_AXIS_V_data_V_U_n_8),
        .\in_last_reg_254_pp0_iter7_reg_reg[0]_0 (regslice_both_M_AXIS_V_data_V_U_n_30),
        .\in_last_reg_254_pp0_iter7_reg_reg[0]_1 (load_p2),
        .in_last_reg_254_pp0_iter8_reg(in_last_reg_254_pp0_iter8_reg),
        .\in_last_reg_254_reg[0] (regslice_both_M_AXIS_V_data_V_U_n_32),
        .load_p1(load_p1),
        .load_p2(load_p2_2),
        .\peak_abs_reg[63]_i_2_0 (peak_abs),
        .\peak_abs_reg[63]_i_2_1 (in_abs_reg_290));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized0 regslice_both_M_AXIS_V_keep_V_U
       (.\FSM_sequential_state_reg[1]_0 (regslice_both_M_AXIS_V_data_V_U_n_29),
        .M_AXIS_TREADY(M_AXIS_TREADY),
        .M_AXIS_TSTRB(\^M_AXIS_TSTRB ),
        .Q(state__0),
        .SR(ap_rst_n_inv),
        .ack_in_t_reg_0(regslice_both_M_AXIS_V_data_V_U_n_30),
        .ap_clk(ap_clk),
        .load_p1(load_p1),
        .load_p2(load_p2_2));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized2 regslice_both_M_AXIS_V_user_V_U
       (.E(load_p2),
        .\FSM_sequential_state_reg[1]_0 (regslice_both_M_AXIS_V_data_V_U_n_29),
        .M_AXIS_TREADY(M_AXIS_TREADY),
        .M_AXIS_TUSER(M_AXIS_TUSER),
        .Q(state__0_3),
        .SR(ap_rst_n_inv),
        .ack_in_t_reg_0(regslice_both_M_AXIS_V_user_V_U_n_0),
        .ack_in_t_reg_1(regslice_both_M_AXIS_V_data_V_U_n_30),
        .ap_clk(ap_clk),
        .\data_p1_reg[15]_0 (load_p1_1),
        .\data_p2_reg[15]_0 (peak_index),
        .load_p2(load_p2_2));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both_1 regslice_both_S_AXIS_V_data_V_U
       (.Q(S_AXIS_TVALID_int_regslice),
        .SR(ap_rst_n_inv),
        .S_AXIS_TDATA(S_AXIS_TDATA),
        .S_AXIS_TVALID(S_AXIS_TVALID),
        .ack_in_t_reg_0(S_AXIS_TREADY),
        .ack_in_t_reg_1(regslice_both_M_AXIS_V_data_V_U_n_37),
        .ap_clk(ap_clk),
        .\data_p1_reg[63]_0 ({p_0_in,regslice_both_S_AXIS_V_data_V_U_n_34,regslice_both_S_AXIS_V_data_V_U_n_35,regslice_both_S_AXIS_V_data_V_U_n_36,regslice_both_S_AXIS_V_data_V_U_n_37,regslice_both_S_AXIS_V_data_V_U_n_38,regslice_both_S_AXIS_V_data_V_U_n_39,regslice_both_S_AXIS_V_data_V_U_n_40,regslice_both_S_AXIS_V_data_V_U_n_41,regslice_both_S_AXIS_V_data_V_U_n_42,regslice_both_S_AXIS_V_data_V_U_n_43,regslice_both_S_AXIS_V_data_V_U_n_44,regslice_both_S_AXIS_V_data_V_U_n_45,regslice_both_S_AXIS_V_data_V_U_n_46,regslice_both_S_AXIS_V_data_V_U_n_47,regslice_both_S_AXIS_V_data_V_U_n_48,regslice_both_S_AXIS_V_data_V_U_n_49,regslice_both_S_AXIS_V_data_V_U_n_50,regslice_both_S_AXIS_V_data_V_U_n_51,regslice_both_S_AXIS_V_data_V_U_n_52,regslice_both_S_AXIS_V_data_V_U_n_53,regslice_both_S_AXIS_V_data_V_U_n_54,regslice_both_S_AXIS_V_data_V_U_n_55,regslice_both_S_AXIS_V_data_V_U_n_56,regslice_both_S_AXIS_V_data_V_U_n_57,regslice_both_S_AXIS_V_data_V_U_n_58,regslice_both_S_AXIS_V_data_V_U_n_59,regslice_both_S_AXIS_V_data_V_U_n_60,regslice_both_S_AXIS_V_data_V_U_n_61,regslice_both_S_AXIS_V_data_V_U_n_62,regslice_both_S_AXIS_V_data_V_U_n_63,regslice_both_S_AXIS_V_data_V_U_n_64,regslice_both_S_AXIS_V_data_V_U_n_65}),
        .\state_reg[0]_0 (regslice_both_M_AXIS_V_data_V_U_n_8));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized1 regslice_both_S_AXIS_V_last_V_U
       (.SR(ap_rst_n_inv),
        .S_AXIS_TLAST(S_AXIS_TLAST),
        .S_AXIS_TVALID(S_AXIS_TVALID),
        .ack_in_t_reg_0(regslice_both_M_AXIS_V_data_V_U_n_37),
        .ap_clk(ap_clk),
        .in_last_fu_181_p1(in_last_fu_181_p1));
  FDRE \tmp1_reg_280_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[0]),
        .Q(tmp1_reg_280[0]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[10] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[10]),
        .Q(tmp1_reg_280[10]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[11] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[11]),
        .Q(tmp1_reg_280[11]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[12] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[12]),
        .Q(tmp1_reg_280[12]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[13] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[13]),
        .Q(tmp1_reg_280[13]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[14] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[14]),
        .Q(tmp1_reg_280[14]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[15] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[15]),
        .Q(tmp1_reg_280[15]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[16] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[16]),
        .Q(tmp1_reg_280[16]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[17] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[17]),
        .Q(tmp1_reg_280[17]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[18] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[18]),
        .Q(tmp1_reg_280[18]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[19] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[19]),
        .Q(tmp1_reg_280[19]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[1]),
        .Q(tmp1_reg_280[1]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[20] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[20]),
        .Q(tmp1_reg_280[20]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[21] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[21]),
        .Q(tmp1_reg_280[21]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[22] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[22]),
        .Q(tmp1_reg_280[22]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[23] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[23]),
        .Q(tmp1_reg_280[23]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[24] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[24]),
        .Q(tmp1_reg_280[24]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[25] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[25]),
        .Q(tmp1_reg_280[25]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[26] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[26]),
        .Q(tmp1_reg_280[26]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[27] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[27]),
        .Q(tmp1_reg_280[27]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[28] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[28]),
        .Q(tmp1_reg_280[28]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[29] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[29]),
        .Q(tmp1_reg_280[29]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[2]),
        .Q(tmp1_reg_280[2]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[30] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[30]),
        .Q(tmp1_reg_280[30]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[31] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[31]),
        .Q(tmp1_reg_280[31]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[32] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[32]),
        .Q(tmp1_reg_280[32]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[33] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[33]),
        .Q(tmp1_reg_280[33]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[34] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[34]),
        .Q(tmp1_reg_280[34]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[35] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[35]),
        .Q(tmp1_reg_280[35]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[36] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[36]),
        .Q(tmp1_reg_280[36]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[37] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[37]),
        .Q(tmp1_reg_280[37]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[38] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[38]),
        .Q(tmp1_reg_280[38]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[39] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[39]),
        .Q(tmp1_reg_280[39]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[3]),
        .Q(tmp1_reg_280[3]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[40] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[40]),
        .Q(tmp1_reg_280[40]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[41] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[41]),
        .Q(tmp1_reg_280[41]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[42] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[42]),
        .Q(tmp1_reg_280[42]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[43] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[43]),
        .Q(tmp1_reg_280[43]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[44] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[44]),
        .Q(tmp1_reg_280[44]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[45] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[45]),
        .Q(tmp1_reg_280[45]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[46] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[46]),
        .Q(tmp1_reg_280[46]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[47] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[47]),
        .Q(tmp1_reg_280[47]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[48] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[48]),
        .Q(tmp1_reg_280[48]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[49] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[49]),
        .Q(tmp1_reg_280[49]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[4]),
        .Q(tmp1_reg_280[4]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[50] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[50]),
        .Q(tmp1_reg_280[50]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[51] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[51]),
        .Q(tmp1_reg_280[51]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[52] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[52]),
        .Q(tmp1_reg_280[52]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[53] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[53]),
        .Q(tmp1_reg_280[53]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[54] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[54]),
        .Q(tmp1_reg_280[54]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[55] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[55]),
        .Q(tmp1_reg_280[55]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[56] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[56]),
        .Q(tmp1_reg_280[56]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[57] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[57]),
        .Q(tmp1_reg_280[57]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[58] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[58]),
        .Q(tmp1_reg_280[58]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[59] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[59]),
        .Q(tmp1_reg_280[59]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[5]),
        .Q(tmp1_reg_280[5]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[60] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[60]),
        .Q(tmp1_reg_280[60]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[61] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[61]),
        .Q(tmp1_reg_280[61]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[62] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[62]),
        .Q(tmp1_reg_280[62]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[63] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[63]),
        .Q(tmp1_reg_280[63]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[6]),
        .Q(tmp1_reg_280[6]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[7]),
        .Q(tmp1_reg_280[7]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[8]),
        .Q(tmp1_reg_280[8]),
        .R(1'b0));
  FDRE \tmp1_reg_280_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0[9]),
        .Q(tmp1_reg_280[9]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[0]),
        .Q(tmp2_reg_285[0]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[10] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[10]),
        .Q(tmp2_reg_285[10]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[11] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[11]),
        .Q(tmp2_reg_285[11]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[12] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[12]),
        .Q(tmp2_reg_285[12]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[13] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[13]),
        .Q(tmp2_reg_285[13]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[14] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[14]),
        .Q(tmp2_reg_285[14]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[15] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[15]),
        .Q(tmp2_reg_285[15]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[16] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[16]),
        .Q(tmp2_reg_285[16]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[17] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[17]),
        .Q(tmp2_reg_285[17]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[18] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[18]),
        .Q(tmp2_reg_285[18]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[19] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[19]),
        .Q(tmp2_reg_285[19]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[1]),
        .Q(tmp2_reg_285[1]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[20] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[20]),
        .Q(tmp2_reg_285[20]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[21] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[21]),
        .Q(tmp2_reg_285[21]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[22] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[22]),
        .Q(tmp2_reg_285[22]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[23] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[23]),
        .Q(tmp2_reg_285[23]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[24] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[24]),
        .Q(tmp2_reg_285[24]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[25] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[25]),
        .Q(tmp2_reg_285[25]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[26] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[26]),
        .Q(tmp2_reg_285[26]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[27] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[27]),
        .Q(tmp2_reg_285[27]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[28] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[28]),
        .Q(tmp2_reg_285[28]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[29] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[29]),
        .Q(tmp2_reg_285[29]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[2]),
        .Q(tmp2_reg_285[2]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[30] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[30]),
        .Q(tmp2_reg_285[30]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[31] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[31]),
        .Q(tmp2_reg_285[31]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[32] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[32]),
        .Q(tmp2_reg_285[32]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[33] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[33]),
        .Q(tmp2_reg_285[33]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[34] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[34]),
        .Q(tmp2_reg_285[34]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[35] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[35]),
        .Q(tmp2_reg_285[35]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[36] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[36]),
        .Q(tmp2_reg_285[36]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[37] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[37]),
        .Q(tmp2_reg_285[37]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[38] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[38]),
        .Q(tmp2_reg_285[38]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[39] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[39]),
        .Q(tmp2_reg_285[39]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[3]),
        .Q(tmp2_reg_285[3]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[40] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[40]),
        .Q(tmp2_reg_285[40]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[41] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[41]),
        .Q(tmp2_reg_285[41]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[42] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[42]),
        .Q(tmp2_reg_285[42]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[43] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[43]),
        .Q(tmp2_reg_285[43]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[44] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[44]),
        .Q(tmp2_reg_285[44]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[45] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[45]),
        .Q(tmp2_reg_285[45]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[46] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[46]),
        .Q(tmp2_reg_285[46]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[47] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[47]),
        .Q(tmp2_reg_285[47]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[48] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[48]),
        .Q(tmp2_reg_285[48]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[49] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[49]),
        .Q(tmp2_reg_285[49]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[4]),
        .Q(tmp2_reg_285[4]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[50] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[50]),
        .Q(tmp2_reg_285[50]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[51] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[51]),
        .Q(tmp2_reg_285[51]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[52] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[52]),
        .Q(tmp2_reg_285[52]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[53] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[53]),
        .Q(tmp2_reg_285[53]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[54] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[54]),
        .Q(tmp2_reg_285[54]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[55] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[55]),
        .Q(tmp2_reg_285[55]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[56] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[56]),
        .Q(tmp2_reg_285[56]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[57] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[57]),
        .Q(tmp2_reg_285[57]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[58] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[58]),
        .Q(tmp2_reg_285[58]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[59] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[59]),
        .Q(tmp2_reg_285[59]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[5]),
        .Q(tmp2_reg_285[5]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[60] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[60]),
        .Q(tmp2_reg_285[60]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[61] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[61]),
        .Q(tmp2_reg_285[61]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[62] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[62]),
        .Q(tmp2_reg_285[62]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[63] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[63]),
        .Q(tmp2_reg_285[63]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[6]),
        .Q(tmp2_reg_285[6]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[7]),
        .Q(tmp2_reg_285[7]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[8]),
        .Q(tmp2_reg_285[8]),
        .R(1'b0));
  FDRE \tmp2_reg_285_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_iter6_fsm10_out),
        .D(buff2_reg__0_0[9]),
        .Q(tmp2_reg_285[9]),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1
   (D,
    DSP_ALU_INST,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST_0);
  output [63:0]D;
  input DSP_ALU_INST;
  input CEP;
  input ap_clk;
  input [31:0]Q;
  input [14:0]DSP_ALU_INST_0;

  wire CEP;
  wire [63:0]D;
  wire DSP_ALU_INST;
  wire [14:0]DSP_ALU_INST_0;
  wire [31:0]Q;
  wire ap_clk;
  wire buff0_reg_n_100;
  wire buff0_reg_n_101;
  wire buff0_reg_n_102;
  wire buff0_reg_n_103;
  wire buff0_reg_n_104;
  wire buff0_reg_n_105;
  wire buff0_reg_n_106;
  wire buff0_reg_n_107;
  wire buff0_reg_n_108;
  wire buff0_reg_n_109;
  wire buff0_reg_n_110;
  wire buff0_reg_n_111;
  wire buff0_reg_n_112;
  wire buff0_reg_n_113;
  wire buff0_reg_n_114;
  wire buff0_reg_n_115;
  wire buff0_reg_n_116;
  wire buff0_reg_n_117;
  wire buff0_reg_n_118;
  wire buff0_reg_n_119;
  wire buff0_reg_n_120;
  wire buff0_reg_n_121;
  wire buff0_reg_n_122;
  wire buff0_reg_n_123;
  wire buff0_reg_n_124;
  wire buff0_reg_n_125;
  wire buff0_reg_n_126;
  wire buff0_reg_n_127;
  wire buff0_reg_n_128;
  wire buff0_reg_n_129;
  wire buff0_reg_n_130;
  wire buff0_reg_n_131;
  wire buff0_reg_n_132;
  wire buff0_reg_n_133;
  wire buff0_reg_n_134;
  wire buff0_reg_n_135;
  wire buff0_reg_n_136;
  wire buff0_reg_n_137;
  wire buff0_reg_n_138;
  wire buff0_reg_n_139;
  wire buff0_reg_n_140;
  wire buff0_reg_n_141;
  wire buff0_reg_n_142;
  wire buff0_reg_n_143;
  wire buff0_reg_n_144;
  wire buff0_reg_n_145;
  wire buff0_reg_n_146;
  wire buff0_reg_n_147;
  wire buff0_reg_n_148;
  wire buff0_reg_n_149;
  wire buff0_reg_n_150;
  wire buff0_reg_n_151;
  wire buff0_reg_n_152;
  wire buff0_reg_n_153;
  wire buff0_reg_n_58;
  wire buff0_reg_n_59;
  wire buff0_reg_n_60;
  wire buff0_reg_n_61;
  wire buff0_reg_n_62;
  wire buff0_reg_n_63;
  wire buff0_reg_n_64;
  wire buff0_reg_n_65;
  wire buff0_reg_n_66;
  wire buff0_reg_n_67;
  wire buff0_reg_n_68;
  wire buff0_reg_n_69;
  wire buff0_reg_n_70;
  wire buff0_reg_n_71;
  wire buff0_reg_n_72;
  wire buff0_reg_n_73;
  wire buff0_reg_n_74;
  wire buff0_reg_n_75;
  wire buff0_reg_n_76;
  wire buff0_reg_n_77;
  wire buff0_reg_n_78;
  wire buff0_reg_n_79;
  wire buff0_reg_n_80;
  wire buff0_reg_n_81;
  wire buff0_reg_n_82;
  wire buff0_reg_n_83;
  wire buff0_reg_n_84;
  wire buff0_reg_n_85;
  wire buff0_reg_n_86;
  wire buff0_reg_n_87;
  wire buff0_reg_n_88;
  wire buff0_reg_n_89;
  wire buff0_reg_n_90;
  wire buff0_reg_n_91;
  wire buff0_reg_n_92;
  wire buff0_reg_n_93;
  wire buff0_reg_n_94;
  wire buff0_reg_n_95;
  wire buff0_reg_n_96;
  wire buff0_reg_n_97;
  wire buff0_reg_n_98;
  wire buff0_reg_n_99;
  wire [16:0]buff1_reg__0;
  wire buff1_reg_n_10;
  wire buff1_reg_n_106;
  wire buff1_reg_n_107;
  wire buff1_reg_n_108;
  wire buff1_reg_n_109;
  wire buff1_reg_n_11;
  wire buff1_reg_n_110;
  wire buff1_reg_n_111;
  wire buff1_reg_n_112;
  wire buff1_reg_n_113;
  wire buff1_reg_n_114;
  wire buff1_reg_n_115;
  wire buff1_reg_n_116;
  wire buff1_reg_n_117;
  wire buff1_reg_n_118;
  wire buff1_reg_n_119;
  wire buff1_reg_n_12;
  wire buff1_reg_n_120;
  wire buff1_reg_n_121;
  wire buff1_reg_n_122;
  wire buff1_reg_n_123;
  wire buff1_reg_n_124;
  wire buff1_reg_n_125;
  wire buff1_reg_n_126;
  wire buff1_reg_n_127;
  wire buff1_reg_n_128;
  wire buff1_reg_n_129;
  wire buff1_reg_n_13;
  wire buff1_reg_n_130;
  wire buff1_reg_n_131;
  wire buff1_reg_n_132;
  wire buff1_reg_n_133;
  wire buff1_reg_n_134;
  wire buff1_reg_n_135;
  wire buff1_reg_n_136;
  wire buff1_reg_n_137;
  wire buff1_reg_n_138;
  wire buff1_reg_n_139;
  wire buff1_reg_n_14;
  wire buff1_reg_n_140;
  wire buff1_reg_n_141;
  wire buff1_reg_n_142;
  wire buff1_reg_n_143;
  wire buff1_reg_n_144;
  wire buff1_reg_n_145;
  wire buff1_reg_n_146;
  wire buff1_reg_n_147;
  wire buff1_reg_n_148;
  wire buff1_reg_n_149;
  wire buff1_reg_n_15;
  wire buff1_reg_n_150;
  wire buff1_reg_n_151;
  wire buff1_reg_n_152;
  wire buff1_reg_n_153;
  wire buff1_reg_n_16;
  wire buff1_reg_n_17;
  wire buff1_reg_n_18;
  wire buff1_reg_n_19;
  wire buff1_reg_n_20;
  wire buff1_reg_n_21;
  wire buff1_reg_n_22;
  wire buff1_reg_n_23;
  wire buff1_reg_n_24;
  wire buff1_reg_n_25;
  wire buff1_reg_n_26;
  wire buff1_reg_n_27;
  wire buff1_reg_n_28;
  wire buff1_reg_n_29;
  wire buff1_reg_n_30;
  wire buff1_reg_n_31;
  wire buff1_reg_n_32;
  wire buff1_reg_n_33;
  wire buff1_reg_n_34;
  wire buff1_reg_n_35;
  wire buff1_reg_n_36;
  wire buff1_reg_n_37;
  wire buff1_reg_n_38;
  wire buff1_reg_n_39;
  wire buff1_reg_n_40;
  wire buff1_reg_n_41;
  wire buff1_reg_n_42;
  wire buff1_reg_n_43;
  wire buff1_reg_n_44;
  wire buff1_reg_n_45;
  wire buff1_reg_n_46;
  wire buff1_reg_n_47;
  wire buff1_reg_n_48;
  wire buff1_reg_n_49;
  wire buff1_reg_n_50;
  wire buff1_reg_n_51;
  wire buff1_reg_n_52;
  wire buff1_reg_n_53;
  wire buff1_reg_n_6;
  wire buff1_reg_n_7;
  wire buff1_reg_n_8;
  wire buff1_reg_n_9;
  wire tmp_product_n_100;
  wire tmp_product_n_101;
  wire tmp_product_n_102;
  wire tmp_product_n_103;
  wire tmp_product_n_104;
  wire tmp_product_n_105;
  wire tmp_product_n_106;
  wire tmp_product_n_107;
  wire tmp_product_n_108;
  wire tmp_product_n_109;
  wire tmp_product_n_110;
  wire tmp_product_n_111;
  wire tmp_product_n_112;
  wire tmp_product_n_113;
  wire tmp_product_n_114;
  wire tmp_product_n_115;
  wire tmp_product_n_116;
  wire tmp_product_n_117;
  wire tmp_product_n_118;
  wire tmp_product_n_119;
  wire tmp_product_n_120;
  wire tmp_product_n_121;
  wire tmp_product_n_122;
  wire tmp_product_n_123;
  wire tmp_product_n_124;
  wire tmp_product_n_125;
  wire tmp_product_n_126;
  wire tmp_product_n_127;
  wire tmp_product_n_128;
  wire tmp_product_n_129;
  wire tmp_product_n_130;
  wire tmp_product_n_131;
  wire tmp_product_n_132;
  wire tmp_product_n_133;
  wire tmp_product_n_134;
  wire tmp_product_n_135;
  wire tmp_product_n_136;
  wire tmp_product_n_137;
  wire tmp_product_n_138;
  wire tmp_product_n_139;
  wire tmp_product_n_140;
  wire tmp_product_n_141;
  wire tmp_product_n_142;
  wire tmp_product_n_143;
  wire tmp_product_n_144;
  wire tmp_product_n_145;
  wire tmp_product_n_146;
  wire tmp_product_n_147;
  wire tmp_product_n_148;
  wire tmp_product_n_149;
  wire tmp_product_n_150;
  wire tmp_product_n_151;
  wire tmp_product_n_152;
  wire tmp_product_n_153;
  wire tmp_product_n_58;
  wire tmp_product_n_59;
  wire tmp_product_n_60;
  wire tmp_product_n_61;
  wire tmp_product_n_62;
  wire tmp_product_n_63;
  wire tmp_product_n_64;
  wire tmp_product_n_65;
  wire tmp_product_n_66;
  wire tmp_product_n_67;
  wire tmp_product_n_68;
  wire tmp_product_n_69;
  wire tmp_product_n_70;
  wire tmp_product_n_71;
  wire tmp_product_n_72;
  wire tmp_product_n_73;
  wire tmp_product_n_74;
  wire tmp_product_n_75;
  wire tmp_product_n_76;
  wire tmp_product_n_77;
  wire tmp_product_n_78;
  wire tmp_product_n_79;
  wire tmp_product_n_80;
  wire tmp_product_n_81;
  wire tmp_product_n_82;
  wire tmp_product_n_83;
  wire tmp_product_n_84;
  wire tmp_product_n_85;
  wire tmp_product_n_86;
  wire tmp_product_n_87;
  wire tmp_product_n_88;
  wire tmp_product_n_89;
  wire tmp_product_n_90;
  wire tmp_product_n_91;
  wire tmp_product_n_92;
  wire tmp_product_n_93;
  wire tmp_product_n_94;
  wire tmp_product_n_95;
  wire tmp_product_n_96;
  wire tmp_product_n_97;
  wire tmp_product_n_98;
  wire tmp_product_n_99;
  wire NLW_buff0_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_buff0_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_buff0_reg_OVERFLOW_UNCONNECTED;
  wire NLW_buff0_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_buff0_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_buff0_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_buff0_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_buff0_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_buff0_reg_CARRYOUT_UNCONNECTED;
  wire [7:0]NLW_buff0_reg_XOROUT_UNCONNECTED;
  wire NLW_buff1_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_buff1_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_buff1_reg_OVERFLOW_UNCONNECTED;
  wire NLW_buff1_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_buff1_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_buff1_reg_UNDERFLOW_UNCONNECTED;
  wire [3:0]NLW_buff1_reg_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_buff1_reg_P_UNCONNECTED;
  wire [7:0]NLW_buff1_reg_XOROUT_UNCONNECTED;
  wire NLW_buff2_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_buff2_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_buff2_reg_OVERFLOW_UNCONNECTED;
  wire NLW_buff2_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_buff2_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_buff2_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_buff2_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_buff2_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_buff2_reg_CARRYOUT_UNCONNECTED;
  wire [47:30]NLW_buff2_reg_P_UNCONNECTED;
  wire [47:0]NLW_buff2_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_buff2_reg_XOROUT_UNCONNECTED;
  wire NLW_tmp_product_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp_product_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp_product_OVERFLOW_UNCONNECTED;
  wire NLW_tmp_product_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp_product_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp_product_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_tmp_product_ACOUT_UNCONNECTED;
  wire [17:0]NLW_tmp_product_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp_product_CARRYOUT_UNCONNECTED;
  wire [7:0]NLW_tmp_product_XOROUT_UNCONNECTED;

  (* KEEP_HIERARCHY = "YES" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    buff0_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_buff0_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,Q[16:0]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_buff0_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_buff0_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_buff0_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(DSP_ALU_INST),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(DSP_ALU_INST),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_buff0_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_buff0_reg_OVERFLOW_UNCONNECTED),
        .P({buff0_reg_n_58,buff0_reg_n_59,buff0_reg_n_60,buff0_reg_n_61,buff0_reg_n_62,buff0_reg_n_63,buff0_reg_n_64,buff0_reg_n_65,buff0_reg_n_66,buff0_reg_n_67,buff0_reg_n_68,buff0_reg_n_69,buff0_reg_n_70,buff0_reg_n_71,buff0_reg_n_72,buff0_reg_n_73,buff0_reg_n_74,buff0_reg_n_75,buff0_reg_n_76,buff0_reg_n_77,buff0_reg_n_78,buff0_reg_n_79,buff0_reg_n_80,buff0_reg_n_81,buff0_reg_n_82,buff0_reg_n_83,buff0_reg_n_84,buff0_reg_n_85,buff0_reg_n_86,buff0_reg_n_87,buff0_reg_n_88,buff0_reg_n_89,buff0_reg_n_90,buff0_reg_n_91,buff0_reg_n_92,buff0_reg_n_93,buff0_reg_n_94,buff0_reg_n_95,buff0_reg_n_96,buff0_reg_n_97,buff0_reg_n_98,buff0_reg_n_99,buff0_reg_n_100,buff0_reg_n_101,buff0_reg_n_102,buff0_reg_n_103,buff0_reg_n_104,buff0_reg_n_105}),
        .PATTERNBDETECT(NLW_buff0_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_buff0_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({buff0_reg_n_106,buff0_reg_n_107,buff0_reg_n_108,buff0_reg_n_109,buff0_reg_n_110,buff0_reg_n_111,buff0_reg_n_112,buff0_reg_n_113,buff0_reg_n_114,buff0_reg_n_115,buff0_reg_n_116,buff0_reg_n_117,buff0_reg_n_118,buff0_reg_n_119,buff0_reg_n_120,buff0_reg_n_121,buff0_reg_n_122,buff0_reg_n_123,buff0_reg_n_124,buff0_reg_n_125,buff0_reg_n_126,buff0_reg_n_127,buff0_reg_n_128,buff0_reg_n_129,buff0_reg_n_130,buff0_reg_n_131,buff0_reg_n_132,buff0_reg_n_133,buff0_reg_n_134,buff0_reg_n_135,buff0_reg_n_136,buff0_reg_n_137,buff0_reg_n_138,buff0_reg_n_139,buff0_reg_n_140,buff0_reg_n_141,buff0_reg_n_142,buff0_reg_n_143,buff0_reg_n_144,buff0_reg_n_145,buff0_reg_n_146,buff0_reg_n_147,buff0_reg_n_148,buff0_reg_n_149,buff0_reg_n_150,buff0_reg_n_151,buff0_reg_n_152,buff0_reg_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_buff0_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_buff0_reg_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "YES" *) 
  DSP48E2 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    buff1_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT({buff1_reg_n_24,buff1_reg_n_25,buff1_reg_n_26,buff1_reg_n_27,buff1_reg_n_28,buff1_reg_n_29,buff1_reg_n_30,buff1_reg_n_31,buff1_reg_n_32,buff1_reg_n_33,buff1_reg_n_34,buff1_reg_n_35,buff1_reg_n_36,buff1_reg_n_37,buff1_reg_n_38,buff1_reg_n_39,buff1_reg_n_40,buff1_reg_n_41,buff1_reg_n_42,buff1_reg_n_43,buff1_reg_n_44,buff1_reg_n_45,buff1_reg_n_46,buff1_reg_n_47,buff1_reg_n_48,buff1_reg_n_49,buff1_reg_n_50,buff1_reg_n_51,buff1_reg_n_52,buff1_reg_n_53}),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({Q[31],Q[31],Q[31],Q[31:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT({buff1_reg_n_6,buff1_reg_n_7,buff1_reg_n_8,buff1_reg_n_9,buff1_reg_n_10,buff1_reg_n_11,buff1_reg_n_12,buff1_reg_n_13,buff1_reg_n_14,buff1_reg_n_15,buff1_reg_n_16,buff1_reg_n_17,buff1_reg_n_18,buff1_reg_n_19,buff1_reg_n_20,buff1_reg_n_21,buff1_reg_n_22,buff1_reg_n_23}),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_buff1_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_buff1_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(DSP_ALU_INST),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(DSP_ALU_INST),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_buff1_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_buff1_reg_OVERFLOW_UNCONNECTED),
        .P(NLW_buff1_reg_P_UNCONNECTED[47:0]),
        .PATTERNBDETECT(NLW_buff1_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_buff1_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({buff0_reg_n_106,buff0_reg_n_107,buff0_reg_n_108,buff0_reg_n_109,buff0_reg_n_110,buff0_reg_n_111,buff0_reg_n_112,buff0_reg_n_113,buff0_reg_n_114,buff0_reg_n_115,buff0_reg_n_116,buff0_reg_n_117,buff0_reg_n_118,buff0_reg_n_119,buff0_reg_n_120,buff0_reg_n_121,buff0_reg_n_122,buff0_reg_n_123,buff0_reg_n_124,buff0_reg_n_125,buff0_reg_n_126,buff0_reg_n_127,buff0_reg_n_128,buff0_reg_n_129,buff0_reg_n_130,buff0_reg_n_131,buff0_reg_n_132,buff0_reg_n_133,buff0_reg_n_134,buff0_reg_n_135,buff0_reg_n_136,buff0_reg_n_137,buff0_reg_n_138,buff0_reg_n_139,buff0_reg_n_140,buff0_reg_n_141,buff0_reg_n_142,buff0_reg_n_143,buff0_reg_n_144,buff0_reg_n_145,buff0_reg_n_146,buff0_reg_n_147,buff0_reg_n_148,buff0_reg_n_149,buff0_reg_n_150,buff0_reg_n_151,buff0_reg_n_152,buff0_reg_n_153}),
        .PCOUT({buff1_reg_n_106,buff1_reg_n_107,buff1_reg_n_108,buff1_reg_n_109,buff1_reg_n_110,buff1_reg_n_111,buff1_reg_n_112,buff1_reg_n_113,buff1_reg_n_114,buff1_reg_n_115,buff1_reg_n_116,buff1_reg_n_117,buff1_reg_n_118,buff1_reg_n_119,buff1_reg_n_120,buff1_reg_n_121,buff1_reg_n_122,buff1_reg_n_123,buff1_reg_n_124,buff1_reg_n_125,buff1_reg_n_126,buff1_reg_n_127,buff1_reg_n_128,buff1_reg_n_129,buff1_reg_n_130,buff1_reg_n_131,buff1_reg_n_132,buff1_reg_n_133,buff1_reg_n_134,buff1_reg_n_135,buff1_reg_n_136,buff1_reg_n_137,buff1_reg_n_138,buff1_reg_n_139,buff1_reg_n_140,buff1_reg_n_141,buff1_reg_n_142,buff1_reg_n_143,buff1_reg_n_144,buff1_reg_n_145,buff1_reg_n_146,buff1_reg_n_147,buff1_reg_n_148,buff1_reg_n_149,buff1_reg_n_150,buff1_reg_n_151,buff1_reg_n_152,buff1_reg_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_buff1_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_buff1_reg_XOROUT_UNCONNECTED[7:0]));
  FDRE \buff1_reg[0] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_105),
        .Q(buff1_reg__0[0]),
        .R(1'b0));
  FDRE \buff1_reg[10] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_95),
        .Q(buff1_reg__0[10]),
        .R(1'b0));
  FDRE \buff1_reg[11] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_94),
        .Q(buff1_reg__0[11]),
        .R(1'b0));
  FDRE \buff1_reg[12] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_93),
        .Q(buff1_reg__0[12]),
        .R(1'b0));
  FDRE \buff1_reg[13] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_92),
        .Q(buff1_reg__0[13]),
        .R(1'b0));
  FDRE \buff1_reg[14] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_91),
        .Q(buff1_reg__0[14]),
        .R(1'b0));
  FDRE \buff1_reg[15] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_90),
        .Q(buff1_reg__0[15]),
        .R(1'b0));
  FDRE \buff1_reg[16] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_89),
        .Q(buff1_reg__0[16]),
        .R(1'b0));
  FDRE \buff1_reg[1] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_104),
        .Q(buff1_reg__0[1]),
        .R(1'b0));
  FDRE \buff1_reg[2] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_103),
        .Q(buff1_reg__0[2]),
        .R(1'b0));
  FDRE \buff1_reg[3] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_102),
        .Q(buff1_reg__0[3]),
        .R(1'b0));
  FDRE \buff1_reg[4] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_101),
        .Q(buff1_reg__0[4]),
        .R(1'b0));
  FDRE \buff1_reg[5] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_100),
        .Q(buff1_reg__0[5]),
        .R(1'b0));
  FDRE \buff1_reg[6] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_99),
        .Q(buff1_reg__0[6]),
        .R(1'b0));
  FDRE \buff1_reg[7] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_98),
        .Q(buff1_reg__0[7]),
        .R(1'b0));
  FDRE \buff1_reg[8] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_97),
        .Q(buff1_reg__0[8]),
        .R(1'b0));
  FDRE \buff1_reg[9] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_96),
        .Q(buff1_reg__0[9]),
        .R(1'b0));
  (* KEEP_HIERARCHY = "YES" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    buff2_reg
       (.A({DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_buff2_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_buff2_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_buff2_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_buff2_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(CEP),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_buff2_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_buff2_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_buff2_reg_P_UNCONNECTED[47:30],D[63:34]}),
        .PATTERNBDETECT(NLW_buff2_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_buff2_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({tmp_product_n_106,tmp_product_n_107,tmp_product_n_108,tmp_product_n_109,tmp_product_n_110,tmp_product_n_111,tmp_product_n_112,tmp_product_n_113,tmp_product_n_114,tmp_product_n_115,tmp_product_n_116,tmp_product_n_117,tmp_product_n_118,tmp_product_n_119,tmp_product_n_120,tmp_product_n_121,tmp_product_n_122,tmp_product_n_123,tmp_product_n_124,tmp_product_n_125,tmp_product_n_126,tmp_product_n_127,tmp_product_n_128,tmp_product_n_129,tmp_product_n_130,tmp_product_n_131,tmp_product_n_132,tmp_product_n_133,tmp_product_n_134,tmp_product_n_135,tmp_product_n_136,tmp_product_n_137,tmp_product_n_138,tmp_product_n_139,tmp_product_n_140,tmp_product_n_141,tmp_product_n_142,tmp_product_n_143,tmp_product_n_144,tmp_product_n_145,tmp_product_n_146,tmp_product_n_147,tmp_product_n_148,tmp_product_n_149,tmp_product_n_150,tmp_product_n_151,tmp_product_n_152,tmp_product_n_153}),
        .PCOUT(NLW_buff2_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_buff2_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_buff2_reg_XOROUT_UNCONNECTED[7:0]));
  FDRE \buff2_reg[0] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[0]),
        .Q(D[0]),
        .R(1'b0));
  FDRE \buff2_reg[0]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_105),
        .Q(D[17]),
        .R(1'b0));
  FDRE \buff2_reg[10] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[10]),
        .Q(D[10]),
        .R(1'b0));
  FDRE \buff2_reg[10]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_95),
        .Q(D[27]),
        .R(1'b0));
  FDRE \buff2_reg[11] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[11]),
        .Q(D[11]),
        .R(1'b0));
  FDRE \buff2_reg[11]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_94),
        .Q(D[28]),
        .R(1'b0));
  FDRE \buff2_reg[12] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[12]),
        .Q(D[12]),
        .R(1'b0));
  FDRE \buff2_reg[12]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_93),
        .Q(D[29]),
        .R(1'b0));
  FDRE \buff2_reg[13] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[13]),
        .Q(D[13]),
        .R(1'b0));
  FDRE \buff2_reg[13]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_92),
        .Q(D[30]),
        .R(1'b0));
  FDRE \buff2_reg[14] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[14]),
        .Q(D[14]),
        .R(1'b0));
  FDRE \buff2_reg[14]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_91),
        .Q(D[31]),
        .R(1'b0));
  FDRE \buff2_reg[15] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[15]),
        .Q(D[15]),
        .R(1'b0));
  FDRE \buff2_reg[15]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_90),
        .Q(D[32]),
        .R(1'b0));
  FDRE \buff2_reg[16] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[16]),
        .Q(D[16]),
        .R(1'b0));
  FDRE \buff2_reg[16]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_89),
        .Q(D[33]),
        .R(1'b0));
  FDRE \buff2_reg[1] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[1]),
        .Q(D[1]),
        .R(1'b0));
  FDRE \buff2_reg[1]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_104),
        .Q(D[18]),
        .R(1'b0));
  FDRE \buff2_reg[2] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[2]),
        .Q(D[2]),
        .R(1'b0));
  FDRE \buff2_reg[2]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_103),
        .Q(D[19]),
        .R(1'b0));
  FDRE \buff2_reg[3] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[3]),
        .Q(D[3]),
        .R(1'b0));
  FDRE \buff2_reg[3]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_102),
        .Q(D[20]),
        .R(1'b0));
  FDRE \buff2_reg[4] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[4]),
        .Q(D[4]),
        .R(1'b0));
  FDRE \buff2_reg[4]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_101),
        .Q(D[21]),
        .R(1'b0));
  FDRE \buff2_reg[5] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[5]),
        .Q(D[5]),
        .R(1'b0));
  FDRE \buff2_reg[5]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_100),
        .Q(D[22]),
        .R(1'b0));
  FDRE \buff2_reg[6] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[6]),
        .Q(D[6]),
        .R(1'b0));
  FDRE \buff2_reg[6]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_99),
        .Q(D[23]),
        .R(1'b0));
  FDRE \buff2_reg[7] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[7]),
        .Q(D[7]),
        .R(1'b0));
  FDRE \buff2_reg[7]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_98),
        .Q(D[24]),
        .R(1'b0));
  FDRE \buff2_reg[8] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[8]),
        .Q(D[8]),
        .R(1'b0));
  FDRE \buff2_reg[8]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_97),
        .Q(D[25]),
        .R(1'b0));
  FDRE \buff2_reg[9] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[9]),
        .Q(D[9]),
        .R(1'b0));
  FDRE \buff2_reg[9]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_96),
        .Q(D[26]),
        .R(1'b0));
  (* KEEP_HIERARCHY = "YES" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("CASCADE"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("CASCADE"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    tmp_product
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({buff1_reg_n_24,buff1_reg_n_25,buff1_reg_n_26,buff1_reg_n_27,buff1_reg_n_28,buff1_reg_n_29,buff1_reg_n_30,buff1_reg_n_31,buff1_reg_n_32,buff1_reg_n_33,buff1_reg_n_34,buff1_reg_n_35,buff1_reg_n_36,buff1_reg_n_37,buff1_reg_n_38,buff1_reg_n_39,buff1_reg_n_40,buff1_reg_n_41,buff1_reg_n_42,buff1_reg_n_43,buff1_reg_n_44,buff1_reg_n_45,buff1_reg_n_46,buff1_reg_n_47,buff1_reg_n_48,buff1_reg_n_49,buff1_reg_n_50,buff1_reg_n_51,buff1_reg_n_52,buff1_reg_n_53}),
        .ACOUT(NLW_tmp_product_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({buff1_reg_n_6,buff1_reg_n_7,buff1_reg_n_8,buff1_reg_n_9,buff1_reg_n_10,buff1_reg_n_11,buff1_reg_n_12,buff1_reg_n_13,buff1_reg_n_14,buff1_reg_n_15,buff1_reg_n_16,buff1_reg_n_17,buff1_reg_n_18,buff1_reg_n_19,buff1_reg_n_20,buff1_reg_n_21,buff1_reg_n_22,buff1_reg_n_23}),
        .BCOUT(NLW_tmp_product_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp_product_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp_product_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(CEP),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(1'b0),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_tmp_product_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp_product_OVERFLOW_UNCONNECTED),
        .P({tmp_product_n_58,tmp_product_n_59,tmp_product_n_60,tmp_product_n_61,tmp_product_n_62,tmp_product_n_63,tmp_product_n_64,tmp_product_n_65,tmp_product_n_66,tmp_product_n_67,tmp_product_n_68,tmp_product_n_69,tmp_product_n_70,tmp_product_n_71,tmp_product_n_72,tmp_product_n_73,tmp_product_n_74,tmp_product_n_75,tmp_product_n_76,tmp_product_n_77,tmp_product_n_78,tmp_product_n_79,tmp_product_n_80,tmp_product_n_81,tmp_product_n_82,tmp_product_n_83,tmp_product_n_84,tmp_product_n_85,tmp_product_n_86,tmp_product_n_87,tmp_product_n_88,tmp_product_n_89,tmp_product_n_90,tmp_product_n_91,tmp_product_n_92,tmp_product_n_93,tmp_product_n_94,tmp_product_n_95,tmp_product_n_96,tmp_product_n_97,tmp_product_n_98,tmp_product_n_99,tmp_product_n_100,tmp_product_n_101,tmp_product_n_102,tmp_product_n_103,tmp_product_n_104,tmp_product_n_105}),
        .PATTERNBDETECT(NLW_tmp_product_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp_product_PATTERNDETECT_UNCONNECTED),
        .PCIN({buff1_reg_n_106,buff1_reg_n_107,buff1_reg_n_108,buff1_reg_n_109,buff1_reg_n_110,buff1_reg_n_111,buff1_reg_n_112,buff1_reg_n_113,buff1_reg_n_114,buff1_reg_n_115,buff1_reg_n_116,buff1_reg_n_117,buff1_reg_n_118,buff1_reg_n_119,buff1_reg_n_120,buff1_reg_n_121,buff1_reg_n_122,buff1_reg_n_123,buff1_reg_n_124,buff1_reg_n_125,buff1_reg_n_126,buff1_reg_n_127,buff1_reg_n_128,buff1_reg_n_129,buff1_reg_n_130,buff1_reg_n_131,buff1_reg_n_132,buff1_reg_n_133,buff1_reg_n_134,buff1_reg_n_135,buff1_reg_n_136,buff1_reg_n_137,buff1_reg_n_138,buff1_reg_n_139,buff1_reg_n_140,buff1_reg_n_141,buff1_reg_n_142,buff1_reg_n_143,buff1_reg_n_144,buff1_reg_n_145,buff1_reg_n_146,buff1_reg_n_147,buff1_reg_n_148,buff1_reg_n_149,buff1_reg_n_150,buff1_reg_n_151,buff1_reg_n_152,buff1_reg_n_153}),
        .PCOUT({tmp_product_n_106,tmp_product_n_107,tmp_product_n_108,tmp_product_n_109,tmp_product_n_110,tmp_product_n_111,tmp_product_n_112,tmp_product_n_113,tmp_product_n_114,tmp_product_n_115,tmp_product_n_116,tmp_product_n_117,tmp_product_n_118,tmp_product_n_119,tmp_product_n_120,tmp_product_n_121,tmp_product_n_122,tmp_product_n_123,tmp_product_n_124,tmp_product_n_125,tmp_product_n_126,tmp_product_n_127,tmp_product_n_128,tmp_product_n_129,tmp_product_n_130,tmp_product_n_131,tmp_product_n_132,tmp_product_n_133,tmp_product_n_134,tmp_product_n_135,tmp_product_n_136,tmp_product_n_137,tmp_product_n_138,tmp_product_n_139,tmp_product_n_140,tmp_product_n_141,tmp_product_n_142,tmp_product_n_143,tmp_product_n_144,tmp_product_n_145,tmp_product_n_146,tmp_product_n_147,tmp_product_n_148,tmp_product_n_149,tmp_product_n_150,tmp_product_n_151,tmp_product_n_152,tmp_product_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_tmp_product_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_tmp_product_XOROUT_UNCONNECTED[7:0]));
endmodule

(* ORIG_REF_NAME = "Peak_Detection_mul_32s_32s_64_5_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1_0
   (D,
    DSP_ALU_INST,
    CEP,
    ap_clk,
    Q,
    DSP_ALU_INST_0);
  output [63:0]D;
  input DSP_ALU_INST;
  input CEP;
  input ap_clk;
  input [31:0]Q;
  input [14:0]DSP_ALU_INST_0;

  wire CEP;
  wire [63:0]D;
  wire DSP_ALU_INST;
  wire [14:0]DSP_ALU_INST_0;
  wire [31:0]Q;
  wire ap_clk;
  wire buff0_reg_n_100;
  wire buff0_reg_n_101;
  wire buff0_reg_n_102;
  wire buff0_reg_n_103;
  wire buff0_reg_n_104;
  wire buff0_reg_n_105;
  wire buff0_reg_n_106;
  wire buff0_reg_n_107;
  wire buff0_reg_n_108;
  wire buff0_reg_n_109;
  wire buff0_reg_n_110;
  wire buff0_reg_n_111;
  wire buff0_reg_n_112;
  wire buff0_reg_n_113;
  wire buff0_reg_n_114;
  wire buff0_reg_n_115;
  wire buff0_reg_n_116;
  wire buff0_reg_n_117;
  wire buff0_reg_n_118;
  wire buff0_reg_n_119;
  wire buff0_reg_n_120;
  wire buff0_reg_n_121;
  wire buff0_reg_n_122;
  wire buff0_reg_n_123;
  wire buff0_reg_n_124;
  wire buff0_reg_n_125;
  wire buff0_reg_n_126;
  wire buff0_reg_n_127;
  wire buff0_reg_n_128;
  wire buff0_reg_n_129;
  wire buff0_reg_n_130;
  wire buff0_reg_n_131;
  wire buff0_reg_n_132;
  wire buff0_reg_n_133;
  wire buff0_reg_n_134;
  wire buff0_reg_n_135;
  wire buff0_reg_n_136;
  wire buff0_reg_n_137;
  wire buff0_reg_n_138;
  wire buff0_reg_n_139;
  wire buff0_reg_n_140;
  wire buff0_reg_n_141;
  wire buff0_reg_n_142;
  wire buff0_reg_n_143;
  wire buff0_reg_n_144;
  wire buff0_reg_n_145;
  wire buff0_reg_n_146;
  wire buff0_reg_n_147;
  wire buff0_reg_n_148;
  wire buff0_reg_n_149;
  wire buff0_reg_n_150;
  wire buff0_reg_n_151;
  wire buff0_reg_n_152;
  wire buff0_reg_n_153;
  wire buff0_reg_n_58;
  wire buff0_reg_n_59;
  wire buff0_reg_n_60;
  wire buff0_reg_n_61;
  wire buff0_reg_n_62;
  wire buff0_reg_n_63;
  wire buff0_reg_n_64;
  wire buff0_reg_n_65;
  wire buff0_reg_n_66;
  wire buff0_reg_n_67;
  wire buff0_reg_n_68;
  wire buff0_reg_n_69;
  wire buff0_reg_n_70;
  wire buff0_reg_n_71;
  wire buff0_reg_n_72;
  wire buff0_reg_n_73;
  wire buff0_reg_n_74;
  wire buff0_reg_n_75;
  wire buff0_reg_n_76;
  wire buff0_reg_n_77;
  wire buff0_reg_n_78;
  wire buff0_reg_n_79;
  wire buff0_reg_n_80;
  wire buff0_reg_n_81;
  wire buff0_reg_n_82;
  wire buff0_reg_n_83;
  wire buff0_reg_n_84;
  wire buff0_reg_n_85;
  wire buff0_reg_n_86;
  wire buff0_reg_n_87;
  wire buff0_reg_n_88;
  wire buff0_reg_n_89;
  wire buff0_reg_n_90;
  wire buff0_reg_n_91;
  wire buff0_reg_n_92;
  wire buff0_reg_n_93;
  wire buff0_reg_n_94;
  wire buff0_reg_n_95;
  wire buff0_reg_n_96;
  wire buff0_reg_n_97;
  wire buff0_reg_n_98;
  wire buff0_reg_n_99;
  wire [16:0]buff1_reg__0;
  wire buff1_reg_n_10;
  wire buff1_reg_n_106;
  wire buff1_reg_n_107;
  wire buff1_reg_n_108;
  wire buff1_reg_n_109;
  wire buff1_reg_n_11;
  wire buff1_reg_n_110;
  wire buff1_reg_n_111;
  wire buff1_reg_n_112;
  wire buff1_reg_n_113;
  wire buff1_reg_n_114;
  wire buff1_reg_n_115;
  wire buff1_reg_n_116;
  wire buff1_reg_n_117;
  wire buff1_reg_n_118;
  wire buff1_reg_n_119;
  wire buff1_reg_n_12;
  wire buff1_reg_n_120;
  wire buff1_reg_n_121;
  wire buff1_reg_n_122;
  wire buff1_reg_n_123;
  wire buff1_reg_n_124;
  wire buff1_reg_n_125;
  wire buff1_reg_n_126;
  wire buff1_reg_n_127;
  wire buff1_reg_n_128;
  wire buff1_reg_n_129;
  wire buff1_reg_n_13;
  wire buff1_reg_n_130;
  wire buff1_reg_n_131;
  wire buff1_reg_n_132;
  wire buff1_reg_n_133;
  wire buff1_reg_n_134;
  wire buff1_reg_n_135;
  wire buff1_reg_n_136;
  wire buff1_reg_n_137;
  wire buff1_reg_n_138;
  wire buff1_reg_n_139;
  wire buff1_reg_n_14;
  wire buff1_reg_n_140;
  wire buff1_reg_n_141;
  wire buff1_reg_n_142;
  wire buff1_reg_n_143;
  wire buff1_reg_n_144;
  wire buff1_reg_n_145;
  wire buff1_reg_n_146;
  wire buff1_reg_n_147;
  wire buff1_reg_n_148;
  wire buff1_reg_n_149;
  wire buff1_reg_n_15;
  wire buff1_reg_n_150;
  wire buff1_reg_n_151;
  wire buff1_reg_n_152;
  wire buff1_reg_n_153;
  wire buff1_reg_n_16;
  wire buff1_reg_n_17;
  wire buff1_reg_n_18;
  wire buff1_reg_n_19;
  wire buff1_reg_n_20;
  wire buff1_reg_n_21;
  wire buff1_reg_n_22;
  wire buff1_reg_n_23;
  wire buff1_reg_n_24;
  wire buff1_reg_n_25;
  wire buff1_reg_n_26;
  wire buff1_reg_n_27;
  wire buff1_reg_n_28;
  wire buff1_reg_n_29;
  wire buff1_reg_n_30;
  wire buff1_reg_n_31;
  wire buff1_reg_n_32;
  wire buff1_reg_n_33;
  wire buff1_reg_n_34;
  wire buff1_reg_n_35;
  wire buff1_reg_n_36;
  wire buff1_reg_n_37;
  wire buff1_reg_n_38;
  wire buff1_reg_n_39;
  wire buff1_reg_n_40;
  wire buff1_reg_n_41;
  wire buff1_reg_n_42;
  wire buff1_reg_n_43;
  wire buff1_reg_n_44;
  wire buff1_reg_n_45;
  wire buff1_reg_n_46;
  wire buff1_reg_n_47;
  wire buff1_reg_n_48;
  wire buff1_reg_n_49;
  wire buff1_reg_n_50;
  wire buff1_reg_n_51;
  wire buff1_reg_n_52;
  wire buff1_reg_n_53;
  wire buff1_reg_n_6;
  wire buff1_reg_n_7;
  wire buff1_reg_n_8;
  wire buff1_reg_n_9;
  wire tmp_product_n_100;
  wire tmp_product_n_101;
  wire tmp_product_n_102;
  wire tmp_product_n_103;
  wire tmp_product_n_104;
  wire tmp_product_n_105;
  wire tmp_product_n_106;
  wire tmp_product_n_107;
  wire tmp_product_n_108;
  wire tmp_product_n_109;
  wire tmp_product_n_110;
  wire tmp_product_n_111;
  wire tmp_product_n_112;
  wire tmp_product_n_113;
  wire tmp_product_n_114;
  wire tmp_product_n_115;
  wire tmp_product_n_116;
  wire tmp_product_n_117;
  wire tmp_product_n_118;
  wire tmp_product_n_119;
  wire tmp_product_n_120;
  wire tmp_product_n_121;
  wire tmp_product_n_122;
  wire tmp_product_n_123;
  wire tmp_product_n_124;
  wire tmp_product_n_125;
  wire tmp_product_n_126;
  wire tmp_product_n_127;
  wire tmp_product_n_128;
  wire tmp_product_n_129;
  wire tmp_product_n_130;
  wire tmp_product_n_131;
  wire tmp_product_n_132;
  wire tmp_product_n_133;
  wire tmp_product_n_134;
  wire tmp_product_n_135;
  wire tmp_product_n_136;
  wire tmp_product_n_137;
  wire tmp_product_n_138;
  wire tmp_product_n_139;
  wire tmp_product_n_140;
  wire tmp_product_n_141;
  wire tmp_product_n_142;
  wire tmp_product_n_143;
  wire tmp_product_n_144;
  wire tmp_product_n_145;
  wire tmp_product_n_146;
  wire tmp_product_n_147;
  wire tmp_product_n_148;
  wire tmp_product_n_149;
  wire tmp_product_n_150;
  wire tmp_product_n_151;
  wire tmp_product_n_152;
  wire tmp_product_n_153;
  wire tmp_product_n_58;
  wire tmp_product_n_59;
  wire tmp_product_n_60;
  wire tmp_product_n_61;
  wire tmp_product_n_62;
  wire tmp_product_n_63;
  wire tmp_product_n_64;
  wire tmp_product_n_65;
  wire tmp_product_n_66;
  wire tmp_product_n_67;
  wire tmp_product_n_68;
  wire tmp_product_n_69;
  wire tmp_product_n_70;
  wire tmp_product_n_71;
  wire tmp_product_n_72;
  wire tmp_product_n_73;
  wire tmp_product_n_74;
  wire tmp_product_n_75;
  wire tmp_product_n_76;
  wire tmp_product_n_77;
  wire tmp_product_n_78;
  wire tmp_product_n_79;
  wire tmp_product_n_80;
  wire tmp_product_n_81;
  wire tmp_product_n_82;
  wire tmp_product_n_83;
  wire tmp_product_n_84;
  wire tmp_product_n_85;
  wire tmp_product_n_86;
  wire tmp_product_n_87;
  wire tmp_product_n_88;
  wire tmp_product_n_89;
  wire tmp_product_n_90;
  wire tmp_product_n_91;
  wire tmp_product_n_92;
  wire tmp_product_n_93;
  wire tmp_product_n_94;
  wire tmp_product_n_95;
  wire tmp_product_n_96;
  wire tmp_product_n_97;
  wire tmp_product_n_98;
  wire tmp_product_n_99;
  wire NLW_buff0_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_buff0_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_buff0_reg_OVERFLOW_UNCONNECTED;
  wire NLW_buff0_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_buff0_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_buff0_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_buff0_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_buff0_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_buff0_reg_CARRYOUT_UNCONNECTED;
  wire [7:0]NLW_buff0_reg_XOROUT_UNCONNECTED;
  wire NLW_buff1_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_buff1_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_buff1_reg_OVERFLOW_UNCONNECTED;
  wire NLW_buff1_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_buff1_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_buff1_reg_UNDERFLOW_UNCONNECTED;
  wire [3:0]NLW_buff1_reg_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_buff1_reg_P_UNCONNECTED;
  wire [7:0]NLW_buff1_reg_XOROUT_UNCONNECTED;
  wire NLW_buff2_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_buff2_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_buff2_reg_OVERFLOW_UNCONNECTED;
  wire NLW_buff2_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_buff2_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_buff2_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_buff2_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_buff2_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_buff2_reg_CARRYOUT_UNCONNECTED;
  wire [47:30]NLW_buff2_reg_P_UNCONNECTED;
  wire [47:0]NLW_buff2_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_buff2_reg_XOROUT_UNCONNECTED;
  wire NLW_tmp_product_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp_product_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp_product_OVERFLOW_UNCONNECTED;
  wire NLW_tmp_product_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp_product_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp_product_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_tmp_product_ACOUT_UNCONNECTED;
  wire [17:0]NLW_tmp_product_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp_product_CARRYOUT_UNCONNECTED;
  wire [7:0]NLW_tmp_product_XOROUT_UNCONNECTED;

  (* KEEP_HIERARCHY = "YES" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    buff0_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_buff0_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,Q[16:0]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_buff0_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_buff0_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_buff0_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(DSP_ALU_INST),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(DSP_ALU_INST),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_buff0_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_buff0_reg_OVERFLOW_UNCONNECTED),
        .P({buff0_reg_n_58,buff0_reg_n_59,buff0_reg_n_60,buff0_reg_n_61,buff0_reg_n_62,buff0_reg_n_63,buff0_reg_n_64,buff0_reg_n_65,buff0_reg_n_66,buff0_reg_n_67,buff0_reg_n_68,buff0_reg_n_69,buff0_reg_n_70,buff0_reg_n_71,buff0_reg_n_72,buff0_reg_n_73,buff0_reg_n_74,buff0_reg_n_75,buff0_reg_n_76,buff0_reg_n_77,buff0_reg_n_78,buff0_reg_n_79,buff0_reg_n_80,buff0_reg_n_81,buff0_reg_n_82,buff0_reg_n_83,buff0_reg_n_84,buff0_reg_n_85,buff0_reg_n_86,buff0_reg_n_87,buff0_reg_n_88,buff0_reg_n_89,buff0_reg_n_90,buff0_reg_n_91,buff0_reg_n_92,buff0_reg_n_93,buff0_reg_n_94,buff0_reg_n_95,buff0_reg_n_96,buff0_reg_n_97,buff0_reg_n_98,buff0_reg_n_99,buff0_reg_n_100,buff0_reg_n_101,buff0_reg_n_102,buff0_reg_n_103,buff0_reg_n_104,buff0_reg_n_105}),
        .PATTERNBDETECT(NLW_buff0_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_buff0_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({buff0_reg_n_106,buff0_reg_n_107,buff0_reg_n_108,buff0_reg_n_109,buff0_reg_n_110,buff0_reg_n_111,buff0_reg_n_112,buff0_reg_n_113,buff0_reg_n_114,buff0_reg_n_115,buff0_reg_n_116,buff0_reg_n_117,buff0_reg_n_118,buff0_reg_n_119,buff0_reg_n_120,buff0_reg_n_121,buff0_reg_n_122,buff0_reg_n_123,buff0_reg_n_124,buff0_reg_n_125,buff0_reg_n_126,buff0_reg_n_127,buff0_reg_n_128,buff0_reg_n_129,buff0_reg_n_130,buff0_reg_n_131,buff0_reg_n_132,buff0_reg_n_133,buff0_reg_n_134,buff0_reg_n_135,buff0_reg_n_136,buff0_reg_n_137,buff0_reg_n_138,buff0_reg_n_139,buff0_reg_n_140,buff0_reg_n_141,buff0_reg_n_142,buff0_reg_n_143,buff0_reg_n_144,buff0_reg_n_145,buff0_reg_n_146,buff0_reg_n_147,buff0_reg_n_148,buff0_reg_n_149,buff0_reg_n_150,buff0_reg_n_151,buff0_reg_n_152,buff0_reg_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_buff0_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_buff0_reg_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "YES" *) 
  DSP48E2 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    buff1_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT({buff1_reg_n_24,buff1_reg_n_25,buff1_reg_n_26,buff1_reg_n_27,buff1_reg_n_28,buff1_reg_n_29,buff1_reg_n_30,buff1_reg_n_31,buff1_reg_n_32,buff1_reg_n_33,buff1_reg_n_34,buff1_reg_n_35,buff1_reg_n_36,buff1_reg_n_37,buff1_reg_n_38,buff1_reg_n_39,buff1_reg_n_40,buff1_reg_n_41,buff1_reg_n_42,buff1_reg_n_43,buff1_reg_n_44,buff1_reg_n_45,buff1_reg_n_46,buff1_reg_n_47,buff1_reg_n_48,buff1_reg_n_49,buff1_reg_n_50,buff1_reg_n_51,buff1_reg_n_52,buff1_reg_n_53}),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({Q[31],Q[31],Q[31],Q[31:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT({buff1_reg_n_6,buff1_reg_n_7,buff1_reg_n_8,buff1_reg_n_9,buff1_reg_n_10,buff1_reg_n_11,buff1_reg_n_12,buff1_reg_n_13,buff1_reg_n_14,buff1_reg_n_15,buff1_reg_n_16,buff1_reg_n_17,buff1_reg_n_18,buff1_reg_n_19,buff1_reg_n_20,buff1_reg_n_21,buff1_reg_n_22,buff1_reg_n_23}),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_buff1_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_buff1_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(DSP_ALU_INST),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(DSP_ALU_INST),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_buff1_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_buff1_reg_OVERFLOW_UNCONNECTED),
        .P(NLW_buff1_reg_P_UNCONNECTED[47:0]),
        .PATTERNBDETECT(NLW_buff1_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_buff1_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({buff0_reg_n_106,buff0_reg_n_107,buff0_reg_n_108,buff0_reg_n_109,buff0_reg_n_110,buff0_reg_n_111,buff0_reg_n_112,buff0_reg_n_113,buff0_reg_n_114,buff0_reg_n_115,buff0_reg_n_116,buff0_reg_n_117,buff0_reg_n_118,buff0_reg_n_119,buff0_reg_n_120,buff0_reg_n_121,buff0_reg_n_122,buff0_reg_n_123,buff0_reg_n_124,buff0_reg_n_125,buff0_reg_n_126,buff0_reg_n_127,buff0_reg_n_128,buff0_reg_n_129,buff0_reg_n_130,buff0_reg_n_131,buff0_reg_n_132,buff0_reg_n_133,buff0_reg_n_134,buff0_reg_n_135,buff0_reg_n_136,buff0_reg_n_137,buff0_reg_n_138,buff0_reg_n_139,buff0_reg_n_140,buff0_reg_n_141,buff0_reg_n_142,buff0_reg_n_143,buff0_reg_n_144,buff0_reg_n_145,buff0_reg_n_146,buff0_reg_n_147,buff0_reg_n_148,buff0_reg_n_149,buff0_reg_n_150,buff0_reg_n_151,buff0_reg_n_152,buff0_reg_n_153}),
        .PCOUT({buff1_reg_n_106,buff1_reg_n_107,buff1_reg_n_108,buff1_reg_n_109,buff1_reg_n_110,buff1_reg_n_111,buff1_reg_n_112,buff1_reg_n_113,buff1_reg_n_114,buff1_reg_n_115,buff1_reg_n_116,buff1_reg_n_117,buff1_reg_n_118,buff1_reg_n_119,buff1_reg_n_120,buff1_reg_n_121,buff1_reg_n_122,buff1_reg_n_123,buff1_reg_n_124,buff1_reg_n_125,buff1_reg_n_126,buff1_reg_n_127,buff1_reg_n_128,buff1_reg_n_129,buff1_reg_n_130,buff1_reg_n_131,buff1_reg_n_132,buff1_reg_n_133,buff1_reg_n_134,buff1_reg_n_135,buff1_reg_n_136,buff1_reg_n_137,buff1_reg_n_138,buff1_reg_n_139,buff1_reg_n_140,buff1_reg_n_141,buff1_reg_n_142,buff1_reg_n_143,buff1_reg_n_144,buff1_reg_n_145,buff1_reg_n_146,buff1_reg_n_147,buff1_reg_n_148,buff1_reg_n_149,buff1_reg_n_150,buff1_reg_n_151,buff1_reg_n_152,buff1_reg_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_buff1_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_buff1_reg_XOROUT_UNCONNECTED[7:0]));
  FDRE \buff1_reg[0] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_105),
        .Q(buff1_reg__0[0]),
        .R(1'b0));
  FDRE \buff1_reg[10] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_95),
        .Q(buff1_reg__0[10]),
        .R(1'b0));
  FDRE \buff1_reg[11] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_94),
        .Q(buff1_reg__0[11]),
        .R(1'b0));
  FDRE \buff1_reg[12] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_93),
        .Q(buff1_reg__0[12]),
        .R(1'b0));
  FDRE \buff1_reg[13] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_92),
        .Q(buff1_reg__0[13]),
        .R(1'b0));
  FDRE \buff1_reg[14] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_91),
        .Q(buff1_reg__0[14]),
        .R(1'b0));
  FDRE \buff1_reg[15] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_90),
        .Q(buff1_reg__0[15]),
        .R(1'b0));
  FDRE \buff1_reg[16] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_89),
        .Q(buff1_reg__0[16]),
        .R(1'b0));
  FDRE \buff1_reg[1] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_104),
        .Q(buff1_reg__0[1]),
        .R(1'b0));
  FDRE \buff1_reg[2] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_103),
        .Q(buff1_reg__0[2]),
        .R(1'b0));
  FDRE \buff1_reg[3] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_102),
        .Q(buff1_reg__0[3]),
        .R(1'b0));
  FDRE \buff1_reg[4] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_101),
        .Q(buff1_reg__0[4]),
        .R(1'b0));
  FDRE \buff1_reg[5] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_100),
        .Q(buff1_reg__0[5]),
        .R(1'b0));
  FDRE \buff1_reg[6] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_99),
        .Q(buff1_reg__0[6]),
        .R(1'b0));
  FDRE \buff1_reg[7] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_98),
        .Q(buff1_reg__0[7]),
        .R(1'b0));
  FDRE \buff1_reg[8] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_97),
        .Q(buff1_reg__0[8]),
        .R(1'b0));
  FDRE \buff1_reg[9] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff0_reg_n_96),
        .Q(buff1_reg__0[9]),
        .R(1'b0));
  (* KEEP_HIERARCHY = "YES" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    buff2_reg
       (.A({DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_buff2_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0[14],DSP_ALU_INST_0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_buff2_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_buff2_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_buff2_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(CEP),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(CEP),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_buff2_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_buff2_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_buff2_reg_P_UNCONNECTED[47:30],D[63:34]}),
        .PATTERNBDETECT(NLW_buff2_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_buff2_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({tmp_product_n_106,tmp_product_n_107,tmp_product_n_108,tmp_product_n_109,tmp_product_n_110,tmp_product_n_111,tmp_product_n_112,tmp_product_n_113,tmp_product_n_114,tmp_product_n_115,tmp_product_n_116,tmp_product_n_117,tmp_product_n_118,tmp_product_n_119,tmp_product_n_120,tmp_product_n_121,tmp_product_n_122,tmp_product_n_123,tmp_product_n_124,tmp_product_n_125,tmp_product_n_126,tmp_product_n_127,tmp_product_n_128,tmp_product_n_129,tmp_product_n_130,tmp_product_n_131,tmp_product_n_132,tmp_product_n_133,tmp_product_n_134,tmp_product_n_135,tmp_product_n_136,tmp_product_n_137,tmp_product_n_138,tmp_product_n_139,tmp_product_n_140,tmp_product_n_141,tmp_product_n_142,tmp_product_n_143,tmp_product_n_144,tmp_product_n_145,tmp_product_n_146,tmp_product_n_147,tmp_product_n_148,tmp_product_n_149,tmp_product_n_150,tmp_product_n_151,tmp_product_n_152,tmp_product_n_153}),
        .PCOUT(NLW_buff2_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_buff2_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_buff2_reg_XOROUT_UNCONNECTED[7:0]));
  FDRE \buff2_reg[0] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[0]),
        .Q(D[0]),
        .R(1'b0));
  FDRE \buff2_reg[0]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_105),
        .Q(D[17]),
        .R(1'b0));
  FDRE \buff2_reg[10] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[10]),
        .Q(D[10]),
        .R(1'b0));
  FDRE \buff2_reg[10]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_95),
        .Q(D[27]),
        .R(1'b0));
  FDRE \buff2_reg[11] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[11]),
        .Q(D[11]),
        .R(1'b0));
  FDRE \buff2_reg[11]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_94),
        .Q(D[28]),
        .R(1'b0));
  FDRE \buff2_reg[12] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[12]),
        .Q(D[12]),
        .R(1'b0));
  FDRE \buff2_reg[12]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_93),
        .Q(D[29]),
        .R(1'b0));
  FDRE \buff2_reg[13] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[13]),
        .Q(D[13]),
        .R(1'b0));
  FDRE \buff2_reg[13]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_92),
        .Q(D[30]),
        .R(1'b0));
  FDRE \buff2_reg[14] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[14]),
        .Q(D[14]),
        .R(1'b0));
  FDRE \buff2_reg[14]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_91),
        .Q(D[31]),
        .R(1'b0));
  FDRE \buff2_reg[15] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[15]),
        .Q(D[15]),
        .R(1'b0));
  FDRE \buff2_reg[15]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_90),
        .Q(D[32]),
        .R(1'b0));
  FDRE \buff2_reg[16] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[16]),
        .Q(D[16]),
        .R(1'b0));
  FDRE \buff2_reg[16]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_89),
        .Q(D[33]),
        .R(1'b0));
  FDRE \buff2_reg[1] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[1]),
        .Q(D[1]),
        .R(1'b0));
  FDRE \buff2_reg[1]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_104),
        .Q(D[18]),
        .R(1'b0));
  FDRE \buff2_reg[2] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[2]),
        .Q(D[2]),
        .R(1'b0));
  FDRE \buff2_reg[2]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_103),
        .Q(D[19]),
        .R(1'b0));
  FDRE \buff2_reg[3] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[3]),
        .Q(D[3]),
        .R(1'b0));
  FDRE \buff2_reg[3]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_102),
        .Q(D[20]),
        .R(1'b0));
  FDRE \buff2_reg[4] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[4]),
        .Q(D[4]),
        .R(1'b0));
  FDRE \buff2_reg[4]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_101),
        .Q(D[21]),
        .R(1'b0));
  FDRE \buff2_reg[5] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[5]),
        .Q(D[5]),
        .R(1'b0));
  FDRE \buff2_reg[5]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_100),
        .Q(D[22]),
        .R(1'b0));
  FDRE \buff2_reg[6] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[6]),
        .Q(D[6]),
        .R(1'b0));
  FDRE \buff2_reg[6]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_99),
        .Q(D[23]),
        .R(1'b0));
  FDRE \buff2_reg[7] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[7]),
        .Q(D[7]),
        .R(1'b0));
  FDRE \buff2_reg[7]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_98),
        .Q(D[24]),
        .R(1'b0));
  FDRE \buff2_reg[8] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[8]),
        .Q(D[8]),
        .R(1'b0));
  FDRE \buff2_reg[8]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_97),
        .Q(D[25]),
        .R(1'b0));
  FDRE \buff2_reg[9] 
       (.C(ap_clk),
        .CE(CEP),
        .D(buff1_reg__0[9]),
        .Q(D[9]),
        .R(1'b0));
  FDRE \buff2_reg[9]__0 
       (.C(ap_clk),
        .CE(CEP),
        .D(tmp_product_n_96),
        .Q(D[26]),
        .R(1'b0));
  (* KEEP_HIERARCHY = "YES" *) 
  DSP48E2 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("CASCADE"),
    .BCASCREG(2),
    .BMULTSEL("B"),
    .BREG(2),
    .B_INPUT("CASCADE"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    tmp_product
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({buff1_reg_n_24,buff1_reg_n_25,buff1_reg_n_26,buff1_reg_n_27,buff1_reg_n_28,buff1_reg_n_29,buff1_reg_n_30,buff1_reg_n_31,buff1_reg_n_32,buff1_reg_n_33,buff1_reg_n_34,buff1_reg_n_35,buff1_reg_n_36,buff1_reg_n_37,buff1_reg_n_38,buff1_reg_n_39,buff1_reg_n_40,buff1_reg_n_41,buff1_reg_n_42,buff1_reg_n_43,buff1_reg_n_44,buff1_reg_n_45,buff1_reg_n_46,buff1_reg_n_47,buff1_reg_n_48,buff1_reg_n_49,buff1_reg_n_50,buff1_reg_n_51,buff1_reg_n_52,buff1_reg_n_53}),
        .ACOUT(NLW_tmp_product_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({buff1_reg_n_6,buff1_reg_n_7,buff1_reg_n_8,buff1_reg_n_9,buff1_reg_n_10,buff1_reg_n_11,buff1_reg_n_12,buff1_reg_n_13,buff1_reg_n_14,buff1_reg_n_15,buff1_reg_n_16,buff1_reg_n_17,buff1_reg_n_18,buff1_reg_n_19,buff1_reg_n_20,buff1_reg_n_21,buff1_reg_n_22,buff1_reg_n_23}),
        .BCOUT(NLW_tmp_product_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp_product_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp_product_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(CEP),
        .CEA2(CEP),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(CEP),
        .CEB2(CEP),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(CEP),
        .CEP(1'b0),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_tmp_product_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp_product_OVERFLOW_UNCONNECTED),
        .P({tmp_product_n_58,tmp_product_n_59,tmp_product_n_60,tmp_product_n_61,tmp_product_n_62,tmp_product_n_63,tmp_product_n_64,tmp_product_n_65,tmp_product_n_66,tmp_product_n_67,tmp_product_n_68,tmp_product_n_69,tmp_product_n_70,tmp_product_n_71,tmp_product_n_72,tmp_product_n_73,tmp_product_n_74,tmp_product_n_75,tmp_product_n_76,tmp_product_n_77,tmp_product_n_78,tmp_product_n_79,tmp_product_n_80,tmp_product_n_81,tmp_product_n_82,tmp_product_n_83,tmp_product_n_84,tmp_product_n_85,tmp_product_n_86,tmp_product_n_87,tmp_product_n_88,tmp_product_n_89,tmp_product_n_90,tmp_product_n_91,tmp_product_n_92,tmp_product_n_93,tmp_product_n_94,tmp_product_n_95,tmp_product_n_96,tmp_product_n_97,tmp_product_n_98,tmp_product_n_99,tmp_product_n_100,tmp_product_n_101,tmp_product_n_102,tmp_product_n_103,tmp_product_n_104,tmp_product_n_105}),
        .PATTERNBDETECT(NLW_tmp_product_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp_product_PATTERNDETECT_UNCONNECTED),
        .PCIN({buff1_reg_n_106,buff1_reg_n_107,buff1_reg_n_108,buff1_reg_n_109,buff1_reg_n_110,buff1_reg_n_111,buff1_reg_n_112,buff1_reg_n_113,buff1_reg_n_114,buff1_reg_n_115,buff1_reg_n_116,buff1_reg_n_117,buff1_reg_n_118,buff1_reg_n_119,buff1_reg_n_120,buff1_reg_n_121,buff1_reg_n_122,buff1_reg_n_123,buff1_reg_n_124,buff1_reg_n_125,buff1_reg_n_126,buff1_reg_n_127,buff1_reg_n_128,buff1_reg_n_129,buff1_reg_n_130,buff1_reg_n_131,buff1_reg_n_132,buff1_reg_n_133,buff1_reg_n_134,buff1_reg_n_135,buff1_reg_n_136,buff1_reg_n_137,buff1_reg_n_138,buff1_reg_n_139,buff1_reg_n_140,buff1_reg_n_141,buff1_reg_n_142,buff1_reg_n_143,buff1_reg_n_144,buff1_reg_n_145,buff1_reg_n_146,buff1_reg_n_147,buff1_reg_n_148,buff1_reg_n_149,buff1_reg_n_150,buff1_reg_n_151,buff1_reg_n_152,buff1_reg_n_153}),
        .PCOUT({tmp_product_n_106,tmp_product_n_107,tmp_product_n_108,tmp_product_n_109,tmp_product_n_110,tmp_product_n_111,tmp_product_n_112,tmp_product_n_113,tmp_product_n_114,tmp_product_n_115,tmp_product_n_116,tmp_product_n_117,tmp_product_n_118,tmp_product_n_119,tmp_product_n_120,tmp_product_n_121,tmp_product_n_122,tmp_product_n_123,tmp_product_n_124,tmp_product_n_125,tmp_product_n_126,tmp_product_n_127,tmp_product_n_128,tmp_product_n_129,tmp_product_n_130,tmp_product_n_131,tmp_product_n_132,tmp_product_n_133,tmp_product_n_134,tmp_product_n_135,tmp_product_n_136,tmp_product_n_137,tmp_product_n_138,tmp_product_n_139,tmp_product_n_140,tmp_product_n_141,tmp_product_n_142,tmp_product_n_143,tmp_product_n_144,tmp_product_n_145,tmp_product_n_146,tmp_product_n_147,tmp_product_n_148,tmp_product_n_149,tmp_product_n_150,tmp_product_n_151,tmp_product_n_152,tmp_product_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_tmp_product_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_tmp_product_XOROUT_UNCONNECTED[7:0]));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both
   (SR,
    CO,
    D,
    \FSM_onehot_ap_CS_iter9_fsm_reg[0] ,
    CEP,
    ap_NS_iter6_fsm10_out,
    \in_last_reg_254_pp0_iter7_reg_reg[0] ,
    \FSM_onehot_ap_CS_iter1_fsm_reg[0] ,
    \FSM_onehot_ap_CS_iter2_fsm_reg[0] ,
    \FSM_onehot_ap_CS_iter3_fsm_reg[0] ,
    \FSM_onehot_ap_CS_iter4_fsm_reg[0] ,
    \FSM_onehot_ap_CS_iter7_fsm_reg[0] ,
    E,
    ap_condition_204,
    \in_last_reg_254_pp0_iter6_reg_reg[0] ,
    \FSM_onehot_ap_CS_iter6_fsm_reg[0] ,
    \FSM_onehot_ap_CS_iter5_fsm_reg[0] ,
    load_p2,
    M_AXIS_TVALID,
    \FSM_sequential_state_reg[1]_0 ,
    \FSM_sequential_state_reg[0]_0 ,
    \in_last_reg_254_pp0_iter7_reg_reg[0]_0 ,
    load_p1,
    \in_last_reg_254_reg[0] ,
    \in_last_reg_254_pp0_iter1_reg_reg[0] ,
    \in_last_reg_254_pp0_iter2_reg_reg[0] ,
    \in_last_reg_254_pp0_iter3_reg_reg[0] ,
    \FSM_onehot_ap_CS_iter8_fsm_reg[1] ,
    ack_in_t_reg_0,
    \in_last_reg_254_pp0_iter7_reg_reg[0]_1 ,
    ack_in_t_reg_1,
    ack_in_t_reg_2,
    M_AXIS_TDATA,
    ap_clk,
    in_last_reg_254_pp0_iter7_reg,
    Q,
    M_AXIS_TREADY,
    ack_in_t_reg_3,
    \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 ,
    \in_last_reg_254_pp0_iter3_reg_reg[0]_0 ,
    \in_last_reg_254_pp0_iter4_reg_reg[0] ,
    \in_last_reg_254_pp0_iter1_reg_reg[0]_0 ,
    \in_last_reg_254_pp0_iter2_reg_reg[0]_0 ,
    \FSM_onehot_ap_CS_iter1_fsm_reg[0]_0 ,
    \FSM_onehot_ap_CS_iter7_fsm_reg[0]_0 ,
    ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123,
    \FSM_onehot_ap_CS_iter6_fsm_reg[0]_0 ,
    in_last_reg_254_pp0_iter8_reg,
    \data_p2_reg[63]_0 ,
    \data_p1_reg[15]_0 ,
    \data_p1_reg[7]_0 ,
    \peak_abs_reg[63]_i_2_0 ,
    \peak_abs_reg[63]_i_2_1 ,
    ap_rst_n,
    ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123,
    ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123,
    ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123,
    ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123,
    ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123,
    \data_p2_reg[15]_0 );
  output [0:0]SR;
  output [0:0]CO;
  output [1:0]D;
  output [1:0]\FSM_onehot_ap_CS_iter9_fsm_reg[0] ;
  output CEP;
  output ap_NS_iter6_fsm10_out;
  output \in_last_reg_254_pp0_iter7_reg_reg[0] ;
  output [1:0]\FSM_onehot_ap_CS_iter1_fsm_reg[0] ;
  output [1:0]\FSM_onehot_ap_CS_iter2_fsm_reg[0] ;
  output [1:0]\FSM_onehot_ap_CS_iter3_fsm_reg[0] ;
  output [1:0]\FSM_onehot_ap_CS_iter4_fsm_reg[0] ;
  output [1:0]\FSM_onehot_ap_CS_iter7_fsm_reg[0] ;
  output [0:0]E;
  output ap_condition_204;
  output [0:0]\in_last_reg_254_pp0_iter6_reg_reg[0] ;
  output [1:0]\FSM_onehot_ap_CS_iter6_fsm_reg[0] ;
  output [1:0]\FSM_onehot_ap_CS_iter5_fsm_reg[0] ;
  output load_p2;
  output M_AXIS_TVALID;
  output [0:0]\FSM_sequential_state_reg[1]_0 ;
  output \FSM_sequential_state_reg[0]_0 ;
  output \in_last_reg_254_pp0_iter7_reg_reg[0]_0 ;
  output load_p1;
  output \in_last_reg_254_reg[0] ;
  output \in_last_reg_254_pp0_iter1_reg_reg[0] ;
  output \in_last_reg_254_pp0_iter2_reg_reg[0] ;
  output \in_last_reg_254_pp0_iter3_reg_reg[0] ;
  output \FSM_onehot_ap_CS_iter8_fsm_reg[1] ;
  output ack_in_t_reg_0;
  output [0:0]\in_last_reg_254_pp0_iter7_reg_reg[0]_1 ;
  output [0:0]ack_in_t_reg_1;
  output ack_in_t_reg_2;
  output [63:0]M_AXIS_TDATA;
  input ap_clk;
  input [0:0]in_last_reg_254_pp0_iter7_reg;
  input [1:0]Q;
  input M_AXIS_TREADY;
  input [1:0]ack_in_t_reg_3;
  input [1:0]\FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 ;
  input [1:0]\in_last_reg_254_pp0_iter3_reg_reg[0]_0 ;
  input [1:0]\in_last_reg_254_pp0_iter4_reg_reg[0] ;
  input [1:0]\in_last_reg_254_pp0_iter1_reg_reg[0]_0 ;
  input [1:0]\in_last_reg_254_pp0_iter2_reg_reg[0]_0 ;
  input [0:0]\FSM_onehot_ap_CS_iter1_fsm_reg[0]_0 ;
  input [1:0]\FSM_onehot_ap_CS_iter7_fsm_reg[0]_0 ;
  input [0:0]ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123;
  input [1:0]\FSM_onehot_ap_CS_iter6_fsm_reg[0]_0 ;
  input [0:0]in_last_reg_254_pp0_iter8_reg;
  input [63:0]\data_p2_reg[63]_0 ;
  input [1:0]\data_p1_reg[15]_0 ;
  input [1:0]\data_p1_reg[7]_0 ;
  input [63:0]\peak_abs_reg[63]_i_2_0 ;
  input [63:0]\peak_abs_reg[63]_i_2_1 ;
  input ap_rst_n;
  input [0:0]ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123;
  input [0:0]ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123;
  input [0:0]ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123;
  input [0:0]ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123;
  input [0:0]ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123;
  input \data_p2_reg[15]_0 ;

  wire CEP;
  wire [0:0]CO;
  wire [1:0]D;
  wire [0:0]E;
  wire [1:0]\FSM_onehot_ap_CS_iter1_fsm_reg[0] ;
  wire [0:0]\FSM_onehot_ap_CS_iter1_fsm_reg[0]_0 ;
  wire [1:0]\FSM_onehot_ap_CS_iter2_fsm_reg[0] ;
  wire [1:0]\FSM_onehot_ap_CS_iter3_fsm_reg[0] ;
  wire [1:0]\FSM_onehot_ap_CS_iter4_fsm_reg[0] ;
  wire [1:0]\FSM_onehot_ap_CS_iter5_fsm_reg[0] ;
  wire [1:0]\FSM_onehot_ap_CS_iter6_fsm_reg[0] ;
  wire [1:0]\FSM_onehot_ap_CS_iter6_fsm_reg[0]_0 ;
  wire [1:0]\FSM_onehot_ap_CS_iter7_fsm_reg[0] ;
  wire [1:0]\FSM_onehot_ap_CS_iter7_fsm_reg[0]_0 ;
  wire \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ;
  wire \FSM_onehot_ap_CS_iter8_fsm_reg[1] ;
  wire [1:0]\FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 ;
  wire [1:0]\FSM_onehot_ap_CS_iter9_fsm_reg[0] ;
  wire \FSM_sequential_state[0]_i_2_n_0 ;
  wire \FSM_sequential_state_reg[0]_0 ;
  wire [0:0]\FSM_sequential_state_reg[1]_0 ;
  wire [63:0]M_AXIS_TDATA;
  wire M_AXIS_TREADY;
  wire M_AXIS_TREADY_int_regslice;
  wire M_AXIS_TVALID;
  wire [1:0]Q;
  wire [0:0]SR;
  wire ack_in_t_i_1__1_n_0;
  wire ack_in_t_reg_0;
  wire [0:0]ack_in_t_reg_1;
  wire ack_in_t_reg_2;
  wire [1:0]ack_in_t_reg_3;
  wire ap_NS_iter6_fsm10_out;
  wire ap_NS_iter9_fsm1;
  wire ap_clk;
  wire ap_condition_204;
  wire [0:0]ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123;
  wire [0:0]ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123;
  wire [0:0]ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123;
  wire [0:0]ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123;
  wire [0:0]ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123;
  wire [0:0]ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123;
  wire ap_rst_n;
  wire \data_p1[0]_i_1_n_0 ;
  wire \data_p1[10]_i_1_n_0 ;
  wire \data_p1[11]_i_1_n_0 ;
  wire \data_p1[12]_i_1_n_0 ;
  wire \data_p1[13]_i_1_n_0 ;
  wire \data_p1[14]_i_1_n_0 ;
  wire \data_p1[15]_i_1_n_0 ;
  wire \data_p1[16]_i_1_n_0 ;
  wire \data_p1[17]_i_1_n_0 ;
  wire \data_p1[18]_i_1_n_0 ;
  wire \data_p1[19]_i_1_n_0 ;
  wire \data_p1[1]_i_1_n_0 ;
  wire \data_p1[20]_i_1_n_0 ;
  wire \data_p1[21]_i_1_n_0 ;
  wire \data_p1[22]_i_1_n_0 ;
  wire \data_p1[23]_i_1_n_0 ;
  wire \data_p1[24]_i_1_n_0 ;
  wire \data_p1[25]_i_1_n_0 ;
  wire \data_p1[26]_i_1_n_0 ;
  wire \data_p1[27]_i_1_n_0 ;
  wire \data_p1[28]_i_1_n_0 ;
  wire \data_p1[29]_i_1_n_0 ;
  wire \data_p1[2]_i_1_n_0 ;
  wire \data_p1[30]_i_1_n_0 ;
  wire \data_p1[31]_i_1_n_0 ;
  wire \data_p1[32]_i_1_n_0 ;
  wire \data_p1[33]_i_1_n_0 ;
  wire \data_p1[34]_i_1_n_0 ;
  wire \data_p1[35]_i_1_n_0 ;
  wire \data_p1[36]_i_1_n_0 ;
  wire \data_p1[37]_i_1_n_0 ;
  wire \data_p1[38]_i_1_n_0 ;
  wire \data_p1[39]_i_1_n_0 ;
  wire \data_p1[3]_i_1_n_0 ;
  wire \data_p1[40]_i_1_n_0 ;
  wire \data_p1[41]_i_1_n_0 ;
  wire \data_p1[42]_i_1_n_0 ;
  wire \data_p1[43]_i_1_n_0 ;
  wire \data_p1[44]_i_1_n_0 ;
  wire \data_p1[45]_i_1_n_0 ;
  wire \data_p1[46]_i_1_n_0 ;
  wire \data_p1[47]_i_1_n_0 ;
  wire \data_p1[48]_i_1_n_0 ;
  wire \data_p1[49]_i_1_n_0 ;
  wire \data_p1[4]_i_1_n_0 ;
  wire \data_p1[50]_i_1_n_0 ;
  wire \data_p1[51]_i_1_n_0 ;
  wire \data_p1[52]_i_1_n_0 ;
  wire \data_p1[53]_i_1_n_0 ;
  wire \data_p1[54]_i_1_n_0 ;
  wire \data_p1[55]_i_1_n_0 ;
  wire \data_p1[56]_i_1_n_0 ;
  wire \data_p1[57]_i_1_n_0 ;
  wire \data_p1[58]_i_1_n_0 ;
  wire \data_p1[59]_i_1_n_0 ;
  wire \data_p1[5]_i_1_n_0 ;
  wire \data_p1[60]_i_1_n_0 ;
  wire \data_p1[61]_i_1_n_0 ;
  wire \data_p1[62]_i_1_n_0 ;
  wire \data_p1[63]_i_2_n_0 ;
  wire \data_p1[6]_i_1_n_0 ;
  wire \data_p1[7]_i_1_n_0 ;
  wire \data_p1[8]_i_1_n_0 ;
  wire \data_p1[9]_i_1_n_0 ;
  wire [1:0]\data_p1_reg[15]_0 ;
  wire [1:0]\data_p1_reg[7]_0 ;
  wire \data_p2[63]_i_2_n_0 ;
  wire \data_p2_reg[15]_0 ;
  wire [63:0]\data_p2_reg[63]_0 ;
  wire \data_p2_reg_n_0_[0] ;
  wire \data_p2_reg_n_0_[10] ;
  wire \data_p2_reg_n_0_[11] ;
  wire \data_p2_reg_n_0_[12] ;
  wire \data_p2_reg_n_0_[13] ;
  wire \data_p2_reg_n_0_[14] ;
  wire \data_p2_reg_n_0_[15] ;
  wire \data_p2_reg_n_0_[16] ;
  wire \data_p2_reg_n_0_[17] ;
  wire \data_p2_reg_n_0_[18] ;
  wire \data_p2_reg_n_0_[19] ;
  wire \data_p2_reg_n_0_[1] ;
  wire \data_p2_reg_n_0_[20] ;
  wire \data_p2_reg_n_0_[21] ;
  wire \data_p2_reg_n_0_[22] ;
  wire \data_p2_reg_n_0_[23] ;
  wire \data_p2_reg_n_0_[24] ;
  wire \data_p2_reg_n_0_[25] ;
  wire \data_p2_reg_n_0_[26] ;
  wire \data_p2_reg_n_0_[27] ;
  wire \data_p2_reg_n_0_[28] ;
  wire \data_p2_reg_n_0_[29] ;
  wire \data_p2_reg_n_0_[2] ;
  wire \data_p2_reg_n_0_[30] ;
  wire \data_p2_reg_n_0_[31] ;
  wire \data_p2_reg_n_0_[32] ;
  wire \data_p2_reg_n_0_[33] ;
  wire \data_p2_reg_n_0_[34] ;
  wire \data_p2_reg_n_0_[35] ;
  wire \data_p2_reg_n_0_[36] ;
  wire \data_p2_reg_n_0_[37] ;
  wire \data_p2_reg_n_0_[38] ;
  wire \data_p2_reg_n_0_[39] ;
  wire \data_p2_reg_n_0_[3] ;
  wire \data_p2_reg_n_0_[40] ;
  wire \data_p2_reg_n_0_[41] ;
  wire \data_p2_reg_n_0_[42] ;
  wire \data_p2_reg_n_0_[43] ;
  wire \data_p2_reg_n_0_[44] ;
  wire \data_p2_reg_n_0_[45] ;
  wire \data_p2_reg_n_0_[46] ;
  wire \data_p2_reg_n_0_[47] ;
  wire \data_p2_reg_n_0_[48] ;
  wire \data_p2_reg_n_0_[49] ;
  wire \data_p2_reg_n_0_[4] ;
  wire \data_p2_reg_n_0_[50] ;
  wire \data_p2_reg_n_0_[51] ;
  wire \data_p2_reg_n_0_[52] ;
  wire \data_p2_reg_n_0_[53] ;
  wire \data_p2_reg_n_0_[54] ;
  wire \data_p2_reg_n_0_[55] ;
  wire \data_p2_reg_n_0_[56] ;
  wire \data_p2_reg_n_0_[57] ;
  wire \data_p2_reg_n_0_[58] ;
  wire \data_p2_reg_n_0_[59] ;
  wire \data_p2_reg_n_0_[5] ;
  wire \data_p2_reg_n_0_[60] ;
  wire \data_p2_reg_n_0_[61] ;
  wire \data_p2_reg_n_0_[62] ;
  wire \data_p2_reg_n_0_[63] ;
  wire \data_p2_reg_n_0_[6] ;
  wire \data_p2_reg_n_0_[7] ;
  wire \data_p2_reg_n_0_[8] ;
  wire \data_p2_reg_n_0_[9] ;
  wire \in_last_reg_254_pp0_iter1_reg_reg[0] ;
  wire [1:0]\in_last_reg_254_pp0_iter1_reg_reg[0]_0 ;
  wire \in_last_reg_254_pp0_iter2_reg_reg[0] ;
  wire [1:0]\in_last_reg_254_pp0_iter2_reg_reg[0]_0 ;
  wire \in_last_reg_254_pp0_iter3_reg_reg[0] ;
  wire [1:0]\in_last_reg_254_pp0_iter3_reg_reg[0]_0 ;
  wire [1:0]\in_last_reg_254_pp0_iter4_reg_reg[0] ;
  wire [0:0]\in_last_reg_254_pp0_iter6_reg_reg[0] ;
  wire [0:0]in_last_reg_254_pp0_iter7_reg;
  wire \in_last_reg_254_pp0_iter7_reg_reg[0] ;
  wire \in_last_reg_254_pp0_iter7_reg_reg[0]_0 ;
  wire [0:0]\in_last_reg_254_pp0_iter7_reg_reg[0]_1 ;
  wire [0:0]in_last_reg_254_pp0_iter8_reg;
  wire \in_last_reg_254_reg[0] ;
  wire load_p1;
  wire load_p1_0;
  wire load_p2;
  wire [1:0]next__0;
  wire \peak_abs[63]_i_10_n_0 ;
  wire \peak_abs[63]_i_11_n_0 ;
  wire \peak_abs[63]_i_12_n_0 ;
  wire \peak_abs[63]_i_13_n_0 ;
  wire \peak_abs[63]_i_14_n_0 ;
  wire \peak_abs[63]_i_15_n_0 ;
  wire \peak_abs[63]_i_16_n_0 ;
  wire \peak_abs[63]_i_17_n_0 ;
  wire \peak_abs[63]_i_18_n_0 ;
  wire \peak_abs[63]_i_19_n_0 ;
  wire \peak_abs[63]_i_21_n_0 ;
  wire \peak_abs[63]_i_22_n_0 ;
  wire \peak_abs[63]_i_23_n_0 ;
  wire \peak_abs[63]_i_24_n_0 ;
  wire \peak_abs[63]_i_25_n_0 ;
  wire \peak_abs[63]_i_26_n_0 ;
  wire \peak_abs[63]_i_27_n_0 ;
  wire \peak_abs[63]_i_28_n_0 ;
  wire \peak_abs[63]_i_29_n_0 ;
  wire \peak_abs[63]_i_30_n_0 ;
  wire \peak_abs[63]_i_31_n_0 ;
  wire \peak_abs[63]_i_32_n_0 ;
  wire \peak_abs[63]_i_33_n_0 ;
  wire \peak_abs[63]_i_34_n_0 ;
  wire \peak_abs[63]_i_35_n_0 ;
  wire \peak_abs[63]_i_36_n_0 ;
  wire \peak_abs[63]_i_38_n_0 ;
  wire \peak_abs[63]_i_39_n_0 ;
  wire \peak_abs[63]_i_40_n_0 ;
  wire \peak_abs[63]_i_41_n_0 ;
  wire \peak_abs[63]_i_42_n_0 ;
  wire \peak_abs[63]_i_43_n_0 ;
  wire \peak_abs[63]_i_44_n_0 ;
  wire \peak_abs[63]_i_45_n_0 ;
  wire \peak_abs[63]_i_46_n_0 ;
  wire \peak_abs[63]_i_47_n_0 ;
  wire \peak_abs[63]_i_48_n_0 ;
  wire \peak_abs[63]_i_49_n_0 ;
  wire \peak_abs[63]_i_4_n_0 ;
  wire \peak_abs[63]_i_50_n_0 ;
  wire \peak_abs[63]_i_51_n_0 ;
  wire \peak_abs[63]_i_52_n_0 ;
  wire \peak_abs[63]_i_53_n_0 ;
  wire \peak_abs[63]_i_54_n_0 ;
  wire \peak_abs[63]_i_55_n_0 ;
  wire \peak_abs[63]_i_56_n_0 ;
  wire \peak_abs[63]_i_57_n_0 ;
  wire \peak_abs[63]_i_58_n_0 ;
  wire \peak_abs[63]_i_59_n_0 ;
  wire \peak_abs[63]_i_5_n_0 ;
  wire \peak_abs[63]_i_60_n_0 ;
  wire \peak_abs[63]_i_61_n_0 ;
  wire \peak_abs[63]_i_62_n_0 ;
  wire \peak_abs[63]_i_63_n_0 ;
  wire \peak_abs[63]_i_64_n_0 ;
  wire \peak_abs[63]_i_65_n_0 ;
  wire \peak_abs[63]_i_66_n_0 ;
  wire \peak_abs[63]_i_67_n_0 ;
  wire \peak_abs[63]_i_68_n_0 ;
  wire \peak_abs[63]_i_69_n_0 ;
  wire \peak_abs[63]_i_6_n_0 ;
  wire \peak_abs[63]_i_7_n_0 ;
  wire \peak_abs[63]_i_8_n_0 ;
  wire \peak_abs[63]_i_9_n_0 ;
  wire \peak_abs_reg[63]_i_20_n_0 ;
  wire \peak_abs_reg[63]_i_20_n_1 ;
  wire \peak_abs_reg[63]_i_20_n_2 ;
  wire \peak_abs_reg[63]_i_20_n_3 ;
  wire \peak_abs_reg[63]_i_20_n_4 ;
  wire \peak_abs_reg[63]_i_20_n_5 ;
  wire \peak_abs_reg[63]_i_20_n_6 ;
  wire \peak_abs_reg[63]_i_20_n_7 ;
  wire [63:0]\peak_abs_reg[63]_i_2_0 ;
  wire [63:0]\peak_abs_reg[63]_i_2_1 ;
  wire \peak_abs_reg[63]_i_2_n_1 ;
  wire \peak_abs_reg[63]_i_2_n_2 ;
  wire \peak_abs_reg[63]_i_2_n_3 ;
  wire \peak_abs_reg[63]_i_2_n_4 ;
  wire \peak_abs_reg[63]_i_2_n_5 ;
  wire \peak_abs_reg[63]_i_2_n_6 ;
  wire \peak_abs_reg[63]_i_2_n_7 ;
  wire \peak_abs_reg[63]_i_37_n_0 ;
  wire \peak_abs_reg[63]_i_37_n_1 ;
  wire \peak_abs_reg[63]_i_37_n_2 ;
  wire \peak_abs_reg[63]_i_37_n_3 ;
  wire \peak_abs_reg[63]_i_37_n_4 ;
  wire \peak_abs_reg[63]_i_37_n_5 ;
  wire \peak_abs_reg[63]_i_37_n_6 ;
  wire \peak_abs_reg[63]_i_37_n_7 ;
  wire \peak_abs_reg[63]_i_3_n_0 ;
  wire \peak_abs_reg[63]_i_3_n_1 ;
  wire \peak_abs_reg[63]_i_3_n_2 ;
  wire \peak_abs_reg[63]_i_3_n_3 ;
  wire \peak_abs_reg[63]_i_3_n_4 ;
  wire \peak_abs_reg[63]_i_3_n_5 ;
  wire \peak_abs_reg[63]_i_3_n_6 ;
  wire \peak_abs_reg[63]_i_3_n_7 ;
  wire [1:1]state;
  wire \state[0]_i_1__0_n_0 ;
  wire \state[1]_i_1__0_n_0 ;
  wire [1:0]state__0;
  wire [7:0]\NLW_peak_abs_reg[63]_i_2_O_UNCONNECTED ;
  wire [7:0]\NLW_peak_abs_reg[63]_i_20_O_UNCONNECTED ;
  wire [7:0]\NLW_peak_abs_reg[63]_i_3_O_UNCONNECTED ;
  wire [7:0]\NLW_peak_abs_reg[63]_i_37_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h10D8)) 
    \FSM_onehot_ap_CS_iter1_fsm[0]_i_1 
       (.I0(\in_last_reg_254_pp0_iter1_reg_reg[0]_0 [1]),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\in_last_reg_254_pp0_iter1_reg_reg[0]_0 [0]),
        .I3(\FSM_onehot_ap_CS_iter1_fsm_reg[0]_0 ),
        .O(\FSM_onehot_ap_CS_iter1_fsm_reg[0] [0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hF380)) 
    \FSM_onehot_ap_CS_iter1_fsm[1]_i_1 
       (.I0(\in_last_reg_254_pp0_iter1_reg_reg[0]_0 [0]),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\FSM_onehot_ap_CS_iter1_fsm_reg[0]_0 ),
        .I3(\in_last_reg_254_pp0_iter1_reg_reg[0]_0 [1]),
        .O(\FSM_onehot_ap_CS_iter1_fsm_reg[0] [1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h00F7)) 
    \FSM_onehot_ap_CS_iter1_fsm[1]_i_2 
       (.I0(in_last_reg_254_pp0_iter7_reg),
        .I1(Q[1]),
        .I2(M_AXIS_TREADY_int_regslice),
        .I3(\FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ),
        .O(\in_last_reg_254_pp0_iter7_reg_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h10D8)) 
    \FSM_onehot_ap_CS_iter2_fsm[0]_i_1 
       (.I0(\in_last_reg_254_pp0_iter2_reg_reg[0]_0 [1]),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\in_last_reg_254_pp0_iter2_reg_reg[0]_0 [0]),
        .I3(\in_last_reg_254_pp0_iter1_reg_reg[0]_0 [1]),
        .O(\FSM_onehot_ap_CS_iter2_fsm_reg[0] [0]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hF380)) 
    \FSM_onehot_ap_CS_iter2_fsm[1]_i_1 
       (.I0(\in_last_reg_254_pp0_iter2_reg_reg[0]_0 [0]),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\in_last_reg_254_pp0_iter1_reg_reg[0]_0 [1]),
        .I3(\in_last_reg_254_pp0_iter2_reg_reg[0]_0 [1]),
        .O(\FSM_onehot_ap_CS_iter2_fsm_reg[0] [1]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h10D8)) 
    \FSM_onehot_ap_CS_iter3_fsm[0]_i_1 
       (.I0(\in_last_reg_254_pp0_iter3_reg_reg[0]_0 [1]),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\in_last_reg_254_pp0_iter3_reg_reg[0]_0 [0]),
        .I3(\in_last_reg_254_pp0_iter2_reg_reg[0]_0 [1]),
        .O(\FSM_onehot_ap_CS_iter3_fsm_reg[0] [0]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hF380)) 
    \FSM_onehot_ap_CS_iter3_fsm[1]_i_1 
       (.I0(\in_last_reg_254_pp0_iter3_reg_reg[0]_0 [0]),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\in_last_reg_254_pp0_iter2_reg_reg[0]_0 [1]),
        .I3(\in_last_reg_254_pp0_iter3_reg_reg[0]_0 [1]),
        .O(\FSM_onehot_ap_CS_iter3_fsm_reg[0] [1]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h10D8)) 
    \FSM_onehot_ap_CS_iter4_fsm[0]_i_1 
       (.I0(\in_last_reg_254_pp0_iter4_reg_reg[0] [1]),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\in_last_reg_254_pp0_iter4_reg_reg[0] [0]),
        .I3(\in_last_reg_254_pp0_iter3_reg_reg[0]_0 [1]),
        .O(\FSM_onehot_ap_CS_iter4_fsm_reg[0] [0]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hF380)) 
    \FSM_onehot_ap_CS_iter4_fsm[1]_i_1 
       (.I0(\in_last_reg_254_pp0_iter4_reg_reg[0] [0]),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\in_last_reg_254_pp0_iter3_reg_reg[0]_0 [1]),
        .I3(\in_last_reg_254_pp0_iter4_reg_reg[0] [1]),
        .O(\FSM_onehot_ap_CS_iter4_fsm_reg[0] [1]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h0500FDCC)) 
    \FSM_onehot_ap_CS_iter5_fsm[0]_i_1 
       (.I0(\FSM_onehot_ap_CS_iter6_fsm_reg[0]_0 [1]),
        .I1(ap_NS_iter6_fsm10_out),
        .I2(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I3(\FSM_onehot_ap_CS_iter6_fsm_reg[0]_0 [0]),
        .I4(\in_last_reg_254_pp0_iter4_reg_reg[0] [1]),
        .O(\FSM_onehot_ap_CS_iter5_fsm_reg[0] [0]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hF380)) 
    \FSM_onehot_ap_CS_iter5_fsm[1]_i_1 
       (.I0(\FSM_onehot_ap_CS_iter6_fsm_reg[0]_0 [0]),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\in_last_reg_254_pp0_iter4_reg_reg[0] [1]),
        .I3(\FSM_onehot_ap_CS_iter6_fsm_reg[0]_0 [1]),
        .O(\FSM_onehot_ap_CS_iter5_fsm_reg[0] [1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h02E2)) 
    \FSM_onehot_ap_CS_iter6_fsm[0]_i_1 
       (.I0(\FSM_onehot_ap_CS_iter7_fsm_reg[0]_0 [0]),
        .I1(\FSM_onehot_ap_CS_iter7_fsm_reg[0]_0 [1]),
        .I2(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I3(\FSM_onehot_ap_CS_iter6_fsm_reg[0]_0 [1]),
        .O(\FSM_onehot_ap_CS_iter6_fsm_reg[0] [0]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFF8F8888)) 
    \FSM_onehot_ap_CS_iter6_fsm[1]_i_1 
       (.I0(ap_NS_iter6_fsm10_out),
        .I1(\FSM_onehot_ap_CS_iter7_fsm_reg[0]_0 [0]),
        .I2(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I3(\FSM_onehot_ap_CS_iter6_fsm_reg[0]_0 [1]),
        .I4(\FSM_onehot_ap_CS_iter7_fsm_reg[0]_0 [1]),
        .O(\FSM_onehot_ap_CS_iter6_fsm_reg[0] [1]));
  LUT5 #(
    .INIT(32'h44444F44)) 
    \FSM_onehot_ap_CS_iter7_fsm[0]_i_1 
       (.I0(\FSM_onehot_ap_CS_iter7_fsm_reg[0]_0 [1]),
        .I1(E),
        .I2(ap_condition_204),
        .I3(\FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 [0]),
        .I4(\FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 [1]),
        .O(\FSM_onehot_ap_CS_iter7_fsm_reg[0] [0]));
  LUT5 #(
    .INIT(32'hFF8F8888)) 
    \FSM_onehot_ap_CS_iter7_fsm[1]_i_1 
       (.I0(ap_condition_204),
        .I1(\FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 [0]),
        .I2(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I3(\FSM_onehot_ap_CS_iter7_fsm_reg[0]_0 [1]),
        .I4(\FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 [1]),
        .O(\FSM_onehot_ap_CS_iter7_fsm_reg[0] [1]));
  LUT5 #(
    .INIT(32'h3000BABA)) 
    \FSM_onehot_ap_CS_iter8_fsm[0]_i_1 
       (.I0(ap_NS_iter9_fsm1),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ),
        .I4(\FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 [1]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hA0A0AAAA00202222)) 
    \FSM_onehot_ap_CS_iter8_fsm[0]_i_2 
       (.I0(Q[1]),
        .I1(in_last_reg_254_pp0_iter7_reg),
        .I2(\data_p2[63]_i_2_n_0 ),
        .I3(in_last_reg_254_pp0_iter8_reg),
        .I4(ack_in_t_reg_3[1]),
        .I5(M_AXIS_TREADY_int_regslice),
        .O(ap_NS_iter9_fsm1));
  LUT6 #(
    .INIT(64'hFFFFFF0C0000AA00)) 
    \FSM_onehot_ap_CS_iter8_fsm[1]_i_1 
       (.I0(Q[0]),
        .I1(in_last_reg_254_pp0_iter7_reg),
        .I2(M_AXIS_TREADY_int_regslice),
        .I3(\FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 [1]),
        .I4(\FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ),
        .I5(Q[1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h08CCCCCC08080808)) 
    \FSM_onehot_ap_CS_iter8_fsm[1]_i_2 
       (.I0(in_last_reg_254_pp0_iter8_reg),
        .I1(ack_in_t_reg_3[1]),
        .I2(M_AXIS_TREADY_int_regslice),
        .I3(state__0[0]),
        .I4(M_AXIS_TREADY),
        .I5(state__0[1]),
        .O(\FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000000000EEE0E0E)) 
    \FSM_onehot_ap_CS_iter9_fsm[0]_i_1 
       (.I0(ack_in_t_reg_3[0]),
        .I1(ack_in_t_reg_3[1]),
        .I2(Q[1]),
        .I3(M_AXIS_TREADY_int_regslice),
        .I4(in_last_reg_254_pp0_iter7_reg),
        .I5(\FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ),
        .O(\FSM_onehot_ap_CS_iter9_fsm_reg[0] [0]));
  LUT6 #(
    .INIT(64'hEEEEEEEEE000E0E0)) 
    \FSM_onehot_ap_CS_iter9_fsm[1]_i_1 
       (.I0(ack_in_t_reg_3[0]),
        .I1(ack_in_t_reg_3[1]),
        .I2(Q[1]),
        .I3(M_AXIS_TREADY_int_regslice),
        .I4(in_last_reg_254_pp0_iter7_reg),
        .I5(\FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ),
        .O(\FSM_onehot_ap_CS_iter9_fsm_reg[0] [1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFFD0FFFF)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(\FSM_sequential_state[0]_i_2_n_0 ),
        .I1(ack_in_t_reg_3[1]),
        .I2(state__0[0]),
        .I3(M_AXIS_TREADY),
        .I4(state__0[1]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \FSM_sequential_state[0]_i_2 
       (.I0(M_AXIS_TREADY_int_regslice),
        .I1(Q[1]),
        .I2(in_last_reg_254_pp0_iter7_reg),
        .O(\FSM_sequential_state[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8080FF80FF00FF00)) 
    \FSM_sequential_state[1]_i_1__1 
       (.I0(M_AXIS_TREADY_int_regslice),
        .I1(Q[1]),
        .I2(in_last_reg_254_pp0_iter7_reg),
        .I3(state__0[1]),
        .I4(M_AXIS_TREADY),
        .I5(state__0[0]),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(SR));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  LUT1 #(
    .INIT(2'h1)) 
    ack_in_t_i_1
       (.I0(ap_rst_n),
        .O(SR));
  LUT6 #(
    .INIT(64'hFFFFDFFF58585858)) 
    ack_in_t_i_1__1
       (.I0(state__0[1]),
        .I1(M_AXIS_TREADY),
        .I2(state__0[0]),
        .I3(\FSM_sequential_state[0]_i_2_n_0 ),
        .I4(ack_in_t_reg_3[1]),
        .I5(M_AXIS_TREADY_int_regslice),
        .O(ack_in_t_i_1__1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__1_n_0),
        .Q(M_AXIS_TREADY_int_regslice),
        .R(SR));
  LUT5 #(
    .INIT(32'h20222222)) 
    \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_1 
       (.I0(\FSM_onehot_ap_CS_iter7_fsm_reg[0]_0 [1]),
        .I1(\FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ),
        .I2(M_AXIS_TREADY_int_regslice),
        .I3(Q[1]),
        .I4(in_last_reg_254_pp0_iter7_reg),
        .O(ap_condition_204));
  LUT5 #(
    .INIT(32'h45550000)) 
    \ap_phi_reg_pp0_iter8_p_07_reg_157[63]_i_1 
       (.I0(\FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ),
        .I1(M_AXIS_TREADY_int_regslice),
        .I2(Q[1]),
        .I3(in_last_reg_254_pp0_iter7_reg),
        .I4(\FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 [1]),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h45550000)) 
    buff0_reg_i_1
       (.I0(\FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ),
        .I1(M_AXIS_TREADY_int_regslice),
        .I2(Q[1]),
        .I3(in_last_reg_254_pp0_iter7_reg),
        .I4(\FSM_onehot_ap_CS_iter1_fsm_reg[0]_0 ),
        .O(ack_in_t_reg_0));
  LUT6 #(
    .INIT(64'hFFFFF0F0FFFEF0F0)) 
    buff0_reg_i_2
       (.I0(\in_last_reg_254_pp0_iter3_reg_reg[0]_0 [1]),
        .I1(\in_last_reg_254_pp0_iter4_reg_reg[0] [1]),
        .I2(ap_NS_iter6_fsm10_out),
        .I3(\in_last_reg_254_pp0_iter1_reg_reg[0]_0 [1]),
        .I4(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I5(\in_last_reg_254_pp0_iter2_reg_reg[0]_0 [1]),
        .O(CEP));
  LUT6 #(
    .INIT(64'h4555000000000000)) 
    \cnt[15]_i_1 
       (.I0(\FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ),
        .I1(M_AXIS_TREADY_int_regslice),
        .I2(Q[1]),
        .I3(in_last_reg_254_pp0_iter7_reg),
        .I4(\FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 [1]),
        .I5(ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123),
        .O(ack_in_t_reg_2));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1 
       (.I0(\data_p2_reg_n_0_[0] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [0]),
        .O(\data_p1[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[10]_i_1 
       (.I0(\data_p2_reg_n_0_[10] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [10]),
        .O(\data_p1[10]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[11]_i_1 
       (.I0(\data_p2_reg_n_0_[11] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [11]),
        .O(\data_p1[11]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[12]_i_1 
       (.I0(\data_p2_reg_n_0_[12] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [12]),
        .O(\data_p1[12]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[13]_i_1 
       (.I0(\data_p2_reg_n_0_[13] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [13]),
        .O(\data_p1[13]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[14]_i_1 
       (.I0(\data_p2_reg_n_0_[14] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [14]),
        .O(\data_p1[14]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[15]_i_1 
       (.I0(\data_p2_reg_n_0_[15] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [15]),
        .O(\data_p1[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h5DF00C00)) 
    \data_p1[15]_i_1__0 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0]_0 ),
        .I2(\data_p1_reg[15]_0 [1]),
        .I3(\data_p1_reg[15]_0 [0]),
        .I4(M_AXIS_TREADY),
        .O(\FSM_sequential_state_reg[1]_0 ));
  LUT6 #(
    .INIT(64'h40FFFFFFFFFFFFFF)) 
    \data_p1[15]_i_3 
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_3[1]),
        .I2(state__0[1]),
        .I3(M_AXIS_TREADY_int_regslice),
        .I4(Q[1]),
        .I5(in_last_reg_254_pp0_iter7_reg),
        .O(\FSM_sequential_state_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h00808080)) 
    \data_p1[15]_i_4 
       (.I0(in_last_reg_254_pp0_iter7_reg),
        .I1(Q[1]),
        .I2(M_AXIS_TREADY_int_regslice),
        .I3(state__0[1]),
        .I4(ack_in_t_reg_3[1]),
        .O(\in_last_reg_254_pp0_iter7_reg_reg[0]_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[16]_i_1 
       (.I0(\data_p2_reg_n_0_[16] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [16]),
        .O(\data_p1[16]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[17]_i_1 
       (.I0(\data_p2_reg_n_0_[17] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [17]),
        .O(\data_p1[17]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[18]_i_1 
       (.I0(\data_p2_reg_n_0_[18] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [18]),
        .O(\data_p1[18]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[19]_i_1 
       (.I0(\data_p2_reg_n_0_[19] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [19]),
        .O(\data_p1[19]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1 
       (.I0(\data_p2_reg_n_0_[1] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [1]),
        .O(\data_p1[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[20]_i_1 
       (.I0(\data_p2_reg_n_0_[20] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [20]),
        .O(\data_p1[20]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[21]_i_1 
       (.I0(\data_p2_reg_n_0_[21] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [21]),
        .O(\data_p1[21]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[22]_i_1 
       (.I0(\data_p2_reg_n_0_[22] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [22]),
        .O(\data_p1[22]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[23]_i_1 
       (.I0(\data_p2_reg_n_0_[23] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [23]),
        .O(\data_p1[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[24]_i_1 
       (.I0(\data_p2_reg_n_0_[24] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [24]),
        .O(\data_p1[24]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[25]_i_1 
       (.I0(\data_p2_reg_n_0_[25] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [25]),
        .O(\data_p1[25]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[26]_i_1 
       (.I0(\data_p2_reg_n_0_[26] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [26]),
        .O(\data_p1[26]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[27]_i_1 
       (.I0(\data_p2_reg_n_0_[27] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [27]),
        .O(\data_p1[27]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[28]_i_1 
       (.I0(\data_p2_reg_n_0_[28] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [28]),
        .O(\data_p1[28]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[29]_i_1 
       (.I0(\data_p2_reg_n_0_[29] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [29]),
        .O(\data_p1[29]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1 
       (.I0(\data_p2_reg_n_0_[2] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [2]),
        .O(\data_p1[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[30]_i_1 
       (.I0(\data_p2_reg_n_0_[30] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [30]),
        .O(\data_p1[30]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[31]_i_1 
       (.I0(\data_p2_reg_n_0_[31] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [31]),
        .O(\data_p1[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[32]_i_1 
       (.I0(\data_p2_reg_n_0_[32] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [32]),
        .O(\data_p1[32]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[33]_i_1 
       (.I0(\data_p2_reg_n_0_[33] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [33]),
        .O(\data_p1[33]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[34]_i_1 
       (.I0(\data_p2_reg_n_0_[34] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [34]),
        .O(\data_p1[34]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[35]_i_1 
       (.I0(\data_p2_reg_n_0_[35] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [35]),
        .O(\data_p1[35]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[36]_i_1 
       (.I0(\data_p2_reg_n_0_[36] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [36]),
        .O(\data_p1[36]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[37]_i_1 
       (.I0(\data_p2_reg_n_0_[37] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [37]),
        .O(\data_p1[37]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[38]_i_1 
       (.I0(\data_p2_reg_n_0_[38] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [38]),
        .O(\data_p1[38]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[39]_i_1 
       (.I0(\data_p2_reg_n_0_[39] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [39]),
        .O(\data_p1[39]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1 
       (.I0(\data_p2_reg_n_0_[3] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [3]),
        .O(\data_p1[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[40]_i_1 
       (.I0(\data_p2_reg_n_0_[40] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [40]),
        .O(\data_p1[40]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[41]_i_1 
       (.I0(\data_p2_reg_n_0_[41] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [41]),
        .O(\data_p1[41]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[42]_i_1 
       (.I0(\data_p2_reg_n_0_[42] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [42]),
        .O(\data_p1[42]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[43]_i_1 
       (.I0(\data_p2_reg_n_0_[43] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [43]),
        .O(\data_p1[43]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[44]_i_1 
       (.I0(\data_p2_reg_n_0_[44] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [44]),
        .O(\data_p1[44]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[45]_i_1 
       (.I0(\data_p2_reg_n_0_[45] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [45]),
        .O(\data_p1[45]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[46]_i_1 
       (.I0(\data_p2_reg_n_0_[46] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [46]),
        .O(\data_p1[46]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[47]_i_1 
       (.I0(\data_p2_reg_n_0_[47] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [47]),
        .O(\data_p1[47]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[48]_i_1 
       (.I0(\data_p2_reg_n_0_[48] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [48]),
        .O(\data_p1[48]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[49]_i_1 
       (.I0(\data_p2_reg_n_0_[49] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [49]),
        .O(\data_p1[49]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1 
       (.I0(\data_p2_reg_n_0_[4] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [4]),
        .O(\data_p1[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[50]_i_1 
       (.I0(\data_p2_reg_n_0_[50] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [50]),
        .O(\data_p1[50]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[51]_i_1 
       (.I0(\data_p2_reg_n_0_[51] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [51]),
        .O(\data_p1[51]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[52]_i_1 
       (.I0(\data_p2_reg_n_0_[52] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [52]),
        .O(\data_p1[52]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[53]_i_1 
       (.I0(\data_p2_reg_n_0_[53] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [53]),
        .O(\data_p1[53]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[54]_i_1 
       (.I0(\data_p2_reg_n_0_[54] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [54]),
        .O(\data_p1[54]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[55]_i_1 
       (.I0(\data_p2_reg_n_0_[55] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [55]),
        .O(\data_p1[55]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[56]_i_1 
       (.I0(\data_p2_reg_n_0_[56] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [56]),
        .O(\data_p1[56]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[57]_i_1 
       (.I0(\data_p2_reg_n_0_[57] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [57]),
        .O(\data_p1[57]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[58]_i_1 
       (.I0(\data_p2_reg_n_0_[58] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [58]),
        .O(\data_p1[58]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[59]_i_1 
       (.I0(\data_p2_reg_n_0_[59] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [59]),
        .O(\data_p1[59]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_1 
       (.I0(\data_p2_reg_n_0_[5] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [5]),
        .O(\data_p1[5]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[60]_i_1 
       (.I0(\data_p2_reg_n_0_[60] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [60]),
        .O(\data_p1[60]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[61]_i_1 
       (.I0(\data_p2_reg_n_0_[61] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [61]),
        .O(\data_p1[61]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[62]_i_1 
       (.I0(\data_p2_reg_n_0_[62] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [62]),
        .O(\data_p1[62]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hD555000080008000)) 
    \data_p1[63]_i_1 
       (.I0(state__0[0]),
        .I1(in_last_reg_254_pp0_iter7_reg),
        .I2(Q[1]),
        .I3(M_AXIS_TREADY_int_regslice),
        .I4(M_AXIS_TREADY),
        .I5(state__0[1]),
        .O(load_p1_0));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[63]_i_2 
       (.I0(\data_p2_reg_n_0_[63] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [63]),
        .O(\data_p1[63]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1 
       (.I0(\data_p2_reg_n_0_[6] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [6]),
        .O(\data_p1[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[7]_i_1 
       (.I0(\data_p2_reg_n_0_[7] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [7]),
        .O(\data_p1[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h5FD000C0)) 
    \data_p1[7]_i_2 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0]_0 ),
        .I2(\data_p1_reg[7]_0 [0]),
        .I3(\data_p1_reg[7]_0 [1]),
        .I4(M_AXIS_TREADY),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[8]_i_1 
       (.I0(\data_p2_reg_n_0_[8] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [8]),
        .O(\data_p1[8]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[9]_i_1 
       (.I0(\data_p2_reg_n_0_[9] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg[63]_0 [9]),
        .O(\data_p1[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[0]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[10] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[10]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[11] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[11]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[12] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[12]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[13] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[13]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[14] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[14]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[15] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[15]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[16] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[16]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[17] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[17]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[18] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[18]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[19] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[19]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[1]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[20] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[20]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[21] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[21]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[22] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[22]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[23] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[23]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[24] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[24]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[25] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[25]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[26] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[26]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[27] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[27]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[28] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[28]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[29] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[29]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[2]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[30] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[30]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[31] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[31]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[32] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[32]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[32]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[33] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[33]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[33]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[34] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[34]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[34]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[35] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[35]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[35]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[36] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[36]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[36]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[37] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[37]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[37]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[38] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[38]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[38]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[39] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[39]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[39]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[3]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[40] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[40]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[40]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[41] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[41]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[41]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[42] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[42]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[42]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[43] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[43]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[43]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[44] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[44]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[44]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[45] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[45]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[45]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[46] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[46]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[46]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[47] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[47]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[47]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[48] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[48]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[48]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[49] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[49]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[49]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[4]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[50] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[50]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[50]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[51] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[51]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[51]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[52] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[52]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[52]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[53] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[53]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[53]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[54] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[54]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[54]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[55] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[55]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[55]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[56] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[56]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[56]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[57] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[57]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[57]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[58] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[58]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[58]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[59] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[59]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[59]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[5]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[60] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[60]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[60]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[61] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[61]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[61]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[62] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[62]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[62]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[63] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[63]_i_2_n_0 ),
        .Q(M_AXIS_TDATA[63]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[6]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[7]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[8] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[8]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[9] 
       (.C(ap_clk),
        .CE(load_p1_0),
        .D(\data_p1[9]_i_1_n_0 ),
        .Q(M_AXIS_TDATA[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h8000808000000000)) 
    \data_p2[15]_i_1 
       (.I0(in_last_reg_254_pp0_iter7_reg),
        .I1(Q[1]),
        .I2(M_AXIS_TREADY_int_regslice),
        .I3(\data_p2[63]_i_2_n_0 ),
        .I4(ack_in_t_reg_3[1]),
        .I5(\data_p2_reg[15]_0 ),
        .O(\in_last_reg_254_pp0_iter7_reg_reg[0]_1 ));
  LUT5 #(
    .INIT(32'h80008080)) 
    \data_p2[63]_i_1 
       (.I0(in_last_reg_254_pp0_iter7_reg),
        .I1(Q[1]),
        .I2(M_AXIS_TREADY_int_regslice),
        .I3(\data_p2[63]_i_2_n_0 ),
        .I4(ack_in_t_reg_3[1]),
        .O(load_p2));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \data_p2[63]_i_2 
       (.I0(state__0[0]),
        .I1(M_AXIS_TREADY),
        .I2(state__0[1]),
        .O(\data_p2[63]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [0]),
        .Q(\data_p2_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[10] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [10]),
        .Q(\data_p2_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[11] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [11]),
        .Q(\data_p2_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[12] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [12]),
        .Q(\data_p2_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[13] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [13]),
        .Q(\data_p2_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[14] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [14]),
        .Q(\data_p2_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[15] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [15]),
        .Q(\data_p2_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[16] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [16]),
        .Q(\data_p2_reg_n_0_[16] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[17] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [17]),
        .Q(\data_p2_reg_n_0_[17] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[18] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [18]),
        .Q(\data_p2_reg_n_0_[18] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[19] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [19]),
        .Q(\data_p2_reg_n_0_[19] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [1]),
        .Q(\data_p2_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[20] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [20]),
        .Q(\data_p2_reg_n_0_[20] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[21] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [21]),
        .Q(\data_p2_reg_n_0_[21] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[22] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [22]),
        .Q(\data_p2_reg_n_0_[22] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[23] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [23]),
        .Q(\data_p2_reg_n_0_[23] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[24] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [24]),
        .Q(\data_p2_reg_n_0_[24] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[25] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [25]),
        .Q(\data_p2_reg_n_0_[25] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[26] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [26]),
        .Q(\data_p2_reg_n_0_[26] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[27] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [27]),
        .Q(\data_p2_reg_n_0_[27] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[28] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [28]),
        .Q(\data_p2_reg_n_0_[28] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[29] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [29]),
        .Q(\data_p2_reg_n_0_[29] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [2]),
        .Q(\data_p2_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[30] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [30]),
        .Q(\data_p2_reg_n_0_[30] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[31] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [31]),
        .Q(\data_p2_reg_n_0_[31] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[32] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [32]),
        .Q(\data_p2_reg_n_0_[32] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[33] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [33]),
        .Q(\data_p2_reg_n_0_[33] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[34] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [34]),
        .Q(\data_p2_reg_n_0_[34] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[35] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [35]),
        .Q(\data_p2_reg_n_0_[35] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[36] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [36]),
        .Q(\data_p2_reg_n_0_[36] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[37] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [37]),
        .Q(\data_p2_reg_n_0_[37] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[38] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [38]),
        .Q(\data_p2_reg_n_0_[38] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[39] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [39]),
        .Q(\data_p2_reg_n_0_[39] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [3]),
        .Q(\data_p2_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[40] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [40]),
        .Q(\data_p2_reg_n_0_[40] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[41] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [41]),
        .Q(\data_p2_reg_n_0_[41] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[42] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [42]),
        .Q(\data_p2_reg_n_0_[42] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[43] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [43]),
        .Q(\data_p2_reg_n_0_[43] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[44] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [44]),
        .Q(\data_p2_reg_n_0_[44] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[45] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [45]),
        .Q(\data_p2_reg_n_0_[45] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[46] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [46]),
        .Q(\data_p2_reg_n_0_[46] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[47] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [47]),
        .Q(\data_p2_reg_n_0_[47] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[48] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [48]),
        .Q(\data_p2_reg_n_0_[48] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[49] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [49]),
        .Q(\data_p2_reg_n_0_[49] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [4]),
        .Q(\data_p2_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[50] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [50]),
        .Q(\data_p2_reg_n_0_[50] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[51] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [51]),
        .Q(\data_p2_reg_n_0_[51] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[52] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [52]),
        .Q(\data_p2_reg_n_0_[52] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[53] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [53]),
        .Q(\data_p2_reg_n_0_[53] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[54] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [54]),
        .Q(\data_p2_reg_n_0_[54] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[55] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [55]),
        .Q(\data_p2_reg_n_0_[55] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[56] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [56]),
        .Q(\data_p2_reg_n_0_[56] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[57] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [57]),
        .Q(\data_p2_reg_n_0_[57] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[58] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [58]),
        .Q(\data_p2_reg_n_0_[58] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[59] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [59]),
        .Q(\data_p2_reg_n_0_[59] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [5]),
        .Q(\data_p2_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[60] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [60]),
        .Q(\data_p2_reg_n_0_[60] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[61] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [61]),
        .Q(\data_p2_reg_n_0_[61] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[62] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [62]),
        .Q(\data_p2_reg_n_0_[62] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[63] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [63]),
        .Q(\data_p2_reg_n_0_[63] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [6]),
        .Q(\data_p2_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [7]),
        .Q(\data_p2_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[8] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [8]),
        .Q(\data_p2_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[9] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[63]_0 [9]),
        .Q(\data_p2_reg_n_0_[9] ),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \in_last_reg_254_pp0_iter1_reg[0]_i_1 
       (.I0(ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\in_last_reg_254_pp0_iter1_reg_reg[0]_0 [1]),
        .I3(ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123),
        .O(\in_last_reg_254_reg[0] ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \in_last_reg_254_pp0_iter2_reg[0]_i_1 
       (.I0(ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\in_last_reg_254_pp0_iter2_reg_reg[0]_0 [1]),
        .I3(ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123),
        .O(\in_last_reg_254_pp0_iter1_reg_reg[0] ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \in_last_reg_254_pp0_iter3_reg[0]_i_1 
       (.I0(ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\in_last_reg_254_pp0_iter3_reg_reg[0]_0 [1]),
        .I3(ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123),
        .O(\in_last_reg_254_pp0_iter2_reg_reg[0] ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \in_last_reg_254_pp0_iter4_reg[0]_i_1 
       (.I0(ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0] ),
        .I2(\in_last_reg_254_pp0_iter4_reg_reg[0] [1]),
        .I3(ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123),
        .O(\in_last_reg_254_pp0_iter3_reg_reg[0] ));
  LUT6 #(
    .INIT(64'hDF80DD88FF00DD00)) 
    \in_last_reg_254_pp0_iter8_reg[0]_i_1 
       (.I0(Q[1]),
        .I1(in_last_reg_254_pp0_iter7_reg),
        .I2(\data_p2[63]_i_2_n_0 ),
        .I3(in_last_reg_254_pp0_iter8_reg),
        .I4(ack_in_t_reg_3[1]),
        .I5(M_AXIS_TREADY_int_regslice),
        .O(\FSM_onehot_ap_CS_iter8_fsm_reg[1] ));
  LUT3 #(
    .INIT(8'hA8)) 
    \peak_abs[63]_i_1 
       (.I0(E),
        .I1(CO),
        .I2(ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123),
        .O(\in_last_reg_254_pp0_iter6_reg_reg[0] ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_10 
       (.I0(\peak_abs_reg[63]_i_2_1 [50]),
        .I1(\peak_abs_reg[63]_i_2_0 [50]),
        .I2(\peak_abs_reg[63]_i_2_0 [51]),
        .I3(\peak_abs_reg[63]_i_2_1 [51]),
        .O(\peak_abs[63]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_11 
       (.I0(\peak_abs_reg[63]_i_2_1 [48]),
        .I1(\peak_abs_reg[63]_i_2_0 [48]),
        .I2(\peak_abs_reg[63]_i_2_0 [49]),
        .I3(\peak_abs_reg[63]_i_2_1 [49]),
        .O(\peak_abs[63]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_12 
       (.I0(\peak_abs_reg[63]_i_2_0 [62]),
        .I1(\peak_abs_reg[63]_i_2_1 [62]),
        .I2(\peak_abs_reg[63]_i_2_0 [63]),
        .I3(\peak_abs_reg[63]_i_2_1 [63]),
        .O(\peak_abs[63]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_13 
       (.I0(\peak_abs_reg[63]_i_2_0 [60]),
        .I1(\peak_abs_reg[63]_i_2_1 [60]),
        .I2(\peak_abs_reg[63]_i_2_0 [61]),
        .I3(\peak_abs_reg[63]_i_2_1 [61]),
        .O(\peak_abs[63]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_14 
       (.I0(\peak_abs_reg[63]_i_2_0 [58]),
        .I1(\peak_abs_reg[63]_i_2_1 [58]),
        .I2(\peak_abs_reg[63]_i_2_0 [59]),
        .I3(\peak_abs_reg[63]_i_2_1 [59]),
        .O(\peak_abs[63]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_15 
       (.I0(\peak_abs_reg[63]_i_2_0 [56]),
        .I1(\peak_abs_reg[63]_i_2_1 [56]),
        .I2(\peak_abs_reg[63]_i_2_0 [57]),
        .I3(\peak_abs_reg[63]_i_2_1 [57]),
        .O(\peak_abs[63]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_16 
       (.I0(\peak_abs_reg[63]_i_2_0 [54]),
        .I1(\peak_abs_reg[63]_i_2_1 [54]),
        .I2(\peak_abs_reg[63]_i_2_0 [55]),
        .I3(\peak_abs_reg[63]_i_2_1 [55]),
        .O(\peak_abs[63]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_17 
       (.I0(\peak_abs_reg[63]_i_2_0 [52]),
        .I1(\peak_abs_reg[63]_i_2_1 [52]),
        .I2(\peak_abs_reg[63]_i_2_0 [53]),
        .I3(\peak_abs_reg[63]_i_2_1 [53]),
        .O(\peak_abs[63]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_18 
       (.I0(\peak_abs_reg[63]_i_2_0 [50]),
        .I1(\peak_abs_reg[63]_i_2_1 [50]),
        .I2(\peak_abs_reg[63]_i_2_0 [51]),
        .I3(\peak_abs_reg[63]_i_2_1 [51]),
        .O(\peak_abs[63]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_19 
       (.I0(\peak_abs_reg[63]_i_2_0 [48]),
        .I1(\peak_abs_reg[63]_i_2_1 [48]),
        .I2(\peak_abs_reg[63]_i_2_0 [49]),
        .I3(\peak_abs_reg[63]_i_2_1 [49]),
        .O(\peak_abs[63]_i_19_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_21 
       (.I0(\peak_abs_reg[63]_i_2_1 [46]),
        .I1(\peak_abs_reg[63]_i_2_0 [46]),
        .I2(\peak_abs_reg[63]_i_2_0 [47]),
        .I3(\peak_abs_reg[63]_i_2_1 [47]),
        .O(\peak_abs[63]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_22 
       (.I0(\peak_abs_reg[63]_i_2_1 [44]),
        .I1(\peak_abs_reg[63]_i_2_0 [44]),
        .I2(\peak_abs_reg[63]_i_2_0 [45]),
        .I3(\peak_abs_reg[63]_i_2_1 [45]),
        .O(\peak_abs[63]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_23 
       (.I0(\peak_abs_reg[63]_i_2_1 [42]),
        .I1(\peak_abs_reg[63]_i_2_0 [42]),
        .I2(\peak_abs_reg[63]_i_2_0 [43]),
        .I3(\peak_abs_reg[63]_i_2_1 [43]),
        .O(\peak_abs[63]_i_23_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_24 
       (.I0(\peak_abs_reg[63]_i_2_1 [40]),
        .I1(\peak_abs_reg[63]_i_2_0 [40]),
        .I2(\peak_abs_reg[63]_i_2_0 [41]),
        .I3(\peak_abs_reg[63]_i_2_1 [41]),
        .O(\peak_abs[63]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_25 
       (.I0(\peak_abs_reg[63]_i_2_1 [38]),
        .I1(\peak_abs_reg[63]_i_2_0 [38]),
        .I2(\peak_abs_reg[63]_i_2_0 [39]),
        .I3(\peak_abs_reg[63]_i_2_1 [39]),
        .O(\peak_abs[63]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_26 
       (.I0(\peak_abs_reg[63]_i_2_1 [36]),
        .I1(\peak_abs_reg[63]_i_2_0 [36]),
        .I2(\peak_abs_reg[63]_i_2_0 [37]),
        .I3(\peak_abs_reg[63]_i_2_1 [37]),
        .O(\peak_abs[63]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_27 
       (.I0(\peak_abs_reg[63]_i_2_1 [34]),
        .I1(\peak_abs_reg[63]_i_2_0 [34]),
        .I2(\peak_abs_reg[63]_i_2_0 [35]),
        .I3(\peak_abs_reg[63]_i_2_1 [35]),
        .O(\peak_abs[63]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_28 
       (.I0(\peak_abs_reg[63]_i_2_1 [32]),
        .I1(\peak_abs_reg[63]_i_2_0 [32]),
        .I2(\peak_abs_reg[63]_i_2_0 [33]),
        .I3(\peak_abs_reg[63]_i_2_1 [33]),
        .O(\peak_abs[63]_i_28_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_29 
       (.I0(\peak_abs_reg[63]_i_2_0 [46]),
        .I1(\peak_abs_reg[63]_i_2_1 [46]),
        .I2(\peak_abs_reg[63]_i_2_0 [47]),
        .I3(\peak_abs_reg[63]_i_2_1 [47]),
        .O(\peak_abs[63]_i_29_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_30 
       (.I0(\peak_abs_reg[63]_i_2_0 [44]),
        .I1(\peak_abs_reg[63]_i_2_1 [44]),
        .I2(\peak_abs_reg[63]_i_2_0 [45]),
        .I3(\peak_abs_reg[63]_i_2_1 [45]),
        .O(\peak_abs[63]_i_30_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_31 
       (.I0(\peak_abs_reg[63]_i_2_0 [42]),
        .I1(\peak_abs_reg[63]_i_2_1 [42]),
        .I2(\peak_abs_reg[63]_i_2_0 [43]),
        .I3(\peak_abs_reg[63]_i_2_1 [43]),
        .O(\peak_abs[63]_i_31_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_32 
       (.I0(\peak_abs_reg[63]_i_2_0 [40]),
        .I1(\peak_abs_reg[63]_i_2_1 [40]),
        .I2(\peak_abs_reg[63]_i_2_0 [41]),
        .I3(\peak_abs_reg[63]_i_2_1 [41]),
        .O(\peak_abs[63]_i_32_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_33 
       (.I0(\peak_abs_reg[63]_i_2_0 [38]),
        .I1(\peak_abs_reg[63]_i_2_1 [38]),
        .I2(\peak_abs_reg[63]_i_2_0 [39]),
        .I3(\peak_abs_reg[63]_i_2_1 [39]),
        .O(\peak_abs[63]_i_33_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_34 
       (.I0(\peak_abs_reg[63]_i_2_0 [36]),
        .I1(\peak_abs_reg[63]_i_2_1 [36]),
        .I2(\peak_abs_reg[63]_i_2_0 [37]),
        .I3(\peak_abs_reg[63]_i_2_1 [37]),
        .O(\peak_abs[63]_i_34_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_35 
       (.I0(\peak_abs_reg[63]_i_2_0 [34]),
        .I1(\peak_abs_reg[63]_i_2_1 [34]),
        .I2(\peak_abs_reg[63]_i_2_0 [35]),
        .I3(\peak_abs_reg[63]_i_2_1 [35]),
        .O(\peak_abs[63]_i_35_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_36 
       (.I0(\peak_abs_reg[63]_i_2_0 [32]),
        .I1(\peak_abs_reg[63]_i_2_1 [32]),
        .I2(\peak_abs_reg[63]_i_2_0 [33]),
        .I3(\peak_abs_reg[63]_i_2_1 [33]),
        .O(\peak_abs[63]_i_36_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_38 
       (.I0(\peak_abs_reg[63]_i_2_1 [30]),
        .I1(\peak_abs_reg[63]_i_2_0 [30]),
        .I2(\peak_abs_reg[63]_i_2_0 [31]),
        .I3(\peak_abs_reg[63]_i_2_1 [31]),
        .O(\peak_abs[63]_i_38_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_39 
       (.I0(\peak_abs_reg[63]_i_2_1 [28]),
        .I1(\peak_abs_reg[63]_i_2_0 [28]),
        .I2(\peak_abs_reg[63]_i_2_0 [29]),
        .I3(\peak_abs_reg[63]_i_2_1 [29]),
        .O(\peak_abs[63]_i_39_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_4 
       (.I0(\peak_abs_reg[63]_i_2_1 [62]),
        .I1(\peak_abs_reg[63]_i_2_0 [62]),
        .I2(\peak_abs_reg[63]_i_2_0 [63]),
        .I3(\peak_abs_reg[63]_i_2_1 [63]),
        .O(\peak_abs[63]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_40 
       (.I0(\peak_abs_reg[63]_i_2_1 [26]),
        .I1(\peak_abs_reg[63]_i_2_0 [26]),
        .I2(\peak_abs_reg[63]_i_2_0 [27]),
        .I3(\peak_abs_reg[63]_i_2_1 [27]),
        .O(\peak_abs[63]_i_40_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_41 
       (.I0(\peak_abs_reg[63]_i_2_1 [24]),
        .I1(\peak_abs_reg[63]_i_2_0 [24]),
        .I2(\peak_abs_reg[63]_i_2_0 [25]),
        .I3(\peak_abs_reg[63]_i_2_1 [25]),
        .O(\peak_abs[63]_i_41_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_42 
       (.I0(\peak_abs_reg[63]_i_2_1 [22]),
        .I1(\peak_abs_reg[63]_i_2_0 [22]),
        .I2(\peak_abs_reg[63]_i_2_0 [23]),
        .I3(\peak_abs_reg[63]_i_2_1 [23]),
        .O(\peak_abs[63]_i_42_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_43 
       (.I0(\peak_abs_reg[63]_i_2_1 [20]),
        .I1(\peak_abs_reg[63]_i_2_0 [20]),
        .I2(\peak_abs_reg[63]_i_2_0 [21]),
        .I3(\peak_abs_reg[63]_i_2_1 [21]),
        .O(\peak_abs[63]_i_43_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_44 
       (.I0(\peak_abs_reg[63]_i_2_1 [18]),
        .I1(\peak_abs_reg[63]_i_2_0 [18]),
        .I2(\peak_abs_reg[63]_i_2_0 [19]),
        .I3(\peak_abs_reg[63]_i_2_1 [19]),
        .O(\peak_abs[63]_i_44_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_45 
       (.I0(\peak_abs_reg[63]_i_2_1 [16]),
        .I1(\peak_abs_reg[63]_i_2_0 [16]),
        .I2(\peak_abs_reg[63]_i_2_0 [17]),
        .I3(\peak_abs_reg[63]_i_2_1 [17]),
        .O(\peak_abs[63]_i_45_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_46 
       (.I0(\peak_abs_reg[63]_i_2_0 [30]),
        .I1(\peak_abs_reg[63]_i_2_1 [30]),
        .I2(\peak_abs_reg[63]_i_2_0 [31]),
        .I3(\peak_abs_reg[63]_i_2_1 [31]),
        .O(\peak_abs[63]_i_46_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_47 
       (.I0(\peak_abs_reg[63]_i_2_0 [28]),
        .I1(\peak_abs_reg[63]_i_2_1 [28]),
        .I2(\peak_abs_reg[63]_i_2_0 [29]),
        .I3(\peak_abs_reg[63]_i_2_1 [29]),
        .O(\peak_abs[63]_i_47_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_48 
       (.I0(\peak_abs_reg[63]_i_2_0 [26]),
        .I1(\peak_abs_reg[63]_i_2_1 [26]),
        .I2(\peak_abs_reg[63]_i_2_0 [27]),
        .I3(\peak_abs_reg[63]_i_2_1 [27]),
        .O(\peak_abs[63]_i_48_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_49 
       (.I0(\peak_abs_reg[63]_i_2_0 [24]),
        .I1(\peak_abs_reg[63]_i_2_1 [24]),
        .I2(\peak_abs_reg[63]_i_2_0 [25]),
        .I3(\peak_abs_reg[63]_i_2_1 [25]),
        .O(\peak_abs[63]_i_49_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_5 
       (.I0(\peak_abs_reg[63]_i_2_1 [60]),
        .I1(\peak_abs_reg[63]_i_2_0 [60]),
        .I2(\peak_abs_reg[63]_i_2_0 [61]),
        .I3(\peak_abs_reg[63]_i_2_1 [61]),
        .O(\peak_abs[63]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_50 
       (.I0(\peak_abs_reg[63]_i_2_0 [22]),
        .I1(\peak_abs_reg[63]_i_2_1 [22]),
        .I2(\peak_abs_reg[63]_i_2_0 [23]),
        .I3(\peak_abs_reg[63]_i_2_1 [23]),
        .O(\peak_abs[63]_i_50_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_51 
       (.I0(\peak_abs_reg[63]_i_2_0 [20]),
        .I1(\peak_abs_reg[63]_i_2_1 [20]),
        .I2(\peak_abs_reg[63]_i_2_0 [21]),
        .I3(\peak_abs_reg[63]_i_2_1 [21]),
        .O(\peak_abs[63]_i_51_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_52 
       (.I0(\peak_abs_reg[63]_i_2_0 [18]),
        .I1(\peak_abs_reg[63]_i_2_1 [18]),
        .I2(\peak_abs_reg[63]_i_2_0 [19]),
        .I3(\peak_abs_reg[63]_i_2_1 [19]),
        .O(\peak_abs[63]_i_52_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_53 
       (.I0(\peak_abs_reg[63]_i_2_0 [16]),
        .I1(\peak_abs_reg[63]_i_2_1 [16]),
        .I2(\peak_abs_reg[63]_i_2_0 [17]),
        .I3(\peak_abs_reg[63]_i_2_1 [17]),
        .O(\peak_abs[63]_i_53_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_54 
       (.I0(\peak_abs_reg[63]_i_2_1 [14]),
        .I1(\peak_abs_reg[63]_i_2_0 [14]),
        .I2(\peak_abs_reg[63]_i_2_0 [15]),
        .I3(\peak_abs_reg[63]_i_2_1 [15]),
        .O(\peak_abs[63]_i_54_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_55 
       (.I0(\peak_abs_reg[63]_i_2_1 [12]),
        .I1(\peak_abs_reg[63]_i_2_0 [12]),
        .I2(\peak_abs_reg[63]_i_2_0 [13]),
        .I3(\peak_abs_reg[63]_i_2_1 [13]),
        .O(\peak_abs[63]_i_55_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_56 
       (.I0(\peak_abs_reg[63]_i_2_1 [10]),
        .I1(\peak_abs_reg[63]_i_2_0 [10]),
        .I2(\peak_abs_reg[63]_i_2_0 [11]),
        .I3(\peak_abs_reg[63]_i_2_1 [11]),
        .O(\peak_abs[63]_i_56_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_57 
       (.I0(\peak_abs_reg[63]_i_2_1 [8]),
        .I1(\peak_abs_reg[63]_i_2_0 [8]),
        .I2(\peak_abs_reg[63]_i_2_0 [9]),
        .I3(\peak_abs_reg[63]_i_2_1 [9]),
        .O(\peak_abs[63]_i_57_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_58 
       (.I0(\peak_abs_reg[63]_i_2_1 [6]),
        .I1(\peak_abs_reg[63]_i_2_0 [6]),
        .I2(\peak_abs_reg[63]_i_2_0 [7]),
        .I3(\peak_abs_reg[63]_i_2_1 [7]),
        .O(\peak_abs[63]_i_58_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_59 
       (.I0(\peak_abs_reg[63]_i_2_1 [4]),
        .I1(\peak_abs_reg[63]_i_2_0 [4]),
        .I2(\peak_abs_reg[63]_i_2_0 [5]),
        .I3(\peak_abs_reg[63]_i_2_1 [5]),
        .O(\peak_abs[63]_i_59_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_6 
       (.I0(\peak_abs_reg[63]_i_2_1 [58]),
        .I1(\peak_abs_reg[63]_i_2_0 [58]),
        .I2(\peak_abs_reg[63]_i_2_0 [59]),
        .I3(\peak_abs_reg[63]_i_2_1 [59]),
        .O(\peak_abs[63]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_60 
       (.I0(\peak_abs_reg[63]_i_2_1 [2]),
        .I1(\peak_abs_reg[63]_i_2_0 [2]),
        .I2(\peak_abs_reg[63]_i_2_0 [3]),
        .I3(\peak_abs_reg[63]_i_2_1 [3]),
        .O(\peak_abs[63]_i_60_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_61 
       (.I0(\peak_abs_reg[63]_i_2_1 [0]),
        .I1(\peak_abs_reg[63]_i_2_0 [0]),
        .I2(\peak_abs_reg[63]_i_2_0 [1]),
        .I3(\peak_abs_reg[63]_i_2_1 [1]),
        .O(\peak_abs[63]_i_61_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_62 
       (.I0(\peak_abs_reg[63]_i_2_0 [14]),
        .I1(\peak_abs_reg[63]_i_2_1 [14]),
        .I2(\peak_abs_reg[63]_i_2_0 [15]),
        .I3(\peak_abs_reg[63]_i_2_1 [15]),
        .O(\peak_abs[63]_i_62_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_63 
       (.I0(\peak_abs_reg[63]_i_2_0 [12]),
        .I1(\peak_abs_reg[63]_i_2_1 [12]),
        .I2(\peak_abs_reg[63]_i_2_0 [13]),
        .I3(\peak_abs_reg[63]_i_2_1 [13]),
        .O(\peak_abs[63]_i_63_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_64 
       (.I0(\peak_abs_reg[63]_i_2_0 [10]),
        .I1(\peak_abs_reg[63]_i_2_1 [10]),
        .I2(\peak_abs_reg[63]_i_2_0 [11]),
        .I3(\peak_abs_reg[63]_i_2_1 [11]),
        .O(\peak_abs[63]_i_64_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_65 
       (.I0(\peak_abs_reg[63]_i_2_0 [8]),
        .I1(\peak_abs_reg[63]_i_2_1 [8]),
        .I2(\peak_abs_reg[63]_i_2_0 [9]),
        .I3(\peak_abs_reg[63]_i_2_1 [9]),
        .O(\peak_abs[63]_i_65_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_66 
       (.I0(\peak_abs_reg[63]_i_2_0 [6]),
        .I1(\peak_abs_reg[63]_i_2_1 [6]),
        .I2(\peak_abs_reg[63]_i_2_0 [7]),
        .I3(\peak_abs_reg[63]_i_2_1 [7]),
        .O(\peak_abs[63]_i_66_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_67 
       (.I0(\peak_abs_reg[63]_i_2_0 [4]),
        .I1(\peak_abs_reg[63]_i_2_1 [4]),
        .I2(\peak_abs_reg[63]_i_2_0 [5]),
        .I3(\peak_abs_reg[63]_i_2_1 [5]),
        .O(\peak_abs[63]_i_67_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_68 
       (.I0(\peak_abs_reg[63]_i_2_0 [2]),
        .I1(\peak_abs_reg[63]_i_2_1 [2]),
        .I2(\peak_abs_reg[63]_i_2_0 [3]),
        .I3(\peak_abs_reg[63]_i_2_1 [3]),
        .O(\peak_abs[63]_i_68_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \peak_abs[63]_i_69 
       (.I0(\peak_abs_reg[63]_i_2_0 [0]),
        .I1(\peak_abs_reg[63]_i_2_1 [0]),
        .I2(\peak_abs_reg[63]_i_2_0 [1]),
        .I3(\peak_abs_reg[63]_i_2_1 [1]),
        .O(\peak_abs[63]_i_69_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_7 
       (.I0(\peak_abs_reg[63]_i_2_1 [56]),
        .I1(\peak_abs_reg[63]_i_2_0 [56]),
        .I2(\peak_abs_reg[63]_i_2_0 [57]),
        .I3(\peak_abs_reg[63]_i_2_1 [57]),
        .O(\peak_abs[63]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_8 
       (.I0(\peak_abs_reg[63]_i_2_1 [54]),
        .I1(\peak_abs_reg[63]_i_2_0 [54]),
        .I2(\peak_abs_reg[63]_i_2_0 [55]),
        .I3(\peak_abs_reg[63]_i_2_1 [55]),
        .O(\peak_abs[63]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \peak_abs[63]_i_9 
       (.I0(\peak_abs_reg[63]_i_2_1 [52]),
        .I1(\peak_abs_reg[63]_i_2_0 [52]),
        .I2(\peak_abs_reg[63]_i_2_0 [53]),
        .I3(\peak_abs_reg[63]_i_2_1 [53]),
        .O(\peak_abs[63]_i_9_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \peak_abs_reg[63]_i_2 
       (.CI(\peak_abs_reg[63]_i_3_n_0 ),
        .CI_TOP(1'b0),
        .CO({CO,\peak_abs_reg[63]_i_2_n_1 ,\peak_abs_reg[63]_i_2_n_2 ,\peak_abs_reg[63]_i_2_n_3 ,\peak_abs_reg[63]_i_2_n_4 ,\peak_abs_reg[63]_i_2_n_5 ,\peak_abs_reg[63]_i_2_n_6 ,\peak_abs_reg[63]_i_2_n_7 }),
        .DI({\peak_abs[63]_i_4_n_0 ,\peak_abs[63]_i_5_n_0 ,\peak_abs[63]_i_6_n_0 ,\peak_abs[63]_i_7_n_0 ,\peak_abs[63]_i_8_n_0 ,\peak_abs[63]_i_9_n_0 ,\peak_abs[63]_i_10_n_0 ,\peak_abs[63]_i_11_n_0 }),
        .O(\NLW_peak_abs_reg[63]_i_2_O_UNCONNECTED [7:0]),
        .S({\peak_abs[63]_i_12_n_0 ,\peak_abs[63]_i_13_n_0 ,\peak_abs[63]_i_14_n_0 ,\peak_abs[63]_i_15_n_0 ,\peak_abs[63]_i_16_n_0 ,\peak_abs[63]_i_17_n_0 ,\peak_abs[63]_i_18_n_0 ,\peak_abs[63]_i_19_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \peak_abs_reg[63]_i_20 
       (.CI(\peak_abs_reg[63]_i_37_n_0 ),
        .CI_TOP(1'b0),
        .CO({\peak_abs_reg[63]_i_20_n_0 ,\peak_abs_reg[63]_i_20_n_1 ,\peak_abs_reg[63]_i_20_n_2 ,\peak_abs_reg[63]_i_20_n_3 ,\peak_abs_reg[63]_i_20_n_4 ,\peak_abs_reg[63]_i_20_n_5 ,\peak_abs_reg[63]_i_20_n_6 ,\peak_abs_reg[63]_i_20_n_7 }),
        .DI({\peak_abs[63]_i_38_n_0 ,\peak_abs[63]_i_39_n_0 ,\peak_abs[63]_i_40_n_0 ,\peak_abs[63]_i_41_n_0 ,\peak_abs[63]_i_42_n_0 ,\peak_abs[63]_i_43_n_0 ,\peak_abs[63]_i_44_n_0 ,\peak_abs[63]_i_45_n_0 }),
        .O(\NLW_peak_abs_reg[63]_i_20_O_UNCONNECTED [7:0]),
        .S({\peak_abs[63]_i_46_n_0 ,\peak_abs[63]_i_47_n_0 ,\peak_abs[63]_i_48_n_0 ,\peak_abs[63]_i_49_n_0 ,\peak_abs[63]_i_50_n_0 ,\peak_abs[63]_i_51_n_0 ,\peak_abs[63]_i_52_n_0 ,\peak_abs[63]_i_53_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \peak_abs_reg[63]_i_3 
       (.CI(\peak_abs_reg[63]_i_20_n_0 ),
        .CI_TOP(1'b0),
        .CO({\peak_abs_reg[63]_i_3_n_0 ,\peak_abs_reg[63]_i_3_n_1 ,\peak_abs_reg[63]_i_3_n_2 ,\peak_abs_reg[63]_i_3_n_3 ,\peak_abs_reg[63]_i_3_n_4 ,\peak_abs_reg[63]_i_3_n_5 ,\peak_abs_reg[63]_i_3_n_6 ,\peak_abs_reg[63]_i_3_n_7 }),
        .DI({\peak_abs[63]_i_21_n_0 ,\peak_abs[63]_i_22_n_0 ,\peak_abs[63]_i_23_n_0 ,\peak_abs[63]_i_24_n_0 ,\peak_abs[63]_i_25_n_0 ,\peak_abs[63]_i_26_n_0 ,\peak_abs[63]_i_27_n_0 ,\peak_abs[63]_i_28_n_0 }),
        .O(\NLW_peak_abs_reg[63]_i_3_O_UNCONNECTED [7:0]),
        .S({\peak_abs[63]_i_29_n_0 ,\peak_abs[63]_i_30_n_0 ,\peak_abs[63]_i_31_n_0 ,\peak_abs[63]_i_32_n_0 ,\peak_abs[63]_i_33_n_0 ,\peak_abs[63]_i_34_n_0 ,\peak_abs[63]_i_35_n_0 ,\peak_abs[63]_i_36_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \peak_abs_reg[63]_i_37 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\peak_abs_reg[63]_i_37_n_0 ,\peak_abs_reg[63]_i_37_n_1 ,\peak_abs_reg[63]_i_37_n_2 ,\peak_abs_reg[63]_i_37_n_3 ,\peak_abs_reg[63]_i_37_n_4 ,\peak_abs_reg[63]_i_37_n_5 ,\peak_abs_reg[63]_i_37_n_6 ,\peak_abs_reg[63]_i_37_n_7 }),
        .DI({\peak_abs[63]_i_54_n_0 ,\peak_abs[63]_i_55_n_0 ,\peak_abs[63]_i_56_n_0 ,\peak_abs[63]_i_57_n_0 ,\peak_abs[63]_i_58_n_0 ,\peak_abs[63]_i_59_n_0 ,\peak_abs[63]_i_60_n_0 ,\peak_abs[63]_i_61_n_0 }),
        .O(\NLW_peak_abs_reg[63]_i_37_O_UNCONNECTED [7:0]),
        .S({\peak_abs[63]_i_62_n_0 ,\peak_abs[63]_i_63_n_0 ,\peak_abs[63]_i_64_n_0 ,\peak_abs[63]_i_65_n_0 ,\peak_abs[63]_i_66_n_0 ,\peak_abs[63]_i_67_n_0 ,\peak_abs[63]_i_68_n_0 ,\peak_abs[63]_i_69_n_0 }));
  LUT6 #(
    .INIT(64'h4555000000000000)) 
    \peak_index[15]_i_1 
       (.I0(\FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ),
        .I1(M_AXIS_TREADY_int_regslice),
        .I2(Q[1]),
        .I3(in_last_reg_254_pp0_iter7_reg),
        .I4(\FSM_onehot_ap_CS_iter8_fsm_reg[1]_0 [1]),
        .I5(CO),
        .O(ack_in_t_reg_1));
  LUT4 #(
    .INIT(16'hACEC)) 
    \state[0]_i_1__0 
       (.I0(load_p2),
        .I1(M_AXIS_TVALID),
        .I2(state),
        .I3(M_AXIS_TREADY),
        .O(\state[0]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hF2FF)) 
    \state[1]_i_1__0 
       (.I0(state),
        .I1(\in_last_reg_254_pp0_iter7_reg_reg[0]_0 ),
        .I2(M_AXIS_TREADY),
        .I3(M_AXIS_TVALID),
        .O(\state[1]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1__0_n_0 ),
        .Q(M_AXIS_TVALID),
        .R(SR));
  FDSE #(
    .INIT(1'b0)) 
    \state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[1]_i_1__0_n_0 ),
        .Q(state),
        .S(SR));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h20222222)) 
    \tmp2_reg_285[63]_i_1 
       (.I0(\FSM_onehot_ap_CS_iter6_fsm_reg[0]_0 [1]),
        .I1(\FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0 ),
        .I2(M_AXIS_TREADY_int_regslice),
        .I3(Q[1]),
        .I4(in_last_reg_254_pp0_iter7_reg),
        .O(ap_NS_iter6_fsm10_out));
endmodule

(* ORIG_REF_NAME = "Peak_Detection_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both_1
   (ack_in_t_reg_0,
    Q,
    \data_p1_reg[63]_0 ,
    SR,
    ap_clk,
    ack_in_t_reg_1,
    S_AXIS_TVALID,
    \state_reg[0]_0 ,
    S_AXIS_TDATA);
  output ack_in_t_reg_0;
  output [0:0]Q;
  output [63:0]\data_p1_reg[63]_0 ;
  input [0:0]SR;
  input ap_clk;
  input ack_in_t_reg_1;
  input S_AXIS_TVALID;
  input \state_reg[0]_0 ;
  input [63:0]S_AXIS_TDATA;

  wire [0:0]Q;
  wire [0:0]SR;
  wire [63:0]S_AXIS_TDATA;
  wire S_AXIS_TVALID;
  wire ack_in_t_i_2_n_0;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_1;
  wire ap_clk;
  wire \data_p1[0]_i_1__0_n_0 ;
  wire \data_p1[10]_i_1__0_n_0 ;
  wire \data_p1[11]_i_1__0_n_0 ;
  wire \data_p1[12]_i_1__0_n_0 ;
  wire \data_p1[13]_i_1__0_n_0 ;
  wire \data_p1[14]_i_1__0_n_0 ;
  wire \data_p1[15]_i_1__1_n_0 ;
  wire \data_p1[16]_i_1__0_n_0 ;
  wire \data_p1[17]_i_1__0_n_0 ;
  wire \data_p1[18]_i_1__0_n_0 ;
  wire \data_p1[19]_i_1__0_n_0 ;
  wire \data_p1[1]_i_1__0_n_0 ;
  wire \data_p1[20]_i_1__0_n_0 ;
  wire \data_p1[21]_i_1__0_n_0 ;
  wire \data_p1[22]_i_1__0_n_0 ;
  wire \data_p1[23]_i_1__0_n_0 ;
  wire \data_p1[24]_i_1__0_n_0 ;
  wire \data_p1[25]_i_1__0_n_0 ;
  wire \data_p1[26]_i_1__0_n_0 ;
  wire \data_p1[27]_i_1__0_n_0 ;
  wire \data_p1[28]_i_1__0_n_0 ;
  wire \data_p1[29]_i_1__0_n_0 ;
  wire \data_p1[2]_i_1__0_n_0 ;
  wire \data_p1[30]_i_1__0_n_0 ;
  wire \data_p1[31]_i_1__0_n_0 ;
  wire \data_p1[32]_i_1__0_n_0 ;
  wire \data_p1[33]_i_1__0_n_0 ;
  wire \data_p1[34]_i_1__0_n_0 ;
  wire \data_p1[35]_i_1__0_n_0 ;
  wire \data_p1[36]_i_1__0_n_0 ;
  wire \data_p1[37]_i_1__0_n_0 ;
  wire \data_p1[38]_i_1__0_n_0 ;
  wire \data_p1[39]_i_1__0_n_0 ;
  wire \data_p1[3]_i_1__0_n_0 ;
  wire \data_p1[40]_i_1__0_n_0 ;
  wire \data_p1[41]_i_1__0_n_0 ;
  wire \data_p1[42]_i_1__0_n_0 ;
  wire \data_p1[43]_i_1__0_n_0 ;
  wire \data_p1[44]_i_1__0_n_0 ;
  wire \data_p1[45]_i_1__0_n_0 ;
  wire \data_p1[46]_i_1__0_n_0 ;
  wire \data_p1[47]_i_1__0_n_0 ;
  wire \data_p1[48]_i_1__0_n_0 ;
  wire \data_p1[49]_i_1__0_n_0 ;
  wire \data_p1[4]_i_1__0_n_0 ;
  wire \data_p1[50]_i_1__0_n_0 ;
  wire \data_p1[51]_i_1__0_n_0 ;
  wire \data_p1[52]_i_1__0_n_0 ;
  wire \data_p1[53]_i_1__0_n_0 ;
  wire \data_p1[54]_i_1__0_n_0 ;
  wire \data_p1[55]_i_1__0_n_0 ;
  wire \data_p1[56]_i_1__0_n_0 ;
  wire \data_p1[57]_i_1__0_n_0 ;
  wire \data_p1[58]_i_1__0_n_0 ;
  wire \data_p1[59]_i_1__0_n_0 ;
  wire \data_p1[5]_i_1__0_n_0 ;
  wire \data_p1[60]_i_1__0_n_0 ;
  wire \data_p1[61]_i_1__0_n_0 ;
  wire \data_p1[62]_i_1__0_n_0 ;
  wire \data_p1[63]_i_2__0_n_0 ;
  wire \data_p1[6]_i_1__0_n_0 ;
  wire \data_p1[7]_i_1__0_n_0 ;
  wire \data_p1[8]_i_1__0_n_0 ;
  wire \data_p1[9]_i_1__0_n_0 ;
  wire [63:0]\data_p1_reg[63]_0 ;
  wire \data_p2_reg_n_0_[0] ;
  wire \data_p2_reg_n_0_[10] ;
  wire \data_p2_reg_n_0_[11] ;
  wire \data_p2_reg_n_0_[12] ;
  wire \data_p2_reg_n_0_[13] ;
  wire \data_p2_reg_n_0_[14] ;
  wire \data_p2_reg_n_0_[15] ;
  wire \data_p2_reg_n_0_[16] ;
  wire \data_p2_reg_n_0_[17] ;
  wire \data_p2_reg_n_0_[18] ;
  wire \data_p2_reg_n_0_[19] ;
  wire \data_p2_reg_n_0_[1] ;
  wire \data_p2_reg_n_0_[20] ;
  wire \data_p2_reg_n_0_[21] ;
  wire \data_p2_reg_n_0_[22] ;
  wire \data_p2_reg_n_0_[23] ;
  wire \data_p2_reg_n_0_[24] ;
  wire \data_p2_reg_n_0_[25] ;
  wire \data_p2_reg_n_0_[26] ;
  wire \data_p2_reg_n_0_[27] ;
  wire \data_p2_reg_n_0_[28] ;
  wire \data_p2_reg_n_0_[29] ;
  wire \data_p2_reg_n_0_[2] ;
  wire \data_p2_reg_n_0_[30] ;
  wire \data_p2_reg_n_0_[31] ;
  wire \data_p2_reg_n_0_[32] ;
  wire \data_p2_reg_n_0_[33] ;
  wire \data_p2_reg_n_0_[34] ;
  wire \data_p2_reg_n_0_[35] ;
  wire \data_p2_reg_n_0_[36] ;
  wire \data_p2_reg_n_0_[37] ;
  wire \data_p2_reg_n_0_[38] ;
  wire \data_p2_reg_n_0_[39] ;
  wire \data_p2_reg_n_0_[3] ;
  wire \data_p2_reg_n_0_[40] ;
  wire \data_p2_reg_n_0_[41] ;
  wire \data_p2_reg_n_0_[42] ;
  wire \data_p2_reg_n_0_[43] ;
  wire \data_p2_reg_n_0_[44] ;
  wire \data_p2_reg_n_0_[45] ;
  wire \data_p2_reg_n_0_[46] ;
  wire \data_p2_reg_n_0_[47] ;
  wire \data_p2_reg_n_0_[48] ;
  wire \data_p2_reg_n_0_[49] ;
  wire \data_p2_reg_n_0_[4] ;
  wire \data_p2_reg_n_0_[50] ;
  wire \data_p2_reg_n_0_[51] ;
  wire \data_p2_reg_n_0_[52] ;
  wire \data_p2_reg_n_0_[53] ;
  wire \data_p2_reg_n_0_[54] ;
  wire \data_p2_reg_n_0_[55] ;
  wire \data_p2_reg_n_0_[56] ;
  wire \data_p2_reg_n_0_[57] ;
  wire \data_p2_reg_n_0_[58] ;
  wire \data_p2_reg_n_0_[59] ;
  wire \data_p2_reg_n_0_[5] ;
  wire \data_p2_reg_n_0_[60] ;
  wire \data_p2_reg_n_0_[61] ;
  wire \data_p2_reg_n_0_[62] ;
  wire \data_p2_reg_n_0_[63] ;
  wire \data_p2_reg_n_0_[6] ;
  wire \data_p2_reg_n_0_[7] ;
  wire \data_p2_reg_n_0_[8] ;
  wire \data_p2_reg_n_0_[9] ;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:1]state;
  wire \state[0]_i_1_n_0 ;
  wire \state[1]_i_1_n_0 ;
  wire [1:0]state__0;
  wire \state_reg[0]_0 ;

  LUT4 #(
    .INIT(16'hDFDD)) 
    \FSM_sequential_state[0]_i_1__1 
       (.I0(state__0[1]),
        .I1(ack_in_t_reg_1),
        .I2(S_AXIS_TVALID),
        .I3(state__0[0]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hFCCC4C4C)) 
    \FSM_sequential_state[1]_i_1__0 
       (.I0(ack_in_t_reg_1),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(ack_in_t_reg_0),
        .I4(S_AXIS_TVALID),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(SR));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hDFFF5858)) 
    ack_in_t_i_2
       (.I0(state__0[1]),
        .I1(ack_in_t_reg_1),
        .I2(state__0[0]),
        .I3(S_AXIS_TVALID),
        .I4(ack_in_t_reg_0),
        .O(ack_in_t_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_2_n_0),
        .Q(ack_in_t_reg_0),
        .R(SR));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1__0 
       (.I0(\data_p2_reg_n_0_[0] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[0]),
        .O(\data_p1[0]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[10]_i_1__0 
       (.I0(\data_p2_reg_n_0_[10] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[10]),
        .O(\data_p1[10]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[11]_i_1__0 
       (.I0(\data_p2_reg_n_0_[11] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[11]),
        .O(\data_p1[11]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[12]_i_1__0 
       (.I0(\data_p2_reg_n_0_[12] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[12]),
        .O(\data_p1[12]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[13]_i_1__0 
       (.I0(\data_p2_reg_n_0_[13] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[13]),
        .O(\data_p1[13]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[14]_i_1__0 
       (.I0(\data_p2_reg_n_0_[14] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[14]),
        .O(\data_p1[14]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[15]_i_1__1 
       (.I0(\data_p2_reg_n_0_[15] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[15]),
        .O(\data_p1[15]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[16]_i_1__0 
       (.I0(\data_p2_reg_n_0_[16] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[16]),
        .O(\data_p1[16]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[17]_i_1__0 
       (.I0(\data_p2_reg_n_0_[17] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[17]),
        .O(\data_p1[17]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[18]_i_1__0 
       (.I0(\data_p2_reg_n_0_[18] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[18]),
        .O(\data_p1[18]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[19]_i_1__0 
       (.I0(\data_p2_reg_n_0_[19] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[19]),
        .O(\data_p1[19]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1__0 
       (.I0(\data_p2_reg_n_0_[1] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[1]),
        .O(\data_p1[1]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[20]_i_1__0 
       (.I0(\data_p2_reg_n_0_[20] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[20]),
        .O(\data_p1[20]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[21]_i_1__0 
       (.I0(\data_p2_reg_n_0_[21] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[21]),
        .O(\data_p1[21]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[22]_i_1__0 
       (.I0(\data_p2_reg_n_0_[22] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[22]),
        .O(\data_p1[22]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[23]_i_1__0 
       (.I0(\data_p2_reg_n_0_[23] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[23]),
        .O(\data_p1[23]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[24]_i_1__0 
       (.I0(\data_p2_reg_n_0_[24] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[24]),
        .O(\data_p1[24]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[25]_i_1__0 
       (.I0(\data_p2_reg_n_0_[25] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[25]),
        .O(\data_p1[25]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[26]_i_1__0 
       (.I0(\data_p2_reg_n_0_[26] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[26]),
        .O(\data_p1[26]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[27]_i_1__0 
       (.I0(\data_p2_reg_n_0_[27] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[27]),
        .O(\data_p1[27]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[28]_i_1__0 
       (.I0(\data_p2_reg_n_0_[28] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[28]),
        .O(\data_p1[28]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[29]_i_1__0 
       (.I0(\data_p2_reg_n_0_[29] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[29]),
        .O(\data_p1[29]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1__0 
       (.I0(\data_p2_reg_n_0_[2] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[2]),
        .O(\data_p1[2]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[30]_i_1__0 
       (.I0(\data_p2_reg_n_0_[30] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[30]),
        .O(\data_p1[30]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[31]_i_1__0 
       (.I0(\data_p2_reg_n_0_[31] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[31]),
        .O(\data_p1[31]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[32]_i_1__0 
       (.I0(\data_p2_reg_n_0_[32] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[32]),
        .O(\data_p1[32]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[33]_i_1__0 
       (.I0(\data_p2_reg_n_0_[33] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[33]),
        .O(\data_p1[33]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[34]_i_1__0 
       (.I0(\data_p2_reg_n_0_[34] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[34]),
        .O(\data_p1[34]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[35]_i_1__0 
       (.I0(\data_p2_reg_n_0_[35] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[35]),
        .O(\data_p1[35]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[36]_i_1__0 
       (.I0(\data_p2_reg_n_0_[36] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[36]),
        .O(\data_p1[36]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[37]_i_1__0 
       (.I0(\data_p2_reg_n_0_[37] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[37]),
        .O(\data_p1[37]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[38]_i_1__0 
       (.I0(\data_p2_reg_n_0_[38] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[38]),
        .O(\data_p1[38]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[39]_i_1__0 
       (.I0(\data_p2_reg_n_0_[39] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[39]),
        .O(\data_p1[39]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1__0 
       (.I0(\data_p2_reg_n_0_[3] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[3]),
        .O(\data_p1[3]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[40]_i_1__0 
       (.I0(\data_p2_reg_n_0_[40] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[40]),
        .O(\data_p1[40]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[41]_i_1__0 
       (.I0(\data_p2_reg_n_0_[41] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[41]),
        .O(\data_p1[41]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[42]_i_1__0 
       (.I0(\data_p2_reg_n_0_[42] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[42]),
        .O(\data_p1[42]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[43]_i_1__0 
       (.I0(\data_p2_reg_n_0_[43] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[43]),
        .O(\data_p1[43]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[44]_i_1__0 
       (.I0(\data_p2_reg_n_0_[44] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[44]),
        .O(\data_p1[44]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[45]_i_1__0 
       (.I0(\data_p2_reg_n_0_[45] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[45]),
        .O(\data_p1[45]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[46]_i_1__0 
       (.I0(\data_p2_reg_n_0_[46] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[46]),
        .O(\data_p1[46]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[47]_i_1__0 
       (.I0(\data_p2_reg_n_0_[47] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[47]),
        .O(\data_p1[47]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[48]_i_1__0 
       (.I0(\data_p2_reg_n_0_[48] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[48]),
        .O(\data_p1[48]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[49]_i_1__0 
       (.I0(\data_p2_reg_n_0_[49] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[49]),
        .O(\data_p1[49]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1__0 
       (.I0(\data_p2_reg_n_0_[4] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[4]),
        .O(\data_p1[4]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[50]_i_1__0 
       (.I0(\data_p2_reg_n_0_[50] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[50]),
        .O(\data_p1[50]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[51]_i_1__0 
       (.I0(\data_p2_reg_n_0_[51] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[51]),
        .O(\data_p1[51]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[52]_i_1__0 
       (.I0(\data_p2_reg_n_0_[52] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[52]),
        .O(\data_p1[52]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[53]_i_1__0 
       (.I0(\data_p2_reg_n_0_[53] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[53]),
        .O(\data_p1[53]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[54]_i_1__0 
       (.I0(\data_p2_reg_n_0_[54] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[54]),
        .O(\data_p1[54]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[55]_i_1__0 
       (.I0(\data_p2_reg_n_0_[55] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[55]),
        .O(\data_p1[55]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[56]_i_1__0 
       (.I0(\data_p2_reg_n_0_[56] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[56]),
        .O(\data_p1[56]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[57]_i_1__0 
       (.I0(\data_p2_reg_n_0_[57] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[57]),
        .O(\data_p1[57]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[58]_i_1__0 
       (.I0(\data_p2_reg_n_0_[58] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[58]),
        .O(\data_p1[58]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[59]_i_1__0 
       (.I0(\data_p2_reg_n_0_[59] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[59]),
        .O(\data_p1[59]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_1__0 
       (.I0(\data_p2_reg_n_0_[5] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[5]),
        .O(\data_p1[5]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[60]_i_1__0 
       (.I0(\data_p2_reg_n_0_[60] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[60]),
        .O(\data_p1[60]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[61]_i_1__0 
       (.I0(\data_p2_reg_n_0_[61] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[61]),
        .O(\data_p1[61]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[62]_i_1__0 
       (.I0(\data_p2_reg_n_0_[62] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[62]),
        .O(\data_p1[62]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hA2C0)) 
    \data_p1[63]_i_1__0 
       (.I0(ack_in_t_reg_1),
        .I1(state__0[0]),
        .I2(S_AXIS_TVALID),
        .I3(state__0[1]),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[63]_i_2__0 
       (.I0(\data_p2_reg_n_0_[63] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[63]),
        .O(\data_p1[63]_i_2__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1__0 
       (.I0(\data_p2_reg_n_0_[6] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[6]),
        .O(\data_p1[6]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[7]_i_1__0 
       (.I0(\data_p2_reg_n_0_[7] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[7]),
        .O(\data_p1[7]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[8]_i_1__0 
       (.I0(\data_p2_reg_n_0_[8] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[8]),
        .O(\data_p1[8]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[9]_i_1__0 
       (.I0(\data_p2_reg_n_0_[9] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TDATA[9]),
        .O(\data_p1[9]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[10] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[10]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[11] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[11]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[12] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[12]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[13] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[13]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[14] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[14]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[15] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[15]_i_1__1_n_0 ),
        .Q(\data_p1_reg[63]_0 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[16] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[16]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[17] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[17]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[18] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[18]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[19] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[19]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[20] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[20]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[21] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[21]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[22] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[22]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[23] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[23]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[24] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[24]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[25] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[25]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[26] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[26]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[27] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[27]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[28] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[28]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[29] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[29]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[30] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[30]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[31] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[31]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[32] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[32]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [32]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[33] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[33]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [33]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[34] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[34]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [34]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[35] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[35]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [35]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[36] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[36]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [36]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[37] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[37]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [37]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[38] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[38]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [38]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[39] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[39]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [39]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[40] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[40]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [40]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[41] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[41]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [41]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[42] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[42]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [42]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[43] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[43]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [43]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[44] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[44]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [44]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[45] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[45]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [45]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[46] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[46]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [46]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[47] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[47]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [47]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[48] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[48]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [48]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[49] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[49]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [49]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[50] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[50]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [50]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[51] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[51]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [51]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[52] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[52]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [52]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[53] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[53]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [53]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[54] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[54]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [54]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[55] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[55]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [55]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[56] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[56]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [56]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[57] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[57]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [57]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[58] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[58]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [58]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[59] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[59]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [59]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[60] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[60]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [60]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[61] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[61]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [61]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[62] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[62]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [62]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[63] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[63]_i_2__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [63]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[6]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[7]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[8] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[8]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[9] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[9]_i_1__0_n_0 ),
        .Q(\data_p1_reg[63]_0 [9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[63]_i_1__0 
       (.I0(S_AXIS_TVALID),
        .I1(ack_in_t_reg_0),
        .O(load_p2));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[0]),
        .Q(\data_p2_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[10] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[10]),
        .Q(\data_p2_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[11] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[11]),
        .Q(\data_p2_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[12] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[12]),
        .Q(\data_p2_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[13] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[13]),
        .Q(\data_p2_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[14] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[14]),
        .Q(\data_p2_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[15] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[15]),
        .Q(\data_p2_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[16] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[16]),
        .Q(\data_p2_reg_n_0_[16] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[17] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[17]),
        .Q(\data_p2_reg_n_0_[17] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[18] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[18]),
        .Q(\data_p2_reg_n_0_[18] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[19] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[19]),
        .Q(\data_p2_reg_n_0_[19] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[1]),
        .Q(\data_p2_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[20] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[20]),
        .Q(\data_p2_reg_n_0_[20] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[21] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[21]),
        .Q(\data_p2_reg_n_0_[21] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[22] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[22]),
        .Q(\data_p2_reg_n_0_[22] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[23] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[23]),
        .Q(\data_p2_reg_n_0_[23] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[24] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[24]),
        .Q(\data_p2_reg_n_0_[24] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[25] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[25]),
        .Q(\data_p2_reg_n_0_[25] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[26] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[26]),
        .Q(\data_p2_reg_n_0_[26] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[27] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[27]),
        .Q(\data_p2_reg_n_0_[27] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[28] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[28]),
        .Q(\data_p2_reg_n_0_[28] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[29] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[29]),
        .Q(\data_p2_reg_n_0_[29] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[2]),
        .Q(\data_p2_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[30] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[30]),
        .Q(\data_p2_reg_n_0_[30] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[31] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[31]),
        .Q(\data_p2_reg_n_0_[31] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[32] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[32]),
        .Q(\data_p2_reg_n_0_[32] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[33] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[33]),
        .Q(\data_p2_reg_n_0_[33] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[34] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[34]),
        .Q(\data_p2_reg_n_0_[34] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[35] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[35]),
        .Q(\data_p2_reg_n_0_[35] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[36] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[36]),
        .Q(\data_p2_reg_n_0_[36] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[37] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[37]),
        .Q(\data_p2_reg_n_0_[37] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[38] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[38]),
        .Q(\data_p2_reg_n_0_[38] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[39] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[39]),
        .Q(\data_p2_reg_n_0_[39] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[3]),
        .Q(\data_p2_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[40] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[40]),
        .Q(\data_p2_reg_n_0_[40] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[41] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[41]),
        .Q(\data_p2_reg_n_0_[41] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[42] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[42]),
        .Q(\data_p2_reg_n_0_[42] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[43] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[43]),
        .Q(\data_p2_reg_n_0_[43] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[44] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[44]),
        .Q(\data_p2_reg_n_0_[44] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[45] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[45]),
        .Q(\data_p2_reg_n_0_[45] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[46] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[46]),
        .Q(\data_p2_reg_n_0_[46] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[47] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[47]),
        .Q(\data_p2_reg_n_0_[47] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[48] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[48]),
        .Q(\data_p2_reg_n_0_[48] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[49] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[49]),
        .Q(\data_p2_reg_n_0_[49] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[4]),
        .Q(\data_p2_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[50] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[50]),
        .Q(\data_p2_reg_n_0_[50] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[51] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[51]),
        .Q(\data_p2_reg_n_0_[51] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[52] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[52]),
        .Q(\data_p2_reg_n_0_[52] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[53] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[53]),
        .Q(\data_p2_reg_n_0_[53] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[54] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[54]),
        .Q(\data_p2_reg_n_0_[54] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[55] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[55]),
        .Q(\data_p2_reg_n_0_[55] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[56] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[56]),
        .Q(\data_p2_reg_n_0_[56] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[57] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[57]),
        .Q(\data_p2_reg_n_0_[57] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[58] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[58]),
        .Q(\data_p2_reg_n_0_[58] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[59] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[59]),
        .Q(\data_p2_reg_n_0_[59] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[5]),
        .Q(\data_p2_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[60] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[60]),
        .Q(\data_p2_reg_n_0_[60] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[61] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[61]),
        .Q(\data_p2_reg_n_0_[61] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[62] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[62]),
        .Q(\data_p2_reg_n_0_[62] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[63] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[63]),
        .Q(\data_p2_reg_n_0_[63] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[6]),
        .Q(\data_p2_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[7]),
        .Q(\data_p2_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[8] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[8]),
        .Q(\data_p2_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[9] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(S_AXIS_TDATA[9]),
        .Q(\data_p2_reg_n_0_[9] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFF77C000)) 
    \state[0]_i_1 
       (.I0(\state_reg[0]_0 ),
        .I1(state),
        .I2(ack_in_t_reg_0),
        .I3(S_AXIS_TVALID),
        .I4(Q),
        .O(\state[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hAEFF)) 
    \state[1]_i_1 
       (.I0(\state_reg[0]_0 ),
        .I1(state),
        .I2(S_AXIS_TVALID),
        .I3(Q),
        .O(\state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1_n_0 ),
        .Q(Q),
        .R(SR));
  FDSE #(
    .INIT(1'b0)) 
    \state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[1]_i_1_n_0 ),
        .Q(state),
        .S(SR));
endmodule

(* ORIG_REF_NAME = "Peak_Detection_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized0
   (Q,
    M_AXIS_TSTRB,
    SR,
    ap_clk,
    load_p2,
    \FSM_sequential_state_reg[1]_0 ,
    M_AXIS_TREADY,
    ack_in_t_reg_0,
    load_p1);
  output [1:0]Q;
  output [0:0]M_AXIS_TSTRB;
  input [0:0]SR;
  input ap_clk;
  input load_p2;
  input \FSM_sequential_state_reg[1]_0 ;
  input M_AXIS_TREADY;
  input ack_in_t_reg_0;
  input load_p1;

  wire \FSM_sequential_state_reg[1]_0 ;
  wire M_AXIS_TREADY;
  wire [0:0]M_AXIS_TSTRB;
  wire [1:0]Q;
  wire [0:0]SR;
  wire ack_in_t_i_1__2_n_0;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire \data_p1[7]_i_1_n_0 ;
  wire \data_p2[7]_i_1_n_0 ;
  wire \data_p2_reg_n_0_[7] ;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;

  LUT4 #(
    .INIT(16'hFF4F)) 
    \FSM_sequential_state[0]_i_1__3 
       (.I0(ack_in_t_reg_0),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(M_AXIS_TREADY),
        .O(next__0[0]));
  LUT6 #(
    .INIT(64'h8FFFFFFF88008800)) 
    \FSM_sequential_state[1]_i_1__2 
       (.I0(ack_in_t_reg_n_0),
        .I1(load_p2),
        .I2(\FSM_sequential_state_reg[1]_0 ),
        .I3(Q[0]),
        .I4(M_AXIS_TREADY),
        .I5(Q[1]),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(Q[0]),
        .S(SR));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(Q[1]),
        .R(SR));
  LUT5 #(
    .INIT(32'hDFFF5858)) 
    ack_in_t_i_1__2
       (.I0(Q[1]),
        .I1(M_AXIS_TREADY),
        .I2(Q[0]),
        .I3(ack_in_t_reg_0),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__2_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(SR));
  LUT5 #(
    .INIT(32'hFBFFFB00)) 
    \data_p1[7]_i_1 
       (.I0(\data_p2_reg_n_0_[7] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(load_p1),
        .I4(M_AXIS_TSTRB),
        .O(\data_p1[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[7]_i_1_n_0 ),
        .Q(M_AXIS_TSTRB),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hF8)) 
    \data_p2[7]_i_1 
       (.I0(load_p2),
        .I1(ack_in_t_reg_n_0),
        .I2(\data_p2_reg_n_0_[7] ),
        .O(\data_p2[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2[7]_i_1_n_0 ),
        .Q(\data_p2_reg_n_0_[7] ),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Peak_Detection_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized1
   (in_last_fu_181_p1,
    SR,
    ap_clk,
    ack_in_t_reg_0,
    S_AXIS_TVALID,
    S_AXIS_TLAST);
  output [0:0]in_last_fu_181_p1;
  input [0:0]SR;
  input ap_clk;
  input ack_in_t_reg_0;
  input S_AXIS_TVALID;
  input [0:0]S_AXIS_TLAST;

  wire [0:0]SR;
  wire [0:0]S_AXIS_TLAST;
  wire S_AXIS_TVALID;
  wire ack_in_t_i_1__0_n_0;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire \data_p1[0]_i_1__2_n_0 ;
  wire \data_p1[0]_i_2_n_0 ;
  wire [0:0]data_p2;
  wire \data_p2[0]_i_1_n_0 ;
  wire [0:0]in_last_fu_181_p1;
  wire [1:0]next__0;
  wire [1:0]state__0;

  LUT4 #(
    .INIT(16'hDFDD)) 
    \FSM_sequential_state[0]_i_1__0 
       (.I0(state__0[1]),
        .I1(ack_in_t_reg_0),
        .I2(S_AXIS_TVALID),
        .I3(state__0[0]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hFCCC4C4C)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(ack_in_t_reg_0),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(ack_in_t_reg_n_0),
        .I4(S_AXIS_TVALID),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(SR));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hDFFF5858)) 
    ack_in_t_i_1__0
       (.I0(state__0[1]),
        .I1(ack_in_t_reg_0),
        .I2(state__0[0]),
        .I3(S_AXIS_TVALID),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__0_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(SR));
  LUT6 #(
    .INIT(64'hBBFBAFFF8808A000)) 
    \data_p1[0]_i_1__2 
       (.I0(\data_p1[0]_i_2_n_0 ),
        .I1(ack_in_t_reg_0),
        .I2(state__0[0]),
        .I3(S_AXIS_TVALID),
        .I4(state__0[1]),
        .I5(in_last_fu_181_p1),
        .O(\data_p1[0]_i_1__2_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_2 
       (.I0(data_p2),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(S_AXIS_TLAST),
        .O(\data_p1[0]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__2_n_0 ),
        .Q(in_last_fu_181_p1),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1 
       (.I0(S_AXIS_TLAST),
        .I1(S_AXIS_TVALID),
        .I2(ack_in_t_reg_n_0),
        .I3(data_p2),
        .O(\data_p2[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2[0]_i_1_n_0 ),
        .Q(data_p2),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Peak_Detection_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized2
   (ack_in_t_reg_0,
    Q,
    M_AXIS_TUSER,
    SR,
    ap_clk,
    load_p2,
    \FSM_sequential_state_reg[1]_0 ,
    M_AXIS_TREADY,
    ack_in_t_reg_1,
    \data_p2_reg[15]_0 ,
    E,
    \data_p1_reg[15]_0 );
  output ack_in_t_reg_0;
  output [1:0]Q;
  output [15:0]M_AXIS_TUSER;
  input [0:0]SR;
  input ap_clk;
  input load_p2;
  input \FSM_sequential_state_reg[1]_0 ;
  input M_AXIS_TREADY;
  input ack_in_t_reg_1;
  input [15:0]\data_p2_reg[15]_0 ;
  input [0:0]E;
  input [0:0]\data_p1_reg[15]_0 ;

  wire [0:0]E;
  wire \FSM_sequential_state_reg[1]_0 ;
  wire M_AXIS_TREADY;
  wire [15:0]M_AXIS_TUSER;
  wire [1:0]Q;
  wire [0:0]SR;
  wire ack_in_t_i_1__3_n_0;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_1;
  wire ap_clk;
  wire \data_p1[0]_i_1__1_n_0 ;
  wire \data_p1[10]_i_1__1_n_0 ;
  wire \data_p1[11]_i_1__1_n_0 ;
  wire \data_p1[12]_i_1__1_n_0 ;
  wire \data_p1[13]_i_1__1_n_0 ;
  wire \data_p1[14]_i_1__1_n_0 ;
  wire \data_p1[15]_i_2_n_0 ;
  wire \data_p1[1]_i_1__1_n_0 ;
  wire \data_p1[2]_i_1__1_n_0 ;
  wire \data_p1[3]_i_1__1_n_0 ;
  wire \data_p1[4]_i_1__1_n_0 ;
  wire \data_p1[5]_i_1__1_n_0 ;
  wire \data_p1[6]_i_1__1_n_0 ;
  wire \data_p1[7]_i_1__1_n_0 ;
  wire \data_p1[8]_i_1__1_n_0 ;
  wire \data_p1[9]_i_1__1_n_0 ;
  wire [0:0]\data_p1_reg[15]_0 ;
  wire [15:0]\data_p2_reg[15]_0 ;
  wire \data_p2_reg_n_0_[0] ;
  wire \data_p2_reg_n_0_[10] ;
  wire \data_p2_reg_n_0_[11] ;
  wire \data_p2_reg_n_0_[12] ;
  wire \data_p2_reg_n_0_[13] ;
  wire \data_p2_reg_n_0_[14] ;
  wire \data_p2_reg_n_0_[15] ;
  wire \data_p2_reg_n_0_[1] ;
  wire \data_p2_reg_n_0_[2] ;
  wire \data_p2_reg_n_0_[3] ;
  wire \data_p2_reg_n_0_[4] ;
  wire \data_p2_reg_n_0_[5] ;
  wire \data_p2_reg_n_0_[6] ;
  wire \data_p2_reg_n_0_[7] ;
  wire \data_p2_reg_n_0_[8] ;
  wire \data_p2_reg_n_0_[9] ;
  wire load_p2;
  wire [1:0]next__0;

  LUT4 #(
    .INIT(16'hFF4F)) 
    \FSM_sequential_state[0]_i_1__2 
       (.I0(ack_in_t_reg_1),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(M_AXIS_TREADY),
        .O(next__0[0]));
  LUT6 #(
    .INIT(64'h8FFFFFFF88008800)) 
    \FSM_sequential_state[1]_i_1__3 
       (.I0(ack_in_t_reg_0),
        .I1(load_p2),
        .I2(\FSM_sequential_state_reg[1]_0 ),
        .I3(Q[0]),
        .I4(M_AXIS_TREADY),
        .I5(Q[1]),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(Q[0]),
        .S(SR));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(Q[1]),
        .R(SR));
  LUT5 #(
    .INIT(32'hDFFF5858)) 
    ack_in_t_i_1__3
       (.I0(Q[1]),
        .I1(M_AXIS_TREADY),
        .I2(Q[0]),
        .I3(ack_in_t_reg_1),
        .I4(ack_in_t_reg_0),
        .O(ack_in_t_i_1__3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__3_n_0),
        .Q(ack_in_t_reg_0),
        .R(SR));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1__1 
       (.I0(\data_p2_reg_n_0_[0] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [0]),
        .O(\data_p1[0]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[10]_i_1__1 
       (.I0(\data_p2_reg_n_0_[10] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [10]),
        .O(\data_p1[10]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[11]_i_1__1 
       (.I0(\data_p2_reg_n_0_[11] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [11]),
        .O(\data_p1[11]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[12]_i_1__1 
       (.I0(\data_p2_reg_n_0_[12] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [12]),
        .O(\data_p1[12]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[13]_i_1__1 
       (.I0(\data_p2_reg_n_0_[13] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [13]),
        .O(\data_p1[13]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[14]_i_1__1 
       (.I0(\data_p2_reg_n_0_[14] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [14]),
        .O(\data_p1[14]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[15]_i_2 
       (.I0(\data_p2_reg_n_0_[15] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [15]),
        .O(\data_p1[15]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1__1 
       (.I0(\data_p2_reg_n_0_[1] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [1]),
        .O(\data_p1[1]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1__1 
       (.I0(\data_p2_reg_n_0_[2] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [2]),
        .O(\data_p1[2]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1__1 
       (.I0(\data_p2_reg_n_0_[3] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [3]),
        .O(\data_p1[3]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1__1 
       (.I0(\data_p2_reg_n_0_[4] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [4]),
        .O(\data_p1[4]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_1__1 
       (.I0(\data_p2_reg_n_0_[5] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [5]),
        .O(\data_p1[5]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1__1 
       (.I0(\data_p2_reg_n_0_[6] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [6]),
        .O(\data_p1[6]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[7]_i_1__1 
       (.I0(\data_p2_reg_n_0_[7] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [7]),
        .O(\data_p1[7]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[8]_i_1__1 
       (.I0(\data_p2_reg_n_0_[8] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [8]),
        .O(\data_p1[8]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[9]_i_1__1 
       (.I0(\data_p2_reg_n_0_[9] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\data_p2_reg[15]_0 [9]),
        .O(\data_p1[9]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[0]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[10] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[10]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[11] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[11]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[12] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[12]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[13] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[13]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[14] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[14]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[15] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[15]_i_2_n_0 ),
        .Q(M_AXIS_TUSER[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[1]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[2]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[3]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[4]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[5]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[6]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[7]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[8] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[8]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[9] 
       (.C(ap_clk),
        .CE(\data_p1_reg[15]_0 ),
        .D(\data_p1[9]_i_1__1_n_0 ),
        .Q(M_AXIS_TUSER[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [0]),
        .Q(\data_p2_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[10] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [10]),
        .Q(\data_p2_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[11] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [11]),
        .Q(\data_p2_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[12] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [12]),
        .Q(\data_p2_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[13] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [13]),
        .Q(\data_p2_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[14] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [14]),
        .Q(\data_p2_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[15] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [15]),
        .Q(\data_p2_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [1]),
        .Q(\data_p2_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [2]),
        .Q(\data_p2_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [3]),
        .Q(\data_p2_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [4]),
        .Q(\data_p2_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [5]),
        .Q(\data_p2_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [6]),
        .Q(\data_p2_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [7]),
        .Q(\data_p2_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[8] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [8]),
        .Q(\data_p2_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[9] 
       (.C(ap_clk),
        .CE(E),
        .D(\data_p2_reg[15]_0 [9]),
        .Q(\data_p2_reg_n_0_[9] ),
        .R(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "bd_0_hls_inst_0,Peak_Detection,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "HLS" *) 
(* X_CORE_INFO = "Peak_Detection,Vivado 2025.2" *) (* hls_module = "yes" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (ap_clk,
    ap_rst_n,
    S_AXIS_TDATA,
    S_AXIS_TKEEP,
    S_AXIS_TLAST,
    S_AXIS_TREADY,
    S_AXIS_TSTRB,
    S_AXIS_TVALID,
    M_AXIS_TDATA,
    M_AXIS_TKEEP,
    M_AXIS_TLAST,
    M_AXIS_TREADY,
    M_AXIS_TSTRB,
    M_AXIS_TUSER,
    M_AXIS_TVALID);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF S_AXIS:M_AXIS, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 400000000.0, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN bd_0_ap_clk_0, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 S_AXIS TDATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXIS, TUSER_WIDTH 0, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 400000000.0, PHASE 0.0, CLK_DOMAIN bd_0_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) input [63:0]S_AXIS_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 S_AXIS TKEEP" *) input [7:0]S_AXIS_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 S_AXIS TLAST" *) input [0:0]S_AXIS_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 S_AXIS TREADY" *) output S_AXIS_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 S_AXIS TSTRB" *) input [7:0]S_AXIS_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 S_AXIS TVALID" *) input S_AXIS_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 M_AXIS TDATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXIS, TUSER_WIDTH 16, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 400000000.0, PHASE 0.0, CLK_DOMAIN bd_0_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [63:0]M_AXIS_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 M_AXIS TKEEP" *) output [7:0]M_AXIS_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 M_AXIS TLAST" *) output [0:0]M_AXIS_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 M_AXIS TREADY" *) input M_AXIS_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 M_AXIS TSTRB" *) output [7:0]M_AXIS_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 M_AXIS TUSER" *) output [15:0]M_AXIS_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 M_AXIS TVALID" *) output M_AXIS_TVALID;

  wire \<const0> ;
  wire [63:0]M_AXIS_TDATA;
  wire [7:0]M_AXIS_TKEEP;
  wire M_AXIS_TREADY;
  wire [7:0]M_AXIS_TSTRB;
  wire [15:0]M_AXIS_TUSER;
  wire M_AXIS_TVALID;
  wire [63:0]S_AXIS_TDATA;
  wire [0:0]S_AXIS_TLAST;
  wire S_AXIS_TREADY;
  wire S_AXIS_TVALID;
  wire ap_clk;
  wire ap_rst_n;
  wire [0:0]NLW_inst_M_AXIS_TLAST_UNCONNECTED;

  assign M_AXIS_TLAST[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* DowngradeIPIdentifiedWarnings = "yes" *) 
  (* SDX_KERNEL = "true" *) 
  (* SDX_KERNEL_SYNTH_INST = "inst" *) 
  (* SDX_KERNEL_TYPE = "hls" *) 
  (* ap_ST_iter0_fsm_state1 = "1'b1" *) 
  (* ap_ST_iter1_fsm_state0 = "2'b01" *) 
  (* ap_ST_iter1_fsm_state2 = "2'b10" *) 
  (* ap_ST_iter2_fsm_state0 = "2'b01" *) 
  (* ap_ST_iter2_fsm_state3 = "2'b10" *) 
  (* ap_ST_iter3_fsm_state0 = "2'b01" *) 
  (* ap_ST_iter3_fsm_state4 = "2'b10" *) 
  (* ap_ST_iter4_fsm_state0 = "2'b01" *) 
  (* ap_ST_iter4_fsm_state5 = "2'b10" *) 
  (* ap_ST_iter5_fsm_state0 = "2'b01" *) 
  (* ap_ST_iter5_fsm_state6 = "2'b10" *) 
  (* ap_ST_iter6_fsm_state0 = "2'b01" *) 
  (* ap_ST_iter6_fsm_state7 = "2'b10" *) 
  (* ap_ST_iter7_fsm_state0 = "2'b01" *) 
  (* ap_ST_iter7_fsm_state8 = "2'b10" *) 
  (* ap_ST_iter8_fsm_state0 = "2'b01" *) 
  (* ap_ST_iter8_fsm_state9 = "2'b10" *) 
  (* ap_ST_iter9_fsm_state0 = "2'b01" *) 
  (* ap_ST_iter9_fsm_state10 = "2'b10" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection inst
       (.M_AXIS_TDATA(M_AXIS_TDATA),
        .M_AXIS_TKEEP(M_AXIS_TKEEP),
        .M_AXIS_TLAST(NLW_inst_M_AXIS_TLAST_UNCONNECTED[0]),
        .M_AXIS_TREADY(M_AXIS_TREADY),
        .M_AXIS_TSTRB(M_AXIS_TSTRB),
        .M_AXIS_TUSER(M_AXIS_TUSER),
        .M_AXIS_TVALID(M_AXIS_TVALID),
        .S_AXIS_TDATA(S_AXIS_TDATA),
        .S_AXIS_TKEEP({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .S_AXIS_TLAST(S_AXIS_TLAST),
        .S_AXIS_TREADY(S_AXIS_TREADY),
        .S_AXIS_TSTRB({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .S_AXIS_TVALID(S_AXIS_TVALID),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n));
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
