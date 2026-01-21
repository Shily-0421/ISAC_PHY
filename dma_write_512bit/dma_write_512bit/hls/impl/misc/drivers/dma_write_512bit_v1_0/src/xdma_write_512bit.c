// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.2 (64-bit)
// Tool Version Limit: 2025.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xdma_write_512bit.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XDma_write_512bit_CfgInitialize(XDma_write_512bit *InstancePtr, XDma_write_512bit_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XDma_write_512bit_Start(XDma_write_512bit *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XDma_write_512bit_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_AP_CTRL) & 0x80;
    XDma_write_512bit_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_AP_CTRL, Data | 0x01);
}

u32 XDma_write_512bit_IsDone(XDma_write_512bit *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XDma_write_512bit_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_AP_CTRL);
    return (Data >> 1) & 0x1;
}

u32 XDma_write_512bit_IsIdle(XDma_write_512bit *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XDma_write_512bit_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_AP_CTRL);
    return (Data >> 2) & 0x1;
}

u32 XDma_write_512bit_IsReady(XDma_write_512bit *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XDma_write_512bit_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_AP_CTRL);
    // check ap_start to see if the pcore is ready for next input
    return !(Data & 0x1);
}

void XDma_write_512bit_EnableAutoRestart(XDma_write_512bit *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XDma_write_512bit_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_AP_CTRL, 0x80);
}

void XDma_write_512bit_DisableAutoRestart(XDma_write_512bit *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XDma_write_512bit_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_AP_CTRL, 0);
}

void XDma_write_512bit_Set_DDR_BUFFER(XDma_write_512bit *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XDma_write_512bit_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_DDR_BUFFER_DATA, (u32)(Data));
    XDma_write_512bit_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_DDR_BUFFER_DATA + 4, (u32)(Data >> 32));
}

u64 XDma_write_512bit_Get_DDR_BUFFER(XDma_write_512bit *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XDma_write_512bit_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_DDR_BUFFER_DATA);
    Data += (u64)XDma_write_512bit_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_DDR_BUFFER_DATA + 4) << 32;
    return Data;
}

void XDma_write_512bit_Set_BIT_LEN(XDma_write_512bit *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XDma_write_512bit_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_BIT_LEN_DATA, Data);
}

u32 XDma_write_512bit_Get_BIT_LEN(XDma_write_512bit *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XDma_write_512bit_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_BIT_LEN_DATA);
    return Data;
}

void XDma_write_512bit_InterruptGlobalEnable(XDma_write_512bit *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XDma_write_512bit_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_GIE, 1);
}

void XDma_write_512bit_InterruptGlobalDisable(XDma_write_512bit *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XDma_write_512bit_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_GIE, 0);
}

void XDma_write_512bit_InterruptEnable(XDma_write_512bit *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XDma_write_512bit_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_IER);
    XDma_write_512bit_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_IER, Register | Mask);
}

void XDma_write_512bit_InterruptDisable(XDma_write_512bit *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XDma_write_512bit_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_IER);
    XDma_write_512bit_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_IER, Register & (~Mask));
}

void XDma_write_512bit_InterruptClear(XDma_write_512bit *InstancePtr, u32 Mask) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XDma_write_512bit_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_ISR, Mask);
}

u32 XDma_write_512bit_InterruptGetEnabled(XDma_write_512bit *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XDma_write_512bit_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_IER);
}

u32 XDma_write_512bit_InterruptGetStatus(XDma_write_512bit *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XDma_write_512bit_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_512BIT_CONTROL_ADDR_ISR);
}

