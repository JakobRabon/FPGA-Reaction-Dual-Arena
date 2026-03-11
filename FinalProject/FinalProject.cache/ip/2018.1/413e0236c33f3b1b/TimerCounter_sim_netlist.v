// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.1 (win64) Build 2188600 Wed Apr  4 18:40:38 MDT 2018
// Date        : Tue Apr 22 10:28:45 2025
// Host        : brn320-126 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ TimerCounter_sim_netlist.v
// Design      : TimerCounter
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "TimerCounter,c_counter_binary_v12_0_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_12,Vivado 2018.1" *) 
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
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA undef" *) output [3:0]Q;

  wire CE;
  wire CLK;
  wire [3:0]Q;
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
  (* C_WIDTH = "4" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1001" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "1" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "1" *) 
  (* c_thresh0_value = "1001" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_12 U0
       (.CE(CE),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(THRESH0),
        .UP(1'b1));
endmodule

(* C_AINIT_VAL = "0" *) (* C_CE_OVERRIDES_SYNC = "0" *) (* C_COUNT_BY = "1" *) 
(* C_COUNT_MODE = "0" *) (* C_COUNT_TO = "1001" *) (* C_FB_LATENCY = "0" *) 
(* C_HAS_CE = "1" *) (* C_HAS_LOAD = "0" *) (* C_HAS_SCLR = "1" *) 
(* C_HAS_SINIT = "0" *) (* C_HAS_SSET = "0" *) (* C_HAS_THRESH0 = "1" *) 
(* C_IMPLEMENTATION = "0" *) (* C_LATENCY = "1" *) (* C_LOAD_LOW = "0" *) 
(* C_RESTRICT_COUNT = "1" *) (* C_SCLR_OVERRIDES_SSET = "1" *) (* C_SINIT_VAL = "0" *) 
(* C_THRESH0_VALUE = "1001" *) (* C_VERBOSITY = "0" *) (* C_WIDTH = "4" *) 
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
  input [3:0]L;
  output THRESH0;
  output [3:0]Q;

  wire CE;
  wire CLK;
  wire [3:0]Q;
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
  (* C_WIDTH = "4" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1001" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "1" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "1" *) 
  (* c_thresh0_value = "1001" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_12_viv i_synth
       (.CE(CE),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0}),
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
GhjOwIp1Hl5L0RN2cyFyZLllisebhDrtHTQqxqNiHfB1aZZH1RaD3i+AqaliSt7V722KeAq+hzO+
ir1NqA7L3yBDBJuoO2rTS1dFjVhChnR6EYny7hkJnxKFxWXQOMjt7lKntFIygRnYoYsnfJ3twf7W
x0/uKUFUFzDIwr8xCsaFBR0D/a1WvAxsWMjb9NOOnRNL5ZXDs76aLlXS4KZgygGlG1BhvQBMT8Dq
erK61Qf7chPUBdSXiiKyiMgXgfCAylzhj43mrSvynswEscukfEslRif+DKfJoxWAXuAWjNtceTV+
GLDsNTqhC+McHOex+NgFNqY9px5UwqCWMPHU2Q==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QsmLgkXj97qk2DwhOb66YeX1WBj+ug6CSGLUhMr7yIxHBjBV4gr6sOdKmdTKRLZReWIHDybFAyux
5Bp0+eZjdaMrdd9a7Geu2oArpUfhfED55RxVD6nHUSTCgZVMgK5ab4hTwauIt4FXHjX1RsF10gX3
QDkC9yl0J19Pkavdwm04x79L025t3eLyl/7n5wFGzAgT53jC8fX0FyUuOeFcKDOFtCLFnGl/ALWP
99yCDaCfPDmQKehAi34erPt/3nhS0gJgUgZvHwMlds046tw1g9OTNPQlT7b5CiwQFwsptRykNz1x
DPIyYgbuKtW/uAWIGLZGqajdWgQxyo/puGbjkQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6448)
`pragma protect data_block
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
ruKc00CPPg==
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
