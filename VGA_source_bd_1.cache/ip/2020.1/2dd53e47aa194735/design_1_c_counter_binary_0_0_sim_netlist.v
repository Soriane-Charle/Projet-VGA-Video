// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
// Date        : Tue Oct 21 16:22:04 2025
// Host        : PT-PC-E0214W running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_c_counter_binary_0_0_sim_netlist.v
// Design      : design_1_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_c_counter_binary_0_0,c_counter_binary_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_14,Vivado 2020.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (CLK,
    CE,
    SCLR,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 25265957, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:clockenable:1.0 ce_intf CE" *) (* x_interface_parameter = "XIL_INTERFACENAME ce_intf, POLARITY ACTIVE_HIGH" *) input CE;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 sclr_intf RST" *) (* x_interface_parameter = "XIL_INTERFACENAME sclr_intf, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input SCLR;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} DATA_WIDTH 8}" *) output [7:0]Q;

  wire CE;
  wire CLK;
  wire [7:0]Q;
  wire SCLR;
  wire NLW_U0_THRESH0_UNCONNECTED;

  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "1" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "8" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "0" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "0" *) 
  (* c_thresh0_value = "1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_14 U0
       (.CE(CE),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(NLW_U0_THRESH0_UNCONNECTED),
        .UP(1'b1));
endmodule

(* C_AINIT_VAL = "0" *) (* C_CE_OVERRIDES_SYNC = "0" *) (* C_COUNT_BY = "1" *) 
(* C_COUNT_MODE = "0" *) (* C_COUNT_TO = "1" *) (* C_FB_LATENCY = "0" *) 
(* C_HAS_CE = "1" *) (* C_HAS_LOAD = "0" *) (* C_HAS_SCLR = "1" *) 
(* C_HAS_SINIT = "0" *) (* C_HAS_SSET = "0" *) (* C_HAS_THRESH0 = "0" *) 
(* C_IMPLEMENTATION = "0" *) (* C_LATENCY = "1" *) (* C_LOAD_LOW = "0" *) 
(* C_RESTRICT_COUNT = "0" *) (* C_SCLR_OVERRIDES_SSET = "1" *) (* C_SINIT_VAL = "0" *) 
(* C_THRESH0_VALUE = "1" *) (* C_VERBOSITY = "0" *) (* C_WIDTH = "8" *) 
(* C_XDEVICEFAMILY = "zynq" *) (* downgradeipidentifiedwarnings = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_14
   (CLK,
    CE,
    SCLR,
    SSET,
    SINIT,
    UP,
    LOAD,
    L,
    THRESH0,
    Q);
  input CLK;
  input CE;
  input SCLR;
  input SSET;
  input SINIT;
  input UP;
  input LOAD;
  input [7:0]L;
  output THRESH0;
  output [7:0]Q;

  wire \<const1> ;
  wire CE;
  wire CLK;
  wire [7:0]Q;
  wire SCLR;
  wire NLW_i_synth_THRESH0_UNCONNECTED;

  assign THRESH0 = \<const1> ;
  VCC VCC
       (.P(\<const1> ));
  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "1" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "8" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "0" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "0" *) 
  (* c_thresh0_value = "1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_14_viv i_synth
       (.CE(CE),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(NLW_i_synth_THRESH0_UNCONNECTED),
        .UP(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2020.1"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
EJFZwtxl4g9/OL6+bopUV8BP4e67HNukCIy7Ih3E75y7soa6GhqEucPXMiOy+mJrcrNwD+HjZ0/I
BwEKIiA4mA==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
rZCGWdmPJXoOuANoS8fyUXk7SyF+uTNJL18BfeKc+fxcyRrCB++WrM02adxoUdICz4/92yY8TQgj
xyPC0eaHZcjSLepbnHHgSReIQ1PL0hmufLbye7QTD0ygUXC4MvFVY8s3KeW9cPCqOxkyCSziJQzs
J5OT9XLQno1e9rIBr9M=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
I7Zo4frj3tO6FFzeDhpSENS0yd34dQZBtiyIrI/GMASFBUeny6muOD2l0HK69ImRJIOyobvK1+9O
DhxptAc4NzRpY4xUZvr4ix1AhM1Kars1OkrQCWz4a7ciGU/XDblidF3IL0Fa7c41gHIZR9c/Usa6
XL7UEu3aSPQYbZLSDOzeao4VtSSn+dCcjsH4X8zVjSqXg8dcN3fd5C15JaMYg00F2yOFtxwWwZWq
Yvwe1q1PG/wcA1cKAOscANbj4o3O4LjfylNIB6L+Mssxosh+e0+oobWNk/ouBa4k1c3/IzXGSCAs
hEvbI+iqkWJJKZrSb9PZk7S7XSJcScrJO/DGkQ==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DDRecdVJcCPEpbUqhuwKtKWXteF7XhGc5d+lQn2uiREzbHyuZvQ1wDwAGGrPwE75gjqc7CdHPMOY
8+3nqcEwR4Q5USgQcou3Cyc6C0TnzzDD/dLKPHDWA1s52x8Rx+LBH9WCvBpD5BKkE4o1s3rN1tL2
wTdCqzzKD8YlryKQ4U0lr2bX6Mlf4/nIt2K1eyPKbIrHIvKDThmaIF/qLnLnkE04pksWJ9Af1OVB
46iqBssrR5p6wZc241D4CqSRCRamfP/s1JrTi8bBNCcXhC0f0Aa35UAoG8vnFngHlFd3G2J88cas
Fo7UH4k1BTTfgbQ35ec0XfSbS/qQWS+EgAF+wA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
L11p2bsABDhO9HvT3IM+HulCClFvs/UPexuAVExicKtzrLN7tNvUjSouZSn9KwAjR2hg5ZIJ23uy
1elB+eyEl65vQnoH4+s6Q5K4EIcMo5WVKfIKwgu5Q3Sg/jYW+aWT/kGuc7CazRsTxJ7XPFndpMIM
cxYWx2DLps320t+Be0c=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Uublhc2r9VmPPq1tMATsd3XJltn9QRg1/PdCtSlxgFBDDAk13md52Fz+h+DOWptR3Q4i+Sx5IhIP
QIONVNTf1DnoK/wa1lkbd1dROJam8/cZQFiIxnsnSPGXzOGoc0c04xDSCJCCDxiDMF1YTtAqt6nw
yZh1RwOhPpgwUKjeJ4o4TY6/i0xuYAYVc83O6KwI9Ywk9UsfyIQQS8UXFo8zA9eniU2n2NcyAVNj
Y8xZ9PYJfzfDo6dHWsj4Ik588uhfO/bmsf2/ZuY5HCAMQpnda9XzPkVomNjRfsUghko7KipIl2ur
aHh+4i2kI/+cHaihhw3z14aGidBkuYKaopasbA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VYqlyQSuRywWcSrUprXX2UzoaWsJXTTbptzDY9ycgFR91H2uYfY43f80gn0E87Gvj90Qmn0Dl6ck
2VjO2Zn9yATmqtuzi/Etuf29dkl3uyKtk02OitZJEhD1CDyUJHDXKHkPMXOZCBU5CfkrIWw2SsSq
YuQKmvxp4BrhcwXypr+vRSsYd1liMxxuXOdBN5AIyzibGfcR4YUeOokIoP05xZoQOfPQkotMC1B6
SHVKEaBxe37YkyKAkQ0f9eKfnPPLG/G5qeLrFPAiIar0HHpOvdCOO69vi3RG1XqoxtTm/wGwRb5J
ZqzZyTn1Fm55PXyKhlElzXXAv1xPOTbkJXRZNQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2019_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EktM4icAEVQRmfzXBBFeRr7d3ZTOU9f+J40sQAiff114nDU+fxlewcv+twlytUk9LMSR67RJlLt4
+ZBTwcuSPZ2Cvrommkp++7rNze0VCD8pSAdj4uo1ZnYWVWmPMQaRIqI88lnAzc5+T/LxEiXKn4ji
AYGs9fja4ME8C0CHbBsg+jfUryleVk1D8jEMCetM7qDx64s/7AGfwzDqMiW2DPCPLKNUsdlOlBYT
JAOnfy6deN7/o7BYxBsE1P4Pib1x1hvR8RwEm38pBOLKGade6KL/1SHmz5N1KGLPSXQXlK53RLTI
Exc4wN04Kg72tf503oGq6Vp90c5pksQ9cc0M+w==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qzYsaSn6YzxyfrxIwv3eyowRK7ZyzZmQHzUmV2AITf6g43c7IV/fwNBDik+XFhLScW2SxsyaGGI7
5n6kAt9uM3GerkCXA+LJQrqshcEyjuvm17vWVovBURqxhTARgZaTs5OtXdhc/wLi5e6lsdyyLtQo
bt66ubjErMgf5+tD8rpn0HkjUYmGv/MBZ0i4bGui735H12aK+wTfhGVOOiuWHCk2zCJJSx3vH4sl
dKtlpg4W0hPEM3TBPHaLnOpIDkrIUaGGN5fm6NJL6US59+Lr8/3mplbD8ld21OKzgLH+5YPRMoo4
1Pbjxkawu5Kk60AsuaR/OxngawaRMd9N4niRfQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
N443w+l+gh2LeUoiKqkMZBAZM8hj62UvbNU0m0Xa6qk5HwGLrXEGTncQDAiuNSi1krMQ8Xdksldy
a/2dDnnivIUXhFpBorGp572gzdOyh0AwccpCiHDpJv3AjiVDjAOULWL7AfbUagZbvDeT+r20DlmA
4L8Xs3tVRK0s865vXisH04t/PFrU27EcoYSbJ5OY2h5SRpTACCF4zh0aWZBXPV9SAgwnPA96Fdg2
jfEa2S73KqSpv1ILi8pAtxw5Hdv0aPpjB1vvrQUUX3BhLcVyzwj3OhPFaYMbBVvmFHwygBNFPgW5
0ci3XibKFvbh2QLY9xCblaL2J1Grtc6ON83a/w==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
YxGJR7L/dmYmkzvkQH8HHBs+wRBnBKSvwbEkpTaYh5UZL850+4VU4DgqoJWhCqn82JahV0n54z8M
AD8BVgkApYPDDMl79qt08GonJ5lGcHSiyw4j7h9zef26ypAsk0seYjUbayAwR2YsoPa7JayXP/vx
Gw/laC1z4u7rTmic2U/56VEVAcqvO+u4vf5laeQGgpaR7XnS4UMqB6YVwYddeYFP9KOv22riG8Mt
R69nr5dthOsY/IGOrZfM4Zlac/IBumuDzf8B6j0+Oe6oSwSp1FZj34gyjVjWf8CWVtAnfSpWak8i
mQSlBOTxsI5ITWN+o1cwXAwo9LxhHiL4Bq4sbQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7072)
`pragma protect data_block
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
Yrhjgw==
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
