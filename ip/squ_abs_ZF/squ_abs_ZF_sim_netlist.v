// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1.3 (win64) Build 2644227 Wed Sep  4 09:45:24 MDT 2019
// Date        : Fri Jan  3 17:19:53 2020
// Host        : WIN-D0T7LSH2B2J running 64-bit Service Pack 1  (build 7601)
// Command     : write_verilog -force -mode funcsim
//               f:/graduate/19.12.17_recv_12p5_scfde/recv12p5_SCFDE_vivado_video5_DAGC1_toSCFDE/AD9361_new_recv/AD9361_new_recv.srcs/sources_1/ip/squ_abs_ZF/squ_abs_ZF_sim_netlist.v
// Design      : squ_abs_ZF
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tsbg484-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "squ_abs_ZF,mult_gen_v12_0_15,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mult_gen_v12_0_15,Vivado 2019.1.3" *) 
(* NotValidForBitStream *)
module squ_abs_ZF
   (CLK,
    A,
    B,
    P);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF p_intf:b_intf:a_intf, ASSOCIATED_RESET sclr, ASSOCIATED_CLKEN ce, FREQ_HZ 10000000, PHASE 0.000, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [14:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [14:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 p_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME p_intf, LAYERED_METADATA undef" *) output [29:0]P;

  wire [14:0]A;
  wire [14:0]B;
  wire CLK;
  wire [29:0]P;
  wire [47:0]NLW_U0_PCASC_UNCONNECTED;
  wire [1:0]NLW_U0_ZERO_DETECT_UNCONNECTED;

  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "15" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "10000001" *) 
  (* C_B_WIDTH = "15" *) 
  (* C_CCM_IMP = "0" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_ZERO_DETECT = "0" *) 
  (* C_LATENCY = "1" *) 
  (* C_MODEL_TYPE = "0" *) 
  (* C_MULT_TYPE = "1" *) 
  (* C_OPTIMIZE_GOAL = "1" *) 
  (* C_OUT_HIGH = "29" *) 
  (* C_OUT_LOW = "0" *) 
  (* C_ROUND_OUTPUT = "0" *) 
  (* C_ROUND_PT = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  squ_abs_ZF_mult_gen_v12_0_15 U0
       (.A(A),
        .B(B),
        .CE(1'b1),
        .CLK(CLK),
        .P(P),
        .PCASC(NLW_U0_PCASC_UNCONNECTED[47:0]),
        .SCLR(1'b0),
        .ZERO_DETECT(NLW_U0_ZERO_DETECT_UNCONNECTED[1:0]));
endmodule

(* C_A_TYPE = "0" *) (* C_A_WIDTH = "15" *) (* C_B_TYPE = "0" *) 
(* C_B_VALUE = "10000001" *) (* C_B_WIDTH = "15" *) (* C_CCM_IMP = "0" *) 
(* C_CE_OVERRIDES_SCLR = "0" *) (* C_HAS_CE = "0" *) (* C_HAS_SCLR = "0" *) 
(* C_HAS_ZERO_DETECT = "0" *) (* C_LATENCY = "1" *) (* C_MODEL_TYPE = "0" *) 
(* C_MULT_TYPE = "1" *) (* C_OPTIMIZE_GOAL = "1" *) (* C_OUT_HIGH = "29" *) 
(* C_OUT_LOW = "0" *) (* C_ROUND_OUTPUT = "0" *) (* C_ROUND_PT = "0" *) 
(* C_VERBOSITY = "0" *) (* C_XDEVICEFAMILY = "artix7" *) (* ORIG_REF_NAME = "mult_gen_v12_0_15" *) 
(* downgradeipidentifiedwarnings = "yes" *) 
module squ_abs_ZF_mult_gen_v12_0_15
   (CLK,
    A,
    B,
    CE,
    SCLR,
    ZERO_DETECT,
    P,
    PCASC);
  input CLK;
  input [14:0]A;
  input [14:0]B;
  input CE;
  input SCLR;
  output [1:0]ZERO_DETECT;
  output [29:0]P;
  output [47:0]PCASC;

  wire \<const0> ;
  wire [14:0]A;
  wire [14:0]B;
  wire CLK;
  wire [29:0]P;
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
  (* C_A_WIDTH = "15" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "10000001" *) 
  (* C_B_WIDTH = "15" *) 
  (* C_CCM_IMP = "0" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_ZERO_DETECT = "0" *) 
  (* C_LATENCY = "1" *) 
  (* C_MODEL_TYPE = "0" *) 
  (* C_MULT_TYPE = "1" *) 
  (* C_OPTIMIZE_GOAL = "1" *) 
  (* C_OUT_HIGH = "29" *) 
  (* C_OUT_LOW = "0" *) 
  (* C_ROUND_OUTPUT = "0" *) 
  (* C_ROUND_PT = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  squ_abs_ZF_mult_gen_v12_0_15_viv i_mult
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
ICkM46AwQZjI2QB/wdXBil4Z11XqzM1ICifUzHRV+cjE7ueXJhGW4aloq3TeKicEX14udOn87vPu
d4OZNxWoFCqQIzpi4Zb/EQ8NGQTHVIgfOkKfwQid1ApdyikvYpGZQft5nAWHGA0ozQZEspHOusG2
YDt5KWwNLMExPxg6gx4cVZihxmCHkOuu66I7vjbh1GF2J49BwhfX2tpgmVR69eCZcpBYeO63PhVX
qelwY3+tNSnauhQezTooKGUraqp5yU/yo3z961B7sl4xCLAOsBA/aBftFzPrCc6I++oeNXVLKPm2
yU6Xo+PRcZnT3wQbRvZsfptAGw0FX+holv/u3g==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
eFcE8OV3YwtUMy+aWP9g6/OZ982zvnrzW2pUYw0EsSdsNROjxybM1CHWJjVDM99+wa15biYUkHv2
vyW+C1qfKfrErALHZS50RoHWuT9lO1IdG2/Bh5qHcFsuF6luY5HESMU3uGnymsiMYUhv6eFR2OtI
c3LkMj8Br2xE6YN4jkCFnLN+IEIDTpBJDVmo/0/rOAtNUO/8sGOo2E5XF2BgbunAgdzaympokj9B
+nzjVRKi6epE2acSRW8XFxHsDUQOBeTo6IcV7EO/Mz8ihDMrLF4kf4eoq/zRIKxpoAioegQrIi5j
K5tt2uStgAIJKHb0GVa99Ui3HNAFFEEp2gWdSQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7248)
`pragma protect data_block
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
PqOrtdid3ZPD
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
