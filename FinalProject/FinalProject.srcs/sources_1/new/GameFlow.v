`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/14/2025 06:24:33 PM
// Design Name: 
// Module Name: GameFlow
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


module GameFlow(
    input start,
    input msClk,
    input reset,
    input [3:0] roundNum,
    input player1,
    input player2,
    input go_signal,
    input stop_signal,
    input whoWon,
    input displayed,
    input [3:0] P1Count1, P1Count2, P1Count3, P2Count1, P2Count2, P2Count3,
    output reg gameGo,
    output reg P1ce, 
    output reg P2ce,
    output reg ResultTimer,
    output reg P1DNF, P2DNF,
    output reg [1:0] winner,
    (* DONT_TOUCH = "TRUE" *) output reg displayTime,
    output reg finalDisplay,
    output reg [3:0] currRound,
    output reg [3:0] P1Wins, P2Wins,
    output reg newRound
    );
    reg start_regs, reset_regs, stopCount, computeResult, displayWinner, playAgain, pressed1, pressed2, resultCalculated, roundComp;
    reg [3:0] roundNumLocked;
    
    parameter S_IDLE = 6'b000001,
               S_WAIT = 6'b000010,
               S_REACT = 6'b000100,
               S_RESULT = 6'b001000,
               S_END = 6'b010000,
               S_CONTINUE = 6'b100000;
    reg [5:0] state, next_state;
    (* KEEP = "TRUE" *) reg yes;
    (* KEEP = "TRUE" *) reg display_time_internal;
    
    always @(posedge msClk or posedge reset) begin
        if (reset)
            state <= S_IDLE;
        else
            state <= next_state;   
    end
    
    always @(state or next_state or start or go_signal or stop_signal or player1 or player2 or whoWon or displayed or currRound or yes) 
     begin
        reset_regs = 1'b0;
        start_regs = 1'b0;
        stopCount = 1'b0;
        computeResult = 1'b0;
        displayWinner = 1'b0;
        playAgain = 1'b0;
        pressed1 = 1'b0;
        pressed2 = 1'b0;
        case (state)
            S_IDLE: begin
                if (start) begin
                    reset_regs = 1;
                    next_state = S_WAIT;
                end else
                    next_state = S_IDLE;
            end
            
            S_WAIT: begin
                if (go_signal) begin
                    start_regs = 1;
                    next_state = S_REACT;
                end else
                    next_state = S_WAIT;
            end
            
            S_REACT: begin
                if(stop_signal) begin
                    stopCount = 1;
                    next_state = S_RESULT;
                end
                else if (player1 || player2) begin
                    if (player1 && player2) begin
                        pressed1 = 1;
                        pressed2 = 1;
                        next_state = S_REACT;
                    end
                    else if (player1) begin
                        pressed1 = 1;
                        next_state = S_REACT;
                    end 
                    else if (player2) begin
                        pressed2 = 1;
                        next_state = S_REACT;
                    end
                end
                else begin
                    next_state = S_REACT;
                end
            end
            
            S_RESULT: begin
                computeResult = 1;
                if (whoWon) begin
                    next_state = S_END;
                end
                else begin
                    next_state = S_RESULT;
                end
            end
            
            S_END: begin
                displayWinner = 1;
                if (displayed) next_state = S_CONTINUE;
                else next_state = S_END;
            end
            
            S_CONTINUE: begin
                playAgain = 1;
                if (yes) next_state = S_IDLE;
                else next_state = S_CONTINUE;
            end
        endcase
    end
    
    always @(posedge msClk or posedge reset) begin
        if (reset) begin
            currRound <= 4'd1;
            P1Wins <= 4'd0;
            P2Wins <= 4'd0;
            display_time_internal <= 1'b0;
            gameGo <= 1'b0;
            P1ce <= 1'b0;
            P2ce <= 1'b0;
            P1DNF <= 1'b0;
            P2DNF <= 1'b0;
            ResultTimer <= 1'b0;
            displayTime <= 1'b0;
            finalDisplay <= 1'b0;
            newRound <= 1'b0;
            yes <= 1'b0;
            winner <= 2'b00;
            roundNumLocked <= 4'b0;
        end else begin
            if (state == S_CONTINUE && next_state == S_IDLE)
                currRound <= currRound + 1;
            else if (reset_regs) begin
                gameGo <= 0;
                P1ce <= 0;
                P2ce <= 0;
                P1DNF <= 0;
                P2DNF <= 0;
                ResultTimer <=0;
                display_time_internal <= 0;
                displayTime <= 0;
                finalDisplay <= 0;
                newRound <= 0;
                yes <= 0;
                if (currRound == 1) roundNumLocked <= roundNum;
            end
            else if (start_regs) begin
                gameGo <= 1;
                P1ce <= 1;
                P2ce <= 1;
            end
            if (pressed1) P1ce <= 0;
            if (pressed2) P2ce <= 0;
            if (stopCount) begin
                gameGo <= 0;
                P1ce <= 0;
                P2ce <= 0;
                if (P1ce == 1) begin
                    P1DNF <= 1;
                end
                if (P2ce == 1) begin
                    P2DNF <= 1;
                end
            end
            else if (computeResult) begin
                display_time_internal <= 1;
                displayTime <= 1;
                ResultTimer <= 1;
                resultCalculated <= 0;
            end
            else if (displayWinner) begin
                display_time_internal <= 0;
                displayTime <= 0;
                ResultTimer <= 0;
                finalDisplay <= 1;
                if (!resultCalculated) begin
                    resultCalculated <= 1;
                    if (P1DNF | P2DNF) begin
                        if (P1DNF) begin
                            if (!P2DNF) begin
                                winner <= 2'b10;
                                P2Wins <= P2Wins + 1;
                            end else winner <= 2'b11;
                        end
                        else if (P2DNF) begin 
                            winner <= 2'b01;
                            P1Wins <= P1Wins + 1;
                        end
                    end
                    else begin
                        if (P1Count3 > P2Count3) begin
                            winner <= 2'b10;
                            P2Wins <= P2Wins + 1; 
                        end else if (P2Count3 > P1Count3) begin
                            winner <= 2'b01;
                            P1Wins <= P1Wins + 1;
                        end else if (P1Count2 > P2Count2) begin
                            winner <= 2'b10;
                            P2Wins <= P2Wins + 1;
                        end else if (P2Count2 > P1Count2) begin
                            winner <= 2'b01;
                            P1Wins <= P1Wins + 1;
                        end else if (P1Count1 > P2Count1) begin
                            winner <= 2'b10;
                            P2Wins <= P2Wins + 1;
                        end else if (P2Count1 > P1Count1) begin 
                            winner <= 2'b01;
                            P1Wins <= P1Wins + 1;
                        end else winner <= 2'b11;
                    end
                end      
            end
            else if (playAgain) begin
                if (currRound >= roundNumLocked) begin 
                    yes <= 0;
                    newRound <= 0;
                end else begin
                    newRound <= 1;
                    yes <= 1;
                end
            end    
        end   
    end       
endmodule
