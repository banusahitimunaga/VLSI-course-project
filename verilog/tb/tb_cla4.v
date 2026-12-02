`timescale 1ns / 1ps
module cla4_test;

reg [3:0] a;
reg [3:0] b;
reg cin;

wire [3:0] s;
wire cout;

integer i;
integer errors;

cla4 uut (
    .a(a),
    .b(b),
    .cin(cin),
    .s(s),
    .cout(cout)
);

initial begin
    $dumpfile("cla4_test.vcd");
    $dumpvars(0,cla4_test);
    errors = 0;
    for (i = 0; i < 512; i = i + 1) begin
        {a,b,cin} = i;
        #10;
        if ({cout,s} !== a + b + cin) begin
            errors = errors + 1;
            $display("ERROR a = %d, b = %d, cin = %b, s = %d, cout = %b", a, b, cin, s, cout);
        end
    end
    $display("cla4: 512 vectors, %0d errors", errors);
    $finish;
end

always@(a or b or cin)
    $monitor("time = %t \t a = %d, b = %d, cin = %b, s = %d, cout = %b", $time, a, b, cin, s, cout);

endmodule
