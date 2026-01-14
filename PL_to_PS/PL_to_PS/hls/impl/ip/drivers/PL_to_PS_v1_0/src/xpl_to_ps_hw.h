// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.2 (64-bit)
// Tool Version Limit: 2025.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
// control
// 0x00 : reserved
// 0x04 : reserved
// 0x08 : reserved
// 0x0c : reserved
// 0x10 : Data signal of S_AXI_LITE
//        bit 31~0 - S_AXI_LITE[31:0] (Read)
// 0x14 : Control signal of S_AXI_LITE
//        bit 0  - S_AXI_LITE_ap_vld (Read/COR)
//        others - reserved
// (SC = Self Clear, COR = Clear on Read, TOW = Toggle on Write, COH = Clear on Handshake)

#define XPL_TO_PS_CONTROL_ADDR_S_AXI_LITE_DATA 0x10
#define XPL_TO_PS_CONTROL_BITS_S_AXI_LITE_DATA 32
#define XPL_TO_PS_CONTROL_ADDR_S_AXI_LITE_CTRL 0x14

