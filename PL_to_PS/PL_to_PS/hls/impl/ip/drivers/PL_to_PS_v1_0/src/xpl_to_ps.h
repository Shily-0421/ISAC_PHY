// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.2 (64-bit)
// Tool Version Limit: 2025.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef XPL_TO_PS_H
#define XPL_TO_PS_H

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
#include "xpl_to_ps_hw.h"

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
} XPl_to_ps_Config;
#endif

typedef struct {
    u64 Control_BaseAddress;
    u32 IsReady;
} XPl_to_ps;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XPl_to_ps_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XPl_to_ps_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XPl_to_ps_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XPl_to_ps_ReadReg(BaseAddress, RegOffset) \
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
int XPl_to_ps_Initialize(XPl_to_ps *InstancePtr, UINTPTR BaseAddress);
XPl_to_ps_Config* XPl_to_ps_LookupConfig(UINTPTR BaseAddress);
#else
int XPl_to_ps_Initialize(XPl_to_ps *InstancePtr, u16 DeviceId);
XPl_to_ps_Config* XPl_to_ps_LookupConfig(u16 DeviceId);
#endif
int XPl_to_ps_CfgInitialize(XPl_to_ps *InstancePtr, XPl_to_ps_Config *ConfigPtr);
#else
int XPl_to_ps_Initialize(XPl_to_ps *InstancePtr, const char* InstanceName);
int XPl_to_ps_Release(XPl_to_ps *InstancePtr);
#endif


u32 XPl_to_ps_Get_S_AXI_LITE(XPl_to_ps *InstancePtr);
u32 XPl_to_ps_Get_S_AXI_LITE_vld(XPl_to_ps *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
