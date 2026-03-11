// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.1 (win64) Build 2188600 Wed Apr  4 18:40:38 MDT 2018
// Date        : Tue Apr 22 10:26:59 2025
// Host        : brn320-126 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ Count_to_nine_sim_netlist.v
// Design      : Count_to_nine
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Count_to_nine,c_counter_binary_v12_0_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_12,Vivado 2018.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  (* c_count_to = "1110000100" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "1" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "1" *) 
  (* c_thresh0_value = "1110000100" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_12 U0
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
(* C_COUNT_MODE = "0" *) (* C_COUNT_TO = "1110000100" *) (* C_FB_LATENCY = "0" *) 
(* C_HAS_CE = "1" *) (* C_HAS_LOAD = "0" *) (* C_HAS_SCLR = "1" *) 
(* C_HAS_SINIT = "0" *) (* C_HAS_SSET = "0" *) (* C_HAS_THRESH0 = "1" *) 
(* C_IMPLEMENTATION = "0" *) (* C_LATENCY = "1" *) (* C_LOAD_LOW = "0" *) 
(* C_RESTRICT_COUNT = "1" *) (* C_SCLR_OVERRIDES_SSET = "1" *) (* C_SINIT_VAL = "0" *) 
(* C_THRESH0_VALUE = "1110000100" *) (* C_VERBOSITY = "0" *) (* C_WIDTH = "10" *) 
(* C_XDEVICEFAMILY = "artix7" *) (* downgradeipidentifiedwarnings = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_12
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
  (* c_count_to = "1110000100" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "1" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "1" *) 
  (* c_thresh0_value = "1110000100" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_12_viv i_synth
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
DU6nfKN9xWZzxthlbybtigUnXuXIfmUmYlw7cvdlJjolOVvYGYC8OiG02Le9FDrDH3hdUffAjOj8
mhzB/SDSZH8r7HBPsu6lJRVA3fB4goTdmcCI8U+7YNk8oWtKzxzg6vfAzZZAvLmxI6Pm2UdenMxf
muZkBXTEi/YvfNo+U9ZzT7+jgpC40l6l5zkt5/o3fjVNNFqDphGdH5f7vGAo8/Tex3E1zLSOndMD
QpOVGYjbKJhqMe4aISXMF+e/LJv6bGCL7z8Q1ZmVauOqFh6DuhsATpobPUY6jQEC6C+3ORTli4en
mFTg1ai3LuvyJW3kQu1ureGMlkbEbX5cPkn6Dg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PPeZVrOhz09kUtSU/KSS0kUNBkvjMJZfTNT5oT1+Ho9bIPdnY3QSvmd8bSl+8tKnDP2DO5ZP8bsL
HPo9HKYXScS/RAeM62Ozr7AxLSoMfCJxlgexkc5CfwAsCCzh+4ZxT3mSaiAYdps95nm4Z6h0D/WY
4sJbaW6cUxUhGyquXNsyX43l41rllQHi7bGif678APWvjKORekYPc2y+9aLQGHidxMTvkRHYHSvu
RpaZZjTbulgiwI0WSkrR2VsgtFN0DPRQad822EQt8G6477FzOe5AtQmA/A92mF180imRbM9uTDwV
mAgAeXxRYofLyGcN/WqMSbS9ryA3xbYTHJ9CFg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10464)
`pragma protect data_block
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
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
