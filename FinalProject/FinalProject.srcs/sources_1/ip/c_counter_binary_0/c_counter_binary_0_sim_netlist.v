// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.1 (win64) Build 2188600 Wed Apr  4 18:40:38 MDT 2018
// Date        : Tue Apr 22 10:27:45 2025
// Host        : brn320-126 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/ELEC4200/Final2/FinalProject/FinalProject.srcs/sources_1/ip/c_counter_binary_0/c_counter_binary_0_sim_netlist.v
// Design      : c_counter_binary_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "c_counter_binary_0,c_counter_binary_v12_0_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_12,Vivado 2018.1" *) 
(* NotValidForBitStream *)
module c_counter_binary_0
   (CLK,
    CE,
    SCLR,
    THRESH0,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 10000000, PHASE 0.000" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:clockenable:1.0 ce_intf CE" *) (* x_interface_parameter = "XIL_INTERFACENAME ce_intf, POLARITY ACTIVE_LOW" *) input CE;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 sclr_intf RST" *) (* x_interface_parameter = "XIL_INTERFACENAME sclr_intf, POLARITY ACTIVE_HIGH" *) input SCLR;
  (* x_interface_info = "xilinx.com:signal:data:1.0 thresh0_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME thresh0_intf, LAYERED_METADATA undef" *) output THRESH0;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA undef" *) output [9:0]Q;

  wire CE;
  wire CLK;
  wire [9:0]Q;
  wire SCLR;
  wire THRESH0;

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
  (* C_WIDTH = "10" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "111110100" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "1" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "1" *) 
  (* c_thresh0_value = "111110100" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  c_counter_binary_0_c_counter_binary_v12_0_12 U0
       (.CE(CE),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(THRESH0),
        .UP(1'b1));
endmodule

(* C_AINIT_VAL = "0" *) (* C_CE_OVERRIDES_SYNC = "0" *) (* C_COUNT_BY = "1" *) 
(* C_COUNT_MODE = "0" *) (* C_COUNT_TO = "111110100" *) (* C_FB_LATENCY = "0" *) 
(* C_HAS_CE = "1" *) (* C_HAS_LOAD = "0" *) (* C_HAS_SCLR = "1" *) 
(* C_HAS_SINIT = "0" *) (* C_HAS_SSET = "0" *) (* C_HAS_THRESH0 = "1" *) 
(* C_IMPLEMENTATION = "0" *) (* C_LATENCY = "1" *) (* C_LOAD_LOW = "0" *) 
(* C_RESTRICT_COUNT = "1" *) (* C_SCLR_OVERRIDES_SSET = "1" *) (* C_SINIT_VAL = "0" *) 
(* C_THRESH0_VALUE = "111110100" *) (* C_VERBOSITY = "0" *) (* C_WIDTH = "10" *) 
(* C_XDEVICEFAMILY = "artix7" *) (* ORIG_REF_NAME = "c_counter_binary_v12_0_12" *) (* downgradeipidentifiedwarnings = "yes" *) 
module c_counter_binary_0_c_counter_binary_v12_0_12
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
  input [9:0]L;
  output THRESH0;
  output [9:0]Q;

  wire CE;
  wire CLK;
  wire [9:0]Q;
  wire SCLR;
  wire THRESH0;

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
  (* C_WIDTH = "10" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "111110100" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "1" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "1" *) 
  (* c_thresh0_value = "111110100" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  c_counter_binary_0_c_counter_binary_v12_0_12_viv i_synth
       (.CE(CE),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(THRESH0),
        .UP(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2015"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
HXV4h5+M0Gyv7vvpLcg9doICq0dE9GVjJBO+hNdPTJvgX0VGA4ugqBKlkEqGuOyKztRGzLB27s8X
6i5leC2InQ==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
dAxa0GFtAgoazxeRmxSl0Yps/nJ8Rpb3lCs3dkGXEdmxjp4N5EFfyS7U0FLTPNVV4xnePCr4q647
L4KcUzdGFlWPqo/QF8lyz6PEdU6dW8BktZKhrZHQ5uhG7d/Bf0EOVUn0mzfj8sgbaKWZYTEDERK6
pLNcwS3fMTcRzexShzE=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qFA2Sas20o42qyLKUfSMJZGJ7FMOuYDRWyURzBBH3n2Qkaa75HLaliBCTs00LUZYplObnmj1+ZAf
80sKN7qGXguQ1PwKDYYHAVh9l9yGVlyNwObLOec7nrtHIPRPZ1Am330sVZYMipFnG9PAZanD2fe4
zBKk26jw4HdRQmG3vM1SWF3vXt1VR+UBS5eMUwG6haQqtGIZWHz48uyl4zc44Tqr2H4sR+yo0gE9
bXUY7Oc0GQvnczTzBftbc9jGOvnoi8sVcybTki5B/gTVWkBqcYl+Bx+SSOCo+FyQZGBqrUAFnf1m
pKFCRJnXqs4g3cmrmEG2RflwrWfJCOs3QdUjPQ==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EHIPCw3tqvASBeRc846RSvWMIU/QBgZYfNTkmzG9OlWqwIA3ukwCJx+dEAZCMyg/i7GW815EkwKE
ar/FOnRiTLMQpurIVTi3As1Sl6c1DkXq90HBljZSq18EFjvlH8nsGa0654mVCFQN3PiQfUfggiqD
LwP079R222U916zaDIMw6ZgRcbfM7bBAp73emqe6OC5mrt4mMGZ9AbQkGRU4iJeWX5x5zM0ev20/
2HCVT3rThYEK/hMu/29O6ZYpOwhKqVFUV8jaodAIgDRiYY0qd/CTZK9mvOgSUj0t6cJN4/Q/wVKt
mcOTr4F5A5rnCTva3pM2/SBekXOwQb01/rlfUQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2017_05", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
L4GJr0S0dl+C4k+rj1r/KaqPKn7XGNysYQlDBTRHxj0Zgto0TejuU3cSjQJkMo/IlhkL5vx3hSMx
8DXh0KGY4W7Mmk5SffBJgti7D1pd1YP3w0zgDKIAkTLpoXaZECn77Jp9JWvdxrSHUb44QeC0VkRr
TT67tMIjtV+eqkCUfUiCSGq39iRyI7EpdVInAevmPCNIG5K4rHLTX0aJWAbgDwBRaTpw7W4wOBUe
Kag07iTsJYfG9TBJdRao3h4g2IyFjrcf4tdYFjQEIGB4Vfxhy6K9JjnkkfxGJQ4A0VrJVKlHsJFv
1+MmwN5+h/oRYCFJgcCtGfttJc2/AOQ8JKB8cw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
gW6aOcJbrDMK7JqUnzFxAaYM2DL8EnxF345IOLkdfKxGnLCsw0mROpfP26LD91CJidCf9vaqLHsN
jwsLktZ7qUykkQzv9vOvGkB2KoLh32fPvZjhbcdDei3fy9cH8haCHJCiSghwIIOfzcXDyQO7+mpH
LfBUho9v0PmfLkeqSuE=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
YOgS+O+OWj8gVxfmdd2e+iTOOA4l1LloRJHtygw6wsU5a/FGoLxtLFOm39pCwOesAIo5cgP1cY7j
GMsvnPuTgP6YVNEPrLenO+0bM+rFgEpkVPDLGiQdrj+9tlcVifFJGGcDEFMtdjPm7SvdpsEh2Fzk
ZyTciJbc1vOSbmNUfL7f5SyT4X8NVQCnr4aIhzmrObrl+d/HXH5pWY0/wveklgGbBxwN3pI0aNdn
cY/a3XotdDTVTgdYnz9zaxscNhKuVHf6BpyCfI+XDdopSBDa7E47+Tot6Ck17VwjOOAKkqSNjD7+
HzzA77lmBhIrUxZnuOejS1O/VD/gmpze9ZPaeA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
IzSbb/nkwhihQj9gJWxPigpo7Olo0RNvUtrlvSrzenRJ3m89f0rj0pYwKhrz9vrgjK+umEXe6CGv
5rOHP1/T/WTy2cJY+M4E6ZJEet3iBM3p7z3xIEtZISrR4DEISMV1PYi18jyQQBGdRVb3esVzn4rs
Dc62A0vajCmfd+TVYg14zt2oTB9RW+EzWLMPrnAeRpsemRO0RM9h1fcR11GbXSJx6/Taq8Hgqdwz
NDuIt29rumkRx1YOu6+4B+a4j2nJ9lnQssX2L0TE5SMQNOt/C/KoW5y8ji3eJ8NJunWu4i6pQpHZ
PoNIGkYuxrTEYPt7sy7VeNQQUrTddzMfi5rhJg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
zpvxUtkLGLloEdrjOiAdOo+1rrsGikjR7FAXLmgdeJgMJncqCgCuFDBwIjtV0fCxllz5l2K3utNA
0iLjBvI694vYRfPYr6GGzxJHpNj1zZ2uoRyWqoRPkSAxlBO7/mhknJeihypyNGlzoCS/PKuU8d8G
MRpJBAOZ+iJa/IQLWLvrxDkxRShXNfx1/F3GYgBf+XKX0E8yQ0CCKhPHbbVkc5Wxb95+8KOQ27sP
l/1t01UtxsbgEiXlsbS0JoZOOlodTjpRLJmkjC22cH1qXcfQAs25e6SdV5S4ErsLSL1JW/Faggf5
SsDcTGjOfb7w8dMe8rKNTQLs26NIX7vtaJfGrQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10624)
`pragma protect data_block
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
1Qc9UsDDOxTL4d9yQhExj+ju+cG7yA==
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
