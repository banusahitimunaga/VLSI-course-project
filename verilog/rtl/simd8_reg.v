`timescale 1ns / 1ps
module simd8_reg(clk,rst,a,b,cin,mode,s,cout);
input clk,rst;
input [7:0] a,b;
input cin,mode;
output [7:0] s;
output cout;
wire [7:0] a_q,b_q,s_d;
wire cin_q,cout_d;
dff #(17) DIN(clk,rst,{a,b,cin},{a_q,b_q,cin_q});
simd8 S0(a_q,b_q,cin_q,mode,s_d,cout_d);
dff #(9) DOUT(clk,rst,{s_d,cout_d},{s,cout});
endmodule
