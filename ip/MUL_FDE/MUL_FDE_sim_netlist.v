// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1.3 (win64) Build 2644227 Wed Sep  4 09:45:24 MDT 2019
// Date        : Thu Jan  2 14:56:44 2020
// Host        : WIN-D0T7LSH2B2J running 64-bit Service Pack 1  (build 7601)
// Command     : write_verilog -force -mode funcsim
//               f:/graduate/19.12.17_recv_12p5_scfde/recv12p5_SCFDE_vivado_video5_DAGC1_toSCFDE/AD9361_new_recv/AD9361_new_recv.srcs/sources_1/ip/MUL_FDE/MUL_FDE_sim_netlist.v
// Design      : MUL_FDE
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tsbg484-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "MUL_FDE,mult_gen_v12_0_15,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mult_gen_v12_0_15,Vivado 2019.1.3" *) 
(* NotValidForBitStream *)
module MUL_FDE
   (CLK,
    A,
    B,
    P);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF p_intf:b_intf:a_intf, ASSOCIATED_RESET sclr, ASSOCIATED_CLKEN ce, FREQ_HZ 10000000, PHASE 0.000, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [13:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [7:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 p_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME p_intf, LAYERED_METADATA undef" *) output [21:0]P;

  wire [13:0]A;
  wire [7:0]B;
  wire CLK;
  wire [21:0]P;
  wire [47:0]NLW_U0_PCASC_UNCONNECTED;
  wire [1:0]NLW_U0_ZERO_DETECT_UNCONNECTED;

  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "14" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "10000001" *) 
  (* C_B_WIDTH = "8" *) 
  (* C_CCM_IMP = "0" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_ZERO_DETECT = "0" *) 
  (* C_LATENCY = "1" *) 
  (* C_MODEL_TYPE = "0" *) 
  (* C_MULT_TYPE = "1" *) 
  (* C_OPTIMIZE_GOAL = "1" *) 
  (* C_OUT_HIGH = "21" *) 
  (* C_OUT_LOW = "0" *) 
  (* C_ROUND_OUTPUT = "0" *) 
  (* C_ROUND_PT = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  MUL_FDE_mult_gen_v12_0_15 U0
       (.A(A),
        .B(B),
        .CE(1'b1),
        .CLK(CLK),
        .P(P),
        .PCASC(NLW_U0_PCASC_UNCONNECTED[47:0]),
        .SCLR(1'b0),
        .ZERO_DETECT(NLW_U0_ZERO_DETECT_UNCONNECTED[1:0]));
endmodule

(* C_A_TYPE = "0" *) (* C_A_WIDTH = "14" *) (* C_B_TYPE = "0" *) 
(* C_B_VALUE = "10000001" *) (* C_B_WIDTH = "8" *) (* C_CCM_IMP = "0" *) 
(* C_CE_OVERRIDES_SCLR = "0" *) (* C_HAS_CE = "0" *) (* C_HAS_SCLR = "0" *) 
(* C_HAS_ZERO_DETECT = "0" *) (* C_LATENCY = "1" *) (* C_MODEL_TYPE = "0" *) 
(* C_MULT_TYPE = "1" *) (* C_OPTIMIZE_GOAL = "1" *) (* C_OUT_HIGH = "21" *) 
(* C_OUT_LOW = "0" *) (* C_ROUND_OUTPUT = "0" *) (* C_ROUND_PT = "0" *) 
(* C_VERBOSITY = "0" *) (* C_XDEVICEFAMILY = "artix7" *) (* ORIG_REF_NAME = "mult_gen_v12_0_15" *) 
(* downgradeipidentifiedwarnings = "yes" *) 
module MUL_FDE_mult_gen_v12_0_15
   (CLK,
    A,
    B,
    CE,
    SCLR,
    ZERO_DETECT,
    P,
    PCASC);
  input CLK;
  input [13:0]A;
  input [7:0]B;
  input CE;
  input SCLR;
  output [1:0]ZERO_DETECT;
  output [21:0]P;
  output [47:0]PCASC;

  wire \<const0> ;
  wire [13:0]A;
  wire [7:0]B;
  wire CLK;
  wire [21:0]P;
  wire [47:0]NLW_i_mult_PCASC_UNCONNECTED;
  wire [1:0]NLW_i_mult_ZERO_DETECT_UNCONNECTED;

  assign PCASC[47] = \<const0> ;
  assign PCASC[46] = \<const0> ;
  assign PCASC[45] = \<const0> ;
  assign PCASC[44] = \<const0> ;
  assign PCASC[43] = \<const0> ;
  assign PCASC[42] = \<const0> ;
  assign PCASC[41] = \<const0> ;
  assign PCASC[40] = \<const0> ;
  assign PCASC[39] = \<const0> ;
  assign PCASC[38] = \<const0> ;
  assign PCASC[37] = \<const0> ;
  assign PCASC[36] = \<const0> ;
  assign PCASC[35] = \<const0> ;
  assign PCASC[34] = \<const0> ;
  assign PCASC[33] = \<const0> ;
  assign PCASC[32] = \<const0> ;
  assign PCASC[31] = \<const0> ;
  assign PCASC[30] = \<const0> ;
  assign PCASC[29] = \<const0> ;
  assign PCASC[28] = \<const0> ;
  assign PCASC[27] = \<const0> ;
  assign PCASC[26] = \<const0> ;
  assign PCASC[25] = \<const0> ;
  assign PCASC[24] = \<const0> ;
  assign PCASC[23] = \<const0> ;
  assign PCASC[22] = \<const0> ;
  assign PCASC[21] = \<const0> ;
  assign PCASC[20] = \<const0> ;
  assign PCASC[19] = \<const0> ;
  assign PCASC[18] = \<const0> ;
  assign PCASC[17] = \<const0> ;
  assign PCASC[16] = \<const0> ;
  assign PCASC[15] = \<const0> ;
  assign PCASC[14] = \<const0> ;
  assign PCASC[13] = \<const0> ;
  assign PCASC[12] = \<const0> ;
  assign PCASC[11] = \<const0> ;
  assign PCASC[10] = \<const0> ;
  assign PCASC[9] = \<const0> ;
  assign PCASC[8] = \<const0> ;
  assign PCASC[7] = \<const0> ;
  assign PCASC[6] = \<const0> ;
  assign PCASC[5] = \<const0> ;
  assign PCASC[4] = \<const0> ;
  assign PCASC[3] = \<const0> ;
  assign PCASC[2] = \<const0> ;
  assign PCASC[1] = \<const0> ;
  assign PCASC[0] = \<const0> ;
  assign ZERO_DETECT[1] = \<const0> ;
  assign ZERO_DETECT[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "14" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "10000001" *) 
  (* C_B_WIDTH = "8" *) 
  (* C_CCM_IMP = "0" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_ZERO_DETECT = "0" *) 
  (* C_LATENCY = "1" *) 
  (* C_MODEL_TYPE = "0" *) 
  (* C_MULT_TYPE = "1" *) 
  (* C_OPTIMIZE_GOAL = "1" *) 
  (* C_OUT_HIGH = "21" *) 
  (* C_OUT_LOW = "0" *) 
  (* C_ROUND_OUTPUT = "0" *) 
  (* C_ROUND_PT = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  MUL_FDE_mult_gen_v12_0_15_viv i_mult
       (.A(A),
        .B(B),
        .CE(1'b0),
        .CLK(CLK),
        .P(P),
        .PCASC(NLW_i_mult_PCASC_UNCONNECTED[47:0]),
        .SCLR(1'b0),
        .ZERO_DETECT(NLW_i_mult_ZERO_DETECT_UNCONNECTED[1:0]));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2019.1"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
BXBb5I9xGRSs6sKck5vZDQXRkGljsGXwVGvqGMiKdsV6XfpENxhts93MXuSzN6nwMoqehO0wTaEx
k1DIj/UpXg==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
MnmM+Vq43VfUtOIhY9KEmYMnTOpr5zGRbR3yK+0dJHKXwwZLH8B0qYakf7wLIspjX3+ovqpgjWJs
eexIlQRGL1OO+SY8TKMpSpPoC27AE5XzJfVNJuTctUe4JhGeFQiByX+5cA58rG1UIyVu4V9mVip8
ZoHCg+AzWCi4RfYkPls=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
eUhGO4Zv/WnFxc3Ba+3s+f/DLJpOX9sq8Be4gTyMUz382PTb/f4BzSbBQRui6DY3i5eftyc5tZ/r
9jkyaJJvfnT8O4dD86LmVGY8oX+idQzuT6rIw4oeMAjWU5UjY5v/yaTsmQhBcHwnQgC8DRkf42i0
XEqPpWe8H0ufxTjsCna4pW0lhD9kJOaO1+xySDotb2/KYHQnYNgk39dnpd8h1YlG59y1ow7rFcMy
UWmIcilGbYic3ZbL45pqq3Qc+KgOsRMiUkaRnpDoftYq6Hztbz42lF8rrwZUxldZ6UU735PTIlv7
l6EfQivncRW7xiJFPLrOQ8ajBNaclxJkf5APAg==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
TNh0egv4UJH4qDDvfs7rXQ/oEKQ1bFPgcWj3XkmFI7ALViHSkmG5TFA/n4HynV9CZVIa6lLn7sVz
2VsjFg4wMgfj/qaRkJPKAmoO8Zq84qzu762YbuzOfvXSTxIp4C5s/tA205oxU6Bij7tlu4cynXfZ
lFBFIXMYrDdJJSGr1PVtShFqGfeO/gOaN8Al/Y+raWaS/oDGb/ciu6GlxhyZoLR1gRfhmyCmS8GM
P68kAzVoPMQn4USscnGiG24w7VaFPNwxt5dQyTyiqFXrzy8YCO/QtdWk+3H4JxyUkdc0AwGH3qCS
tHz+2HVWZ9bzU6mSDu5okJQ6uKpzarA83QoPoA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2019_02", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
FItfQ2y6HUxZgqq1+z0f6GElOMCJtzq6hAcJow3VuOey3t/fInfKfPHNfOH41ZYZwQ6bTMfh9UMm
TXbo3fDmT24V9QM5TX4F2RsHpHTe6NXTFElDX4CFzFTQ4nfp9vXo6X1FOz1QsSeQfNUheFN7XO8E
2UuJBJpMAKO3NlSK2A9X7FVt71yCUYCH5AItGCmtXYE8uLTQ8HfJqrPnTjU1th6jBb9Dh2jwhsnB
cM+Sq5N4MHCkgFOy7p437lRlySPo2Z5NRIBrOG/H6oD4T/8NBdsbQayFqVottK0Dh3VfTb1jwtAN
ZyTiNjnG4FJkzHGCyhcqEappQGlGNKwPGrmPOw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
s82pH+ra+n/uhrGCxzeh8pyCj7n05kyecs8hkcYvPeb2OjaTPUGyWjw6P4VgViM0Cp36AVrVKmZx
e2XRK8zinyrzSNWlmzmsfbhUdTgcreMAg1sD4GLrIibiVMk5z+2lk3OaXcx+3+h0+lEyIScEAUGm
JgpYhahET98Duw22gQU=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
f/e0qWgpwoVoit5qAqHiNIT3ektReghM3GOKqZv5m0PybAN0oNXP7+6xTCTySe5DzU06uDk/ZZ9z
SUxaA3ulymUsx/QeMKs53Et46+1ZEM+Mt5JN7uwe6ztqbgJCorX5ko1wXdg8eQ44KJx1WQqYtROE
Q2juHs2Oiu3TOo6Jnj+eAsirCCc95dhuajyl+16nZfO3YcBO3gOOOMP4AKok95MuILn71qEWpNwj
eukGjfxurCMjbVmULTQxLOJyMUyNxSIL56J5miPGfdxf3TdfDsU7oGDM07mla9EmyExnYwBAAPlT
26Ak2A4bYHWiEWl6jtGtmWCwshl7qyszHdXrsA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
nrsz7t9H6hjJoJ58IdaFrBKSu9ZzML8pibqYERpFB4EnAPoqUSfHXZMKbk9fpnwUCUxGdscWGWbo
31Bv2VQE+WbqzcJZ0ATnsEUNgEDxDdQSQysAOBWD+qLoURcYFA0WLjqmaTVQXWuSYb8XNou9EOjF
VKnYwsMOWrrA9DI1lCogBMceP9OVvWON5ymTTPM6y/3gj/duz5buS1mV2jtJlUJhWuqHiARyQV5w
ZHtZXkH6JgEPdE9RTrtjgyca618HgLZAAkm4tY0F6hGv86no9tIJxqqk2qy/rvx++dS3gwkI6fY/
Jd7nJr1Ho8ZFD0lcmGTHrGwphLnQCjzvWOX+3w==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
U+uOaUzu/Tgthe+7shgDvGCwLUy/uQ3EpYoGLszF2cFxdN3oTPgHEIGSLXRxeUseNjLESZUgPeet
67DovE50onZclDyzCZfTBaMdURXUVzsRTbsnvg3hRLo6GXcrsZywQ9c1J7tKgtQHU4v05ABVr1AC
HHxt25xOaa148qk0xL4xDouztoCpKEwg6k8lhsuSPemU6wA5a7/OVfnS903bhUrtCTp/XwgicYfm
13ss7McM1eD90hKOSPexSyzKaGU3FAUxNXWHUbvl1agwP+7EdL+QI5Yh8tx+f9WFSFPlcuWStwKk
8MVjhrIjmGOpi3CIHYIqBaISu/b8km7556U3yg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7264)
`pragma protect data_block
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
UmjLKKA/Ww8eBLt9HW6DKDeiW2b0C+IXlw==
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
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

endmodule
`endif
