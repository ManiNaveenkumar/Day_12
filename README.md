iverilog -o disply.out tb_display.v display.v
vvp disply.out
gtkwave display.vcd
