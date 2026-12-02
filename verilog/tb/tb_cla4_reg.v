`timescale 1ns / 1ps
module cla4_reg_test;

reg clk;
reg rst;
reg [3:0] a;
reg [3:0] b;
reg cin;

wire [3:0] s;
wire cout;

integer i;
integer errors;

cla4_reg uut (
    .clk(clk),
    .rst(rst),
    .a(a),
    .b(b),
    .cin(cin),
    .s(s),
    .cout(cout)
);

initial begin
    $dumpfile("cla4_reg_test.vcd");
    $dumpvars(0,cla4_reg_test);
    clk = 0;
    rst = 0;
    {a,b,cin} = 0;
    errors = 0;
    #12 rst = 1;
    for (i = 0; i < 512; i = i + 1) begin
        @(negedge clk);
        {a,b,cin} = i;
        @(posedge clk);
        @(posedge clk);
        #1;
        if ({cout,s} !== a + b + cin) begin
            errors = errors + 1;
            $display("ERROR a = %d, b = %d, cin = %b, s = %d, cout = %b", a, b, cin, s, cout);
        end
    end
    $display("cla4_reg: 512 vectors through the registers, %0d errors", errors);
    $finish;
end

always #5 clk = ~clk;

endmodule
