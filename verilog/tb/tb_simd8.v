`timescale 1ns / 1ps
module simd8_test;

reg [7:0] a;
reg [7:0] b;
reg cin;
reg mode;

wire [7:0] s;
wire cout;

integer i;
integer errors;
reg [8:0] full;
reg [4:0] lo;
reg [4:0] hi;

simd8 uut (
    .a(a),
    .b(b),
    .cin(cin),
    .mode(mode),
    .s(s),
    .cout(cout)
);

task show;
    input [7:0] ta;
    input [7:0] tb;
    input tc;
    input tm;
    begin
        a = ta;
        b = tb;
        cin = tc;
        mode = tm;
        #10;
        $display("mode = %b  a = %h  b = %h  cin = %b  ->  s = %h  cout = %b", mode, a, b, cin, s, cout);
    end
endtask

initial begin
    $dumpfile("simd8_test.vcd");
    $dumpvars(0,simd8_test);
    show(8'h0F, 8'h01, 0, 0);
    show(8'h0F, 8'h01, 0, 1);
    show(8'hFF, 8'h00, 1, 0);
    show(8'hFF, 8'h00, 1, 1);
    show(8'h37, 8'h59, 0, 0);
    show(8'h37, 8'h59, 0, 1);
    show(8'hA8, 8'h6C, 1, 0);
    show(8'hA8, 8'h6C, 1, 1);
    $dumpoff;
    errors = 0;
    for (i = 0; i < 262144; i = i + 1) begin
        {mode,a,b,cin} = i;
        #1;
        full = a + b + cin;
        lo = a[3:0] + b[3:0] + cin;
        hi = a[7:4] + b[7:4];
        if (mode == 0 && {cout,s} !== full)
            errors = errors + 1;
        if (mode == 1 && {cout,s} !== {hi,lo[3:0]})
            errors = errors + 1;
    end
    $display("simd8: 2 x 131072 vectors (mode 0 and mode 1), %0d errors", errors);
    $finish;
end

endmodule
