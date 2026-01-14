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

#define CONTROL_ADDR_S_AXI_LITE_DATA 0x10
#define CONTROL_BITS_S_AXI_LITE_DATA 32
#define CONTROL_ADDR_S_AXI_LITE_CTRL 0x14
