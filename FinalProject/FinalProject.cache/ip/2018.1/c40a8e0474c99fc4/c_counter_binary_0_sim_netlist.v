// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.1 (win64) Build 2188600 Wed Apr  4 18:40:38 MDT 2018
// Date        : Tue Apr 22 10:27:43 2025
// Host        : brn320-126 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ c_counter_binary_0_sim_netlist.v
// Design      : c_counter_binary_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "c_counter_binary_0,c_counter_binary_v12_0_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_12,Vivado 2018.1" *) 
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
  (* c_count_to = "111110100" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "1" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "1" *) 
  (* c_thresh0_value = "111110100" *) 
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
(* C_COUNT_MODE = "0" *) (* C_COUNT_TO = "111110100" *) (* C_FB_LATENCY = "0" *) 
(* C_HAS_CE = "1" *) (* C_HAS_LOAD = "0" *) (* C_HAS_SCLR = "1" *) 
(* C_HAS_SINIT = "0" *) (* C_HAS_SSET = "0" *) (* C_HAS_THRESH0 = "1" *) 
(* C_IMPLEMENTATION = "0" *) (* C_LATENCY = "1" *) (* C_LOAD_LOW = "0" *) 
(* C_RESTRICT_COUNT = "1" *) (* C_SCLR_OVERRIDES_SSET = "1" *) (* C_SINIT_VAL = "0" *) 
(* C_THRESH0_VALUE = "111110100" *) (* C_VERBOSITY = "0" *) (* C_WIDTH = "10" *) 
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
  (* c_count_to = "111110100" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "1" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "1" *) 
  (* c_thresh0_value = "111110100" *) 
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
Y2OofO3GEKEOk0ukz6x0sugjOhvh1m2AP6s4I6zJusJGvaOOQT1ASzwq30G6xpLDN9L/jRQtvh/B
gw2vKltaTr5dp9SzuF511eObvIlWjlPDejaiOfMwjD9m8iAO6S10BLKQwdJrdTKNz1JLT3aC9kvr
X9+9EHQfUufAcJhk7Z1f7ExMriOU+YrDOE3pNwVyDRFb7I0oGGEOwwajPxqXuXQNlrFgL1fzChuZ
epCayUrJNMxNFdSNfN10jPKem76bvHzr6xaCjSsTDxyeMz/YzxvPFrI5MkkFW6fsUgdxPN+0J2HP
awz0XzEWJ9sNjaV2k9Omefl7A6LtLYmYh7AcPA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
5Wrh1VXNcJDYlR0RYLjCFhWOtXRoTwBL4jI5WKmsrU17ZycgrsorHUoHweMCJBPx5JWyUSh73kRZ
VmcVxnHdul5TI2hyPox2CUNgXrHYmIRCKqy6plYu71NWh22XuBt7COaTY0cXWmm9eSOo8n+MfWEJ
ciN8vMzfxC/Zg9rAqtTO0Tg/hhlSST9TjZuKiRgD+yw7Gi47XM5kjkP2tuThjJzBy57aLppxdObv
xVKJSXuoX5la4MqCQqIJkjLfNXMQk6YH9Cf4qopXDOnSC50cR4gKKfBlgFVwQcfLDzLMIDDdoLDN
GvPRvZ7/7PKIZuv0kLJo2gjhifYvPBHz3yuhnw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10560)
`pragma protect data_block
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
tMy97AnoLjQQc7DO6ppV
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
