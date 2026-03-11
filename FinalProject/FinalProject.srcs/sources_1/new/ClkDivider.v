`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/14/2025 06:55:54 PM
// Design Name: 
// Module Name: ClkDivider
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


module ClkDivider(
    input clk,
    input reset,
    //output reg secClk,
    output reg msClk,
    output reg refresh_clk
    );
    
    wire clk5MHz;
    reg [23:0] clk_counter1;
    reg [18:0] clk_counter2;
    reg [13:0] clk_counter3;
     
    clk_wiz_0 clk_inst(
        .clk_in1(clk),
        .clk_out1(clk5MHz),
        .reset(0),
        .locked()
    );
    
/*    always @(posedge clk5MHz or posedge reset) begin
        if (reset) begin
            clk_counter1 <= 0;
            secClk <= 0;
        end else if (clk_counter1 == 2499999) begin
            clk_counter1 <= 0;
            secClk <= ~secClk;
        end else begin
            clk_counter1 <= clk_counter1 + 1;
        end
    end
 */   
    always @(posedge clk5MHz or posedge reset) begin
        if (reset) begin
            clk_counter2 <= 0;
            msClk <= 0;
        end else if (clk_counter2 == 24999) begin
            clk_counter2 <= 0;
            msClk <= ~msClk;
        end else begin
            clk_counter2 <= clk_counter2 + 1;
        end
    end
    
    always @(posedge clk5MHz or posedge reset) begin
        if (reset) begin
            clk_counter3 <= 0;
            refresh_clk <= 0;
        end else if (clk_counter3 == 249) begin
            clk_counter3 <= 0;
            refresh_clk <= ~refresh_clk;
        end else begin
            clk_counter3 <= clk_counter3 + 1;
        end
    end
    
endmodule
    