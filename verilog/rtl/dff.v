`timescale 1ns / 1ps
module dff(clk,rst,D,Q);
parameter N = 1;
input clk,rst;
input [N-1:0] D;
output reg [N-1:0] Q;
always@(posedge clk or negedge rst)
begin
if(!rst)
Q <= 0;
else
Q <= D;
end
endmodule
