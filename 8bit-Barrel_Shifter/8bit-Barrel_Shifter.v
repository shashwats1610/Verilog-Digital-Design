`timescale 1ns / 1ps
module barrel_shifter_8bit(
input [7:0]in,
input n,
input [2:0]sel,
output reg[7:0]out
    );
    always@(*)
    begin
    if(n==0)
    begin
    out=in<<sel;
    end
    else
    begin
    out=in>>sel;
    end
    end
endmodule
