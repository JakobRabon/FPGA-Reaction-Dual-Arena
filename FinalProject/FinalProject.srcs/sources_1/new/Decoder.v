`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/14/2025 06:24:33 PM
// Design Name: 
// Module Name: Decoder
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


module Decoder(
    input [3:0] bcd,
    output reg [6:0] segEq
    );
    
    always @(*) begin
    
        case (bcd)
        
           4'b0000: segEq = 7'b1000000; // 0
           4'b0001: segEq = 7'b1111001; // 1
           4'b0010: segEq = 7'b0100100; // 2
           4'b0011: segEq = 7'b0110000; // 3
           4'b0100: segEq = 7'b0011001; // 4
           4'b0101: segEq = 7'b0010010; // 5
           4'b0110: segEq = 7'b0000010; // 6
           4'b0111: segEq = 7'b1111000; // 7
           4'b1000: segEq = 7'b0000000; // 8
           4'b1001: segEq = 7'b0010000; // 9
           default: segEq = 7'b1111111; // Blank for invalid input
         
         endcase
     end 
endmodule
