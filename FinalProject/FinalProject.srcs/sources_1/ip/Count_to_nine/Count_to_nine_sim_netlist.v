// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.1 (win64) Build 2188600 Wed Apr  4 18:40:38 MDT 2018
// Date        : Tue Apr 22 10:27:00 2025
// Host        : brn320-126 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/ELEC4200/Final2/FinalProject/FinalProject.srcs/sources_1/ip/Count_to_nine/Count_to_nine_sim_netlist.v
// Design      : Count_to_nine
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Count_to_nine,c_counter_binary_v12_0_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_12,Vivado 2018.1" *) 
(* NotValidForBitStream *)
module Count_to_nine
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
  Count_to_nine_c_counter_binary_v12_0_12 U0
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
(* C_XDEVICEFAMILY = "artix7" *) (* ORIG_REF_NAME = "c_counter_binary_v12_0_12" *) (* downgradeipidentifiedwarnings = "yes" *) 
module Count_to_nine_c_counter_binary_v12_0_12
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
  Count_to_nine_c_counter_binary_v12_0_12_viv i_synth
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
ZY+6AoEj/mPyQ3xPEfjSI7cLKqRslc38g3/6kxs4HkG5EPILVmlNIiHRFTlVx2B3M2bIBYxPqwZP
OmRG8w5u8iDfrQXerInBtP2vyz5+C1qMTaRcmsRpQoMLELT7zqnHROcMc3zRuK9ZG3vKUCmzixgh
mWOJ8nauCCc4VesvGj6WdkTEw6SJBExXNdaZFTUlXrkTsTEV1KVrABMQ/Gl27AoMqCItvyMmyyiW
MP+ONMEcc/JvEx8zAgo/KRqD+L8WDKWjp7ahBapYyfpxivG3Mlq1t+MjeAnJRE8FsMziTJIDOv9h
SRHdNVJuKMC5O0XSXcBfgMShaQlB2hG7p0oEGQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
jOQ6pGYmkRL8UTAbKFE92cf/WJMngBKPp6Bl+2p7SK3OnaPKxYClv6cHJHUo+OzjNbQg256PX/ym
dC/O7VBhJ9Oqr0xU+3HAIjzmYof+5UTXQven0krbX8zRZ5jP34gYyUUSGWuMOuHyJSETrCvZlTN/
n1AJaNuaFE8RDAQO3N5e6vfFFuAZ3Gb5c6jEYORz1UEDuttIEMjEaHYpSkFLmCtbb9ZP/fJg7UpA
Tkl1I4pFnT0uoseylLpRu/VPbkRKYR0bwVXqZvJaQNi2LjFIiQcrydX/2kWs1UccaHG17MRAzZcq
UQ7CSfU/ZsyJvy4QtIpm6Fz7iGYsXghOA1q8Xw==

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
