`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company:
// Engineer:
//
// Create Date: 04/14/2025 06:24:33 PM
// Design Name:
// Module Name: FinalLab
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


module FinalLab(
    input clk100MHz,
    input P1Button,
    input P2Button,
    input [3:0] roundNum,
    input start,
    input reset,
    output go_LED,
    output [3:0] P1Wins, P2Wins,
    output reg [6:0] seg_out,
    output reg [7:0] AN,
    output [3:0] currRound
    );
    wire gameGo; //Need from GameFlow, needs to be sent to Counters
    wire msClk, refresh_clk; //Generated in ClkDivider
    wire P1ce, P2ce; //Need altered in GameFlow
    wire newRound; //Need from GameFlow
    wire go_signal, stop_signal; //Generated in Counter, stop_signal needs to be sent to GameFlow
    wire [3:0] P1Count1, P1Count2, P1Count3, P2Count1, P2Count2, P2Count3; //Used for display, already BCD
    wire whoWon, ResultTimer; //GameFlow in and out for Results
    wire [1:0] winner;
    wire displayTime; //Activate 7 seg to show results
    wire displayed, finalDisplay, roundOver;
    (* KEEP = "TRUE" *) reg [2:0] sel = 3'b000;
    (* KEEP = "TRUE" *) reg [2:0] pick = 3'b000;

    wire P1DNF, P2DNF;
    assign go_LED = gameGo;
    wire [6:0] P1C1seg, P1C2seg, P1C3seg, P2C1seg, P2C2seg, P2C3seg;

    ClkDivider getClock(
        .clk(clk100MHz),
        .reset(reset),
        .msClk(msClk),
        .refresh_clk(refresh_clk)
    );
    Counters numStuff(
        .msClk(msClk),
        .reset(reset),
        .gameGo(gameGo),
        .P1ce(P1ce),
        .P2ce(P2ce),
        .newRound(newRound),
        .go_Signal(go_signal),
        .stop_Signal(stop_signal),
        .ResultTimer(ResultTimer),
        .finalDisplay(finalDisplay),
        .whoWon(whoWon),
        .displayed(displayed),
        .P1Count1(P1Count1),
        .P1Count2(P1Count2),
        .P1Count3(P1Count3),
        .P2Count1(P2Count1),
        .P2Count2(P2Count2),
        .P2Count3(P2Count3)
    );
    GameFlow FSM (
        .start(start),
        .msClk(msClk),
        .reset(reset),
        .roundNum(roundNum),
        .player1(P1Button),
        .player2(P2Button),
        .go_signal(go_signal),
        .stop_signal(stop_signal),
        .whoWon(whoWon),
        .displayed(displayed),
        .P1Count1(P1Count1),
        .P1Count2(P1Count2),
        .P1Count3(P1Count3),
        .P2Count1(P2Count1),
        .P2Count2(P2Count2),
        .P2Count3(P2Count3),
        .gameGo(gameGo),
        .P1ce(P1ce),
        .P2ce(P2ce),
        .P1DNF(P1DNF),
        .P2DNF(P2DNF),
        .ResultTimer(ResultTimer),
        .winner(winner),
        .displayTime(displayTime),
        .finalDisplay(finalDisplay),
        .newRound(newRound),
        .P1Wins(P1Wins),
        .P2Wins(P2Wins),
        .currRound(currRound)
    );
    Decoder PC1seg( .bcd(P1Count1), .segEq(P1C1seg) );
    Decoder PC12seg( .bcd(P1Count2), .segEq(P1C2seg) );
    Decoder PC13seg( .bcd(P1Count3), .segEq(P1C3seg) );
    Decoder PC21seg( .bcd(P2Count1), .segEq(P2C1seg) );
    Decoder PC22seg( .bcd(P2Count2), .segEq(P2C2seg) );
    Decoder PC23seg( .bcd(P2Count3), .segEq(P2C3seg) );
   
    always @(posedge refresh_clk) begin
        // Default all anodes to off (1)
        AN <= 8'b11111111;
        
        if (displayTime) begin
            // Use a case statement for clearer segment selection
            case(sel)
                // P1 Display Sequence
                3'b000: begin
                    AN <= 8'b11111110; // Activate rightmost display for P1
                    seg_out <= (!P1DNF) ? P1C1seg : 7'b0000110; // E for DNF
                    sel <= 3'b001;
                end
                3'b001: begin
                    AN <= 8'b11111101; // Activate second from right for P1
                    seg_out <= (!P1DNF) ? P1C2seg : 7'b0101011; // n for DNF
                    sel <= 3'b010;
                end
                3'b010: begin
                    AN <= 8'b11111011; // Activate third from right for P1
                    seg_out <= (!P1DNF) ? P1C3seg : 7'b1000000; // O for DNF
                    sel <= 3'b011;
                end
                3'b011: begin
                    if (P1DNF) begin
                        AN <= 8'b11110111; // Activate fourth from right (only for DNF)
                        seg_out <= 7'b0101011; // n for DNF
                    end
                    sel <= 3'b100;
                end
                
                // P2 Display Sequence
                3'b100: begin
                    AN <= 8'b11101111; // Activate fifth from right for P2
                    seg_out <= (!P2DNF) ? P2C1seg : 7'b0000110; // E for DNF
                    sel <= 3'b101;
                end
                3'b101: begin
                    AN <= 8'b11011111; // Activate sixth from right for P2
                    seg_out <= (!P2DNF) ? P2C2seg : 7'b0101011; // n for DNF
                    sel <= 3'b110;
                end
                3'b110: begin
                    AN <= 8'b10111111; // Activate seventh from right for P2
                    seg_out <= (!P2DNF) ? P2C3seg : 7'b1000000; // O for DNF
                    sel <= 3'b111;
                end
                3'b111: begin
                    if (P2DNF) begin
                        AN <= 8'b01111111; // Activate eighth from right (only for DNF)
                        seg_out <= 7'b0101011; // n for DNF
                    end
                    sel <= 3'b000;
                end
                default: sel <= 3'b000;
            endcase
        end else if (finalDisplay) begin
            case (winner)
                2'b01: begin
                    case (pick)
                        3'b000: begin AN <= 8'b1111_1110; seg_out <= 7'b0000011; pick <= 3'b001; end
                        3'b001: begin AN <= 8'b1111_1101; seg_out <= 7'b1100011; pick <= 3'b010; end
                        3'b010: begin AN <= 8'b1111_1011; seg_out <= 7'b0100001; pick <= 3'b011; end
                        3'b011: begin AN <= 8'b1110_1111; seg_out <= 7'b0010010; pick <= 3'b100; end
                        3'b100: begin AN <= 8'b1101_1111; seg_out <= 7'b0010010; pick <= 3'b101; end
                        3'b101: begin AN <= 8'b1011_1111; seg_out <= 7'b1000000; pick <= 3'b110; end
                        3'b110: begin AN <= 8'b0111_1111; seg_out <= 7'b1000111; pick <= 3'b000; end
                        default: pick <= 3'b000;
                    endcase
                end
                2'b10: begin
                    case (pick)
                        3'b000: begin AN <= 8'b1101_1111; seg_out <= 7'b0000011; pick <= 3'b001; end
                        3'b001: begin AN <= 8'b1011_1111; seg_out <= 7'b1100011; pick <= 3'b010; end
                        3'b010: begin AN <= 8'b0111_1111; seg_out <= 7'b0100001; pick <= 3'b011; end
                        3'b011: begin AN <= 8'b1111_1110; seg_out <= 7'b0010010; pick <= 3'b100; end
                        3'b100: begin AN <= 8'b1111_1101; seg_out <= 7'b0010010; pick <= 3'b101; end
                        3'b101: begin AN <= 8'b1111_1011; seg_out <= 7'b1000000; pick <= 3'b110; end
                        3'b110: begin AN <= 8'b1111_0111; seg_out <= 7'b1000111; pick <= 3'b000; end
                        default: pick <= 3'b000;
                    endcase
                end
                default: begin
                    case (pick)
                        3'b000: begin AN <= 8'b1111_1110; seg_out <= 7'b0010010; pick <= 3'b001; end
                        3'b001: begin AN <= 8'b1111_1101; seg_out <= 7'b0010010; pick <= 3'b010; end
                        3'b010: begin AN <= 8'b1111_1011; seg_out <= 7'b1000000; pick <= 3'b011; end
                        3'b011: begin AN <= 8'b1111_0111; seg_out <= 7'b1000111; pick <= 3'b100; end
                        3'b100: begin AN <= 8'b1110_1111; seg_out <= 7'b0010010; pick <= 3'b101; end
                        3'b101: begin AN <= 8'b1101_1111; seg_out <= 7'b0010010; pick <= 3'b110; end
                        3'b110: begin AN <= 8'b1011_1111; seg_out <= 7'b1000000; pick <= 3'b111; end
                        3'b111: begin AN <= 8'b0111_1111; seg_out <= 7'b1000111; pick <= 3'b000; end
                        default: pick <= 3'b000;
                    endcase
                end
            endcase
        end
    end

endmodule
