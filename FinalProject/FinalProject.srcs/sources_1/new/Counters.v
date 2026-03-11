`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/14/2025 07:36:51 PM
// Design Name: 
// Module Name: Counters
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module Counters(
    //input secClk,
    input msClk,
    input reset,
    input gameGo,
    input P1ce,
    input P2ce,
    input newRound,
    input ResultTimer,
    input finalDisplay,
    output go_Signal,
    output stop_Signal,
    output whoWon,
    output displayed,
    output [3:0] P1Count1,
    output [3:0] P1Count2,
    output [3:0] P1Count3,
    output [3:0] P2Count1,
    output [3:0] P2Count2,
    output [3:0] P2Count3
    );
    wire StartP1C2_raw, StartP1C3_raw, StartP2C2_raw, StartP2C3_raw;
    wire [9:0] dummy1, dummy2, dummy3, dummy4;
    
    // Generate stable enable signals for cascade counters
    wire StartP1C2, StartP1C3, StartP2C2, StartP2C3;
    
    // Only enable cascade counters when the main counter is enabled
    assign StartP1C2 = StartP1C2_raw & P1ce;
    assign StartP1C3 = StartP1C3_raw & StartP1C2;
    assign StartP2C2 = StartP2C2_raw & P2ce;
    assign StartP2C3 = StartP2C3_raw & StartP2C2;
    
    Count_to_nine freeCounter(
        .CLK(msClk),
        .CE(1),
        .SCLR(reset),
        .Q(dummy1),
        .THRESH0(go_Signal)
     );
     
     c_counter_binary_0 timer(
        .CLK(msClk),
        .CE(gameGo),
        .SCLR(reset | newRound),
        .Q(dummy2),
        .THRESH0(stop_Signal)
     );
     
     c_counter_binary_0 Result(
        .CLK(msClk),
        .CE(ResultTimer),
        .SCLR(reset | newRound),
        .Q(dummy3),
        .THRESH0(whoWon)
     );
     
     c_counter_binary_0 Over(
        .CLK(msClk),
        .CE(finalDisplay),
        .SCLR(reset | newRound),
        .Q(dummy4),
        .THRESH0(displayed)
     );
     
     TimerCounter P1Counter1(
        .CLK(msClk),
        .CE(P1ce),
        .SCLR(reset | newRound),
        .Q(P1Count1),
        .THRESH0(StartP1C2_raw)
     );
     
     TimerCounter P1Counter2(
        .CLK(msClk),
        .CE(StartP1C2),
        .SCLR(reset | newRound),
        .Q(P1Count2),
        .THRESH0(StartP1C3_raw)
     );
     
    TimerCounter P1Counter3(
        .CLK(msClk),
        .CE(StartP1C3),
        .SCLR(reset | newRound),
        .Q(P1Count3),
        .THRESH0()
     );
     
     TimerCounter P2Counter1(
        .CLK(msClk),
        .CE(P2ce),
        .SCLR(reset | newRound),
        .Q(P2Count1),
        .THRESH0(StartP2C2_raw)
     );
     
     TimerCounter P2Counter2(
        .CLK(msClk),
        .CE(StartP2C2),
        .SCLR(reset | newRound),
        .Q(P2Count2),
        .THRESH0(StartP2C3_raw)
     );
     
    TimerCounter P2Counter3(
        .CLK(msClk),
        .CE(StartP2C3),
        .SCLR(reset | newRound),
        .Q(P2Count3),
        .THRESH0()
     );
          
endmodule
