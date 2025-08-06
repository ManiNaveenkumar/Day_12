module tb_display;
reg [3:0]a;
wire [6:0]b;
display uut(.a(a),.b(b));
    initial begin
        $dumpfile("display.vcd");
        $dumpvars(0, tb_display);
        a=4'b0000;#10;
        a=4'b0001;#10;
        a=4'b0010;#10;
        a=4'b0011;#10;
        a=4'b0100;#10;
        a=4'b0101;#10;
        a=4'b0110;#10;
        a=4'b0111;#10
        a=4'b1000;#10;

    end
endmodule