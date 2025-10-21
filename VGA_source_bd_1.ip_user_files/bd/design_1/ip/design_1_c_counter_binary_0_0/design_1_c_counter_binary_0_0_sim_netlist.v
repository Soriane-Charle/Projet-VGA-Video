// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
// Date        : Tue Oct 21 16:22:05 2025
// Host        : PT-PC-E0214W running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/cf077761/VGA_source_bd_1/VGA_source_bd_1.srcs/sources_1/bd/design_1/ip/design_1_c_counter_binary_0_0/design_1_c_counter_binary_0_0_sim_netlist.v
// Design      : design_1_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_c_counter_binary_0_0,c_counter_binary_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_14,Vivado 2020.1" *) 
(* NotValidForBitStream *)
module design_1_c_counter_binary_0_0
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
  design_1_c_counter_binary_0_0_c_counter_binary_v12_0_14 U0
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
(* C_XDEVICEFAMILY = "zynq" *) (* ORIG_REF_NAME = "c_counter_binary_v12_0_14" *) (* downgradeipidentifiedwarnings = "yes" *) 
module design_1_c_counter_binary_0_0_c_counter_binary_v12_0_14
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
  design_1_c_counter_binary_0_0_c_counter_binary_v12_0_14_viv i_synth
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
Bi2etkti8mtOWHHnvxpn9ZihoVkkiqAHDzlgFKspbXrova0MN/6cPYowBQ1va5z4WCBS1722Bk3p
cXiusqXy82va26SDP9OQf5WiA9/nigk0NE0mfBdxc9WpecKTPc7XIPMCZ7PvuWBtFyVkDaIC+fGK
RmoL/22IQG4HgZpO1gPZYWOikI2iCZj/KQJ67IKvcTDyN1YTtwnzuLVLdsg+yCH1QGb7olNiV4Pj
Io6eAPGEfFgQWooAHg0jPHhR6F/eEre5VnBlbd7KMex8j8Aqid+73T/6IlaxkT8r58EIJEUfejbU
N3D87vflRpuDAoi0M/pVvaCUZEwQ/7wRmSbOSQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UcHq+0lW/Kh8jAnqeXB/ixAntVd75qF4LZp00byPoO8uW0NM/zwehcTqPGs6Hg8a079wRofkEps8
3OPxYHonaMytbTxH+tcE7tJoaubG62SuY9hKUQqrYP2BaIlFeRqReL/zHwHPyu05DXwpijtE2wlD
LSyMxeur+tkxITdP/WSZWCXMOWgpo1Ee3LgH3m72f8ty3uDodHjKhOvlXY/j/EP6lUMWlJ15FcLm
GZDd0o80pPo1UCR94a1t9hI5vCU9XHhbcmll5a5/2GJvzKrVZHcwR8BvPIf9bgINXxvgEwFet7Ko
FBvFHE+9K/yxf36a975EMKue9uiFO8PhdkavAg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7264)
`pragma protect data_block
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
2MPoPRPP54q0hGJrG3KqQpvlzvE1378Y0g==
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
