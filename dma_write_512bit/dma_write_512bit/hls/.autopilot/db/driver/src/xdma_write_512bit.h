// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.2 (64-bit)
// Tool Version Limit: 2025.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef XDMA_WRITE_512BIT_H
#define XDMA_WRITE_512BIT_H

#ifdef __cplusplus
extern "C" {
#endif

/***************************** Include Files *********************************/
#ifndef __linux__
#include "xil_types.h"
#include "xil_assert.h"
#include "xstatus.h"
#include "xil_io.h"
#else
#include <stdint.h>
#include <assert.h>
#include <dirent.h>
#include <fcntl.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <unistd.h>
#include <stddef.h>
#endif
#include "xdma_write_512bit_hw.h"

/**************************** Type Definitions ******************************/
#ifdef __linux__
typedef uint8_t u8;
typedef uint16_t u16;
typedef uint32_t u32;
typedef uint64_t u64;
#else
typedef struct {
#ifdef SDT
    char *Name;
#else
    u16 DeviceId;
#endif
    u64 Control_BaseAddress;
} XDma_write_512bit_Config;
#endif

typedef struct {
    u64 Control_BaseAddress;
    u32 IsReady;
} XDma_write_512bit;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XDma_write_512bit_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XDma_write_512bit_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XDma_write_512bit_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XDma_write_512bit_ReadReg(BaseAddress, RegOffset) \
    *(volatile u32*)((BaseAddress) + (RegOffset))

#define Xil_AssertVoid(expr)    assert(expr)
#define Xil_AssertNonvoid(expr) assert(expr)

#define XST_SUCCESS             0
#define XST_DEVICE_NOT_FOUND    2
#define XST_OPEN_DEVICE_FAILED  3
#define XIL_COMPONENT_IS_READY  1
#endif

/************************** Function Prototypes *****************************/
#ifndef __linux__
#ifdef SDT
int XDma_write_512bit_Initialize(XDma_write_512bit *InstancePtr, UINTPTR BaseAddress);
XDma_write_512bit_Config* XDma_write_512bit_LookupConfig(UINTPTR BaseAddress);
#else
int XDma_write_512bit_Initialize(XDma_write_512bit *InstancePtr, u16 DeviceId);
XDma_write_512bit_Config* XDma_write_512bit_LookupConfig(u16 DeviceId);
#endif
int XDma_write_512bit_CfgInitialize(XDma_write_512bit *InstancePtr, XDma_write_512bit_Config *ConfigPtr);
#else
int XDma_write_512bit_Initialize(XDma_write_512bit *InstancePtr, const char* InstanceName);
int XDma_write_512bit_Release(XDma_write_512bit *InstancePtr);
#endif

void XDma_write_512bit_Start(XDma_write_512bit *InstancePtr);
u32 XDma_write_512bit_IsDone(XDma_write_512bit *InstancePtr);
u32 XDma_write_512bit_IsIdle(XDma_write_512bit *InstancePtr);
u32 XDma_write_512bit_IsReady(XDma_write_512bit *InstancePtr);
void XDma_write_512bit_EnableAutoRestart(XDma_write_512bit *InstancePtr);
void XDma_write_512bit_DisableAutoRestart(XDma_write_512bit *InstancePtr);

void XDma_write_512bit_Set_DDR_BUFFER(XDma_write_512bit *InstancePtr, u64 Data);
u64 XDma_write_512bit_Get_DDR_BUFFER(XDma_write_512bit *InstancePtr);
void XDma_write_512bit_Set_BIT_LEN(XDma_write_512bit *InstancePtr, u32 Data);
u32 XDma_write_512bit_Get_BIT_LEN(XDma_write_512bit *InstancePtr);

void XDma_write_512bit_InterruptGlobalEnable(XDma_write_512bit *InstancePtr);
void XDma_write_512bit_InterruptGlobalDisable(XDma_write_512bit *InstancePtr);
void XDma_write_512bit_InterruptEnable(XDma_write_512bit *InstancePtr, u32 Mask);
void XDma_write_512bit_InterruptDisable(XDma_write_512bit *InstancePtr, u32 Mask);
void XDma_write_512bit_InterruptClear(XDma_write_512bit *InstancePtr, u32 Mask);
u32 XDma_write_512bit_InterruptGetEnabled(XDma_write_512bit *InstancePtr);
u32 XDma_write_512bit_InterruptGetStatus(XDma_write_512bit *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
