`timescale 1ns / 1ps
module cla4(a,b,cin,s,cout);
input [3:0] a,b;
input cin;
output [3:0] s;
output cout;
wire [3:0] p,g;
wire G0,G10,G32,P32,G20,G30;
assign p = a ^ b;
assign g = a & b;
assign G0 = g[0] | (p[0] & cin);
assign G10 = g[1] | (p[1] & G0);
assign G32 = g[3] | (p[3] & g[2]);
assign P32 = p[3] & p[2];
assign G20 = g[2] | (p[2] & G10);
assign G30 = G32 | (P32 & G10);
assign s = p ^ {G20,G10,G0,cin};
assign cout = G30;
endmodule
