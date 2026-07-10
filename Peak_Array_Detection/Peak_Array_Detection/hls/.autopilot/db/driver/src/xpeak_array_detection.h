// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.2 (64-bit)
// Tool Version Limit: 2025.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef XPEAK_ARRAY_DETECTION_H
#define XPEAK_ARRAY_DETECTION_H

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
#include "xpeak_array_detection_hw.h"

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
} XPeak_array_detection_Config;
#endif

typedef struct {
    u64 Control_BaseAddress;
    u32 IsReady;
} XPeak_array_detection;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XPeak_array_detection_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XPeak_array_detection_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XPeak_array_detection_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XPeak_array_detection_ReadReg(BaseAddress, RegOffset) \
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
int XPeak_array_detection_Initialize(XPeak_array_detection *InstancePtr, UINTPTR BaseAddress);
XPeak_array_detection_Config* XPeak_array_detection_LookupConfig(UINTPTR BaseAddress);
#else
int XPeak_array_detection_Initialize(XPeak_array_detection *InstancePtr, u16 DeviceId);
XPeak_array_detection_Config* XPeak_array_detection_LookupConfig(u16 DeviceId);
#endif
int XPeak_array_detection_CfgInitialize(XPeak_array_detection *InstancePtr, XPeak_array_detection_Config *ConfigPtr);
#else
int XPeak_array_detection_Initialize(XPeak_array_detection *InstancePtr, const char* InstanceName);
int XPeak_array_detection_Release(XPeak_array_detection *InstancePtr);
#endif


void XPeak_array_detection_Set_mem(XPeak_array_detection *InstancePtr, u64 Data);
u64 XPeak_array_detection_Get_mem(XPeak_array_detection *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
