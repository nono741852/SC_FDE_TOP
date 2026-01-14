// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1.3 (win64) Build 2644227 Wed Sep  4 09:45:24 MDT 2019
// Date        : Thu Jan  9 17:46:18 2020
// Host        : WIN-D0T7LSH2B2J running 64-bit Service Pack 1  (build 7601)
// Command     : write_verilog -force -mode synth_stub
//               F:/graduate/20.1.9_recv_12p5_scfde/recv12p5_SCFDE_vivado_video5_DAGC1_toSCFDE/AD9361_new_recv/AD9361_new_recv.srcs/sources_1/ip/RAM_ChnEst_MMSE/RAM_ChnEst_MMSE_stub.v
// Design      : RAM_ChnEst_MMSE
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a200tsbg484-2
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "blk_mem_gen_v8_4_3,Vivado 2019.1.3" *)
module RAM_ChnEst_MMSE(clka, wea, addra, dina, clkb, addrb, doutb)
/* synthesis syn_black_box black_box_pad_pin="clka,wea[0:0],addra[7:0],dina[21:0],clkb,addrb[7:0],doutb[21:0]" */;
  input clka;
  input [0:0]wea;
  input [7:0]addra;
  input [21:0]dina;
  input clkb;
  input [7:0]addrb;
  output [21:0]doutb;
endmodule
