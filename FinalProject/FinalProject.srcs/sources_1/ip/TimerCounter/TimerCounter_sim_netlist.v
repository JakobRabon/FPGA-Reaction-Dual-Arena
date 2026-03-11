// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.1 (win64) Build 2188600 Wed Apr  4 18:40:38 MDT 2018
// Date        : Tue Apr 22 10:28:47 2025
// Host        : brn320-126 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/ELEC4200/Final2/FinalProject/FinalProject.srcs/sources_1/ip/TimerCounter/TimerCounter_sim_netlist.v
// Design      : TimerCounter
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "TimerCounter,c_counter_binary_v12_0_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_12,Vivado 2018.1" *) 
(* NotValidForBitStream *)
module TimerCounter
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
  TimerCounter_c_counter_binary_v12_0_12 U0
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
(* C_XDEVICEFAMILY = "artix7" *) (* ORIG_REF_NAME = "c_counter_binary_v12_0_12" *) (* downgradeipidentifiedwarnings = "yes" *) 
module TimerCounter_c_counter_binary_v12_0_12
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
  TimerCounter_c_counter_binary_v12_0_12_viv i_synth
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
Nl3Zej+HvD1igkE8LisYKKYBNO4zyvP7MjWCPndMw+dyjuOSwLnYCsW7pveMAwyyRs1JgT9hnQ1b
BuCXR/XHyeD+s4il/sc2+dhkPjYG8GO3nXAz1yb8Cj+EQlA4rWMF/31V8sCtKsmUN2PhotBLKsfL
WAXaOzZfOgze4amLS5XENhVyYiNgyanO8l0Hxznrw46w514wsmfZ12keg4oVoKvajvKH+d5jspBO
h33mZuc8hmXoJ22BFtOAKvBaRuuvyJf3c08F7dqBVuHaHPSdu70Y38PuZNqnBlpYhay2Tn/OjvOv
kBrqRte7DZkgym6IX26hToooWjfuCNbnrM5Esg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WHvLhibLBB64SnlB85cynCRaQSaVxPB2M+KvOoYancKC3sg9TCcCOOCcdrG2koPhcgKGGH+782ar
7sH0XXUD/U5AZMBgNn68akfzdgTjdd3ymeNFXMBAl/S4IX+rEdvsALxMXNjFpGtuHnetyRWwoK9r
AZbO4/D3LenPfP5w3FL5s4+pmKcJbxVX8u0dbJMB0K3dWYYDb2J38nnTrVJYX3bHrNsx54Num6F8
yKxDnQMDw6LeN7gF2374Yktk9Y358H8gzaccyyoVojm9WnPqfdMiarZCwGS00djKHMfvrQzD08TY
usbgYwXH6c6d1xDLMq0X9VMYnTMBoPiNhNRM/A==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6448)
`pragma protect data_block
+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
D8AbC25fgA==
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
