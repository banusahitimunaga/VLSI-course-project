`timescale 1ns / 1ps
module cla4_reg(clk,rst,a,b,cin,s,cout);
input clk,rst;
input [3:0] a,b;
input cin;
output [3:0] s;
output cout;
wire [3:0] a_q,b_q,s_d;
wire cin_q,cout_d;
dff #(9) DIN(clk,rst,{a,b,cin},{a_q,b_q,cin_q});
cla4 C0(a_q,b_q,cin_q,s_d,cout_d);
dff #(5) DOUT(clk,rst,{s_d,cout_d},{s,cout});
endmodule
