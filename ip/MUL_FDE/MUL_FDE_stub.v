// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1.3 (win64) Build 2644227 Wed Sep  4 09:45:24 MDT 2019
// Date        : Thu Jan  2 14:56:44 2020
// Host        : WIN-D0T7LSH2B2J running 64-bit Service Pack 1  (build 7601)
// Command     : write_verilog -force -mode synth_stub
//               f:/graduate/19.12.17_recv_12p5_scfde/recv12p5_SCFDE_vivado_video5_DAGC1_toSCFDE/AD9361_new_recv/AD9361_new_recv.srcs/sources_1/ip/MUL_FDE/MUL_FDE_stub.v
// Design      : MUL_FDE
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a200tsbg484-2
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "mult_gen_v12_0_15,Vivado 2019.1.3" *)
module MUL_FDE(CLK, A, B, P)
/* synthesis syn_black_box black_box_pad_pin="CLK,A[13:0],B[7:0],P[21:0]" */;
  input CLK;
  input [13:0]A;
  input [7:0]B;
  output [21:0]P;
endmodule
