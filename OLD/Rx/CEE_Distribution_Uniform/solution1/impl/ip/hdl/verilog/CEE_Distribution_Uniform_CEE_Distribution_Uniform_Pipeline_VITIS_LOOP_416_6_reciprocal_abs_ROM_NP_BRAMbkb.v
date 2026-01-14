// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2021.2 (64-bit)
// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// ==============================================================
`timescale 1 ns / 1 ps
(* rom_style = "block" *) module CEE_Distribution_Uniform_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_416_6_reciprocal_abs_ROM_NP_BRAMbkb (
address0, ce0, q0, reset,clk);

parameter DataWidth = 16;
parameter AddressWidth = 10;
parameter AddressRange = 1024;

input[AddressWidth-1:0] address0;
input ce0;
output reg[DataWidth-1:0] q0;
input reset;
input clk;

(* ram_style = "block" *)reg [DataWidth-1:0] ram[0:AddressRange-1];

initial begin
    $readmemh("./CEE_Distribution_Uniform_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_416_6_reciprocal_abs_ROM_NP_BRAMbkb.dat", ram);
end



always @(posedge clk)  
begin 
    if (ce0) 
    begin
        q0 <= ram[address0];
    end
end



endmodule

