`timescale 1ns / 1ps
module simd8(a,b,cin,mode,s,cout);
input [7:0] a,b;
input cin,mode;
output [7:0] s;
output cout;
wire cout0,cin1;
cla4 CLA0(a[3:0],b[3:0],cin,s[3:0],cout0);
assign cin1 = cout0 & ~mode;
cla4 CLA1(a[7:4],b[7:4],cin1,s[7:4],cout);
endmodule
