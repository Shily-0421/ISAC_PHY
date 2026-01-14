// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2021.2 (64-bit)
// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// ==============================================================
`timescale 1 ns / 1 ps
(* rom_style = "block" *) module CEE_Distribution_Uniform_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_57_2_reciprocal_abs_ROM_NP_BRAM_1R (
address0, ce0, q0, address1, ce1, q1, address2, ce2, q2, address3, ce3, q3, address4, ce4, q4, address5, ce5, q5, reset,clk);

parameter DataWidth = 16;
parameter AddressWidth = 10;
parameter AddressRange = 1024;

input[AddressWidth-1:0] address0;
input ce0;
output reg[DataWidth-1:0] q0;
input[AddressWidth-1:0] address1;
input ce1;
output reg[DataWidth-1:0] q1;
input[AddressWidth-1:0] address2;
input ce2;
output reg[DataWidth-1:0] q2;
input[AddressWidth-1:0] address3;
input ce3;
output reg[DataWidth-1:0] q3;
input[AddressWidth-1:0] address4;
input ce4;
output reg[DataWidth-1:0] q4;
input[AddressWidth-1:0] address5;
input ce5;
output reg[DataWidth-1:0] q5;
input reset;
input clk;

(* ram_style = "block" *)reg [DataWidth-1:0] ram0[0:AddressRange-1];
(* ram_style = "block" *)reg [DataWidth-1:0] ram1[0:AddressRange-1];
(* ram_style = "block" *)reg [DataWidth-1:0] ram2[0:AddressRange-1];

initial begin
    $readmemh("./CEE_Distribution_Uniform_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_57_2_reciprocal_abs_ROM_NP_BRAM_1R.dat", ram0);
    $readmemh("./CEE_Distribution_Uniform_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_57_2_reciprocal_abs_ROM_NP_BRAM_1R.dat", ram1);
    $readmemh("./CEE_Distribution_Uniform_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_57_2_reciprocal_abs_ROM_NP_BRAM_1R.dat", ram2);
end



always @(posedge clk)  
begin 
    if (ce0) 
    begin
        q0 <= ram0[address0];
    end
end



always @(posedge clk)  
begin 
    if (ce1) 
    begin
        q1 <= ram0[address1];
    end
end



always @(posedge clk)  
begin 
    if (ce2) 
    begin
        q2 <= ram1[address2];
    end
end



always @(posedge clk)  
begin 
    if (ce3) 
    begin
        q3 <= ram1[address3];
    end
end



always @(posedge clk)  
begin 
    if (ce4) 
    begin
        q4 <= ram2[address4];
    end
end



always @(posedge clk)  
begin 
    if (ce5) 
    begin
        q5 <= ram2[address5];
    end
end



endmodule

