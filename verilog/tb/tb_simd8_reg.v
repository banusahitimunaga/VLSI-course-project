`timescale 1ns / 1ps
module simd8_reg_test;

reg clk;
reg rst;
reg [7:0] a;
reg [7:0] b;
reg cin;
reg mode;

wire [7:0] s;
wire cout;

integer i;
integer errors;
reg [8:0] want;
reg [4:0] lo;
reg [4:0] hi;

simd8_reg uut (
    .clk(clk),
    .rst(rst),
    .a(a),
    .b(b),
    .cin(cin),
    .mode(mode),
    .s(s),
    .cout(cout)
);

initial begin
    $dumpfile("simd8_reg_test.vcd");
    $dumpvars(0,simd8_reg_test);
    clk = 0;
    rst = 0;
    {mode,a,b,cin} = 0;
    errors = 0;
    #12 rst = 1;
    for (i = 0; i < 64; i = i + 1) begin
        @(negedge clk);
        mode = i[0];
        a = i * 37 + 15;
        b = i * 91 + 1;
        cin = i[1];
        @(posedge clk);
        @(posedge clk);
        #1;
        lo = a[3:0] + b[3:0] + cin;
        hi = a[7:4] + b[7:4];
        want = mode ? {hi,lo[3:0]} : a + b + cin;
        if ({cout,s} !== want)
            errors = errors + 1;
        $display("mode = %b  a = %h  b = %h  cin = %b  ->  s = %h  cout = %b", mode, a, b, cin, s, cout);
    end
    $display("simd8_reg: 64 vectors through the registers, %0d errors", errors);
    $finish;
end

always #5 clk = ~clk;

endmodule
