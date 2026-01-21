; ModuleID = 'C:/Project/2025_ISAC/HLS_Repository/dma_write_512bit/dma_write_512bit/hls/.autopilot/db/a.g.ld.5.gdce.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-i64:64-i128:128-i256:256-i512:512-i1024:1024-i2048:2048-i4096:4096-n8:16:32:64-S128-v16:16-v24:32-v32:32-v48:64-v96:128-v192:256-v256:256-v512:512-v1024:1024"
target triple = "fpga64-xilinx-none"

%"struct.ap_uint<512>" = type { %"struct.ap_int_base<512, false>" }
%"struct.ap_int_base<512, false>" = type { %"struct.ssdm_int<512, false>" }
%"struct.ssdm_int<512, false>" = type { i512 }
%"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>" = type { %"struct.hls::axis<ap_uint<512>>" }
%"struct.hls::axis<ap_uint<512>>" = type { %"struct.ap_uint<512>", %"struct.ap_uint<64>", %"struct.ap_uint<64>", %"struct.hls::axis_disabled_signal", %"struct.ap_uint<1>", %"struct.hls::axis_disabled_signal", %"struct.hls::axis_disabled_signal" }
%"struct.ap_uint<64>" = type { %"struct.ap_int_base<64, false>" }
%"struct.ap_int_base<64, false>" = type { %"struct.ssdm_int<64, false>" }
%"struct.ssdm_int<64, false>" = type { i64 }
%"struct.ap_uint<1>" = type { %"struct.ap_int_base<1, false>" }
%"struct.ap_int_base<1, false>" = type { %"struct.ssdm_int<1, false>" }
%"struct.ssdm_int<1, false>" = type { i1 }
%"struct.hls::axis_disabled_signal" = type { i8 }
%"struct.ap_uint<32>" = type { %"struct.ap_int_base<32, false>" }
%"struct.ap_int_base<32, false>" = type { %"struct.ssdm_int<32, false>" }
%"struct.ssdm_int<32, false>" = type { i32 }

; Function Attrs: noinline
define void @apatb_dma_write_512bit_ir(%"struct.ap_uint<512>"* noalias nocapture nonnull "fpga.decayed.dim.hint"="655360" "maxi" %DDR_BUFFER, %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* noalias nonnull align 64 dereferenceable(128) %M_AXIS, %"struct.ap_uint<32>"* nocapture readonly %BIT_LEN) local_unnamed_addr #0 {
entry:
  %0 = bitcast %"struct.ap_uint<512>"* %DDR_BUFFER to [655360 x %"struct.ap_uint<512>"]*
  %1 = call i8* @malloc(i64 41943040)
  %DDR_BUFFER_copy = bitcast i8* %1 to [655360 x i512]*
  %M_AXIS_copy.data = alloca i512, align 512
  %M_AXIS_copy.keep = alloca i64, align 512
  %M_AXIS_copy.strb = alloca i64, align 512
  %M_AXIS_copy.last = alloca i1, align 512
  call fastcc void @copy_in([655360 x %"struct.ap_uint<512>"]* nonnull %0, [655360 x i512]* %DDR_BUFFER_copy, %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* nonnull align 64 %M_AXIS, i512* nonnull align 512 %M_AXIS_copy.data, i64* nonnull align 512 %M_AXIS_copy.keep, i64* nonnull align 512 %M_AXIS_copy.strb, i1* nonnull align 512 %M_AXIS_copy.last)
  call void @apatb_dma_write_512bit_hw([655360 x i512]* %DDR_BUFFER_copy, i512* %M_AXIS_copy.data, i64* %M_AXIS_copy.keep, i64* %M_AXIS_copy.strb, i1* %M_AXIS_copy.last, %"struct.ap_uint<32>"* %BIT_LEN)
  call void @copy_back([655360 x %"struct.ap_uint<512>"]* %0, [655360 x i512]* %DDR_BUFFER_copy, %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %M_AXIS, i512* %M_AXIS_copy.data, i64* %M_AXIS_copy.keep, i64* %M_AXIS_copy.strb, i1* %M_AXIS_copy.last)
  call void @free(i8* %1)
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @copy_in([655360 x %"struct.ap_uint<512>"]* readonly "unpacked"="0", [655360 x i512]* nocapture "unpacked"="1.0", %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* align 64 "unpacked"="2", i512* align 512 "unpacked"="3.0" %_V_data_V, i64* align 512 "unpacked"="3.1" %_V_keep_V, i64* align 512 "unpacked"="3.2" %_V_strb_V, i1* align 512 "unpacked"="3.3" %_V_last_V) unnamed_addr #1 {
entry:
  call fastcc void @"onebyonecpy_hls.p0a655360struct.ap_uint<512>"([655360 x i512]* %1, [655360 x %"struct.ap_uint<512>"]* %0)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>.49"(i512* align 512 %_V_data_V, i64* align 512 %_V_keep_V, i64* align 512 %_V_strb_V, i1* align 512 %_V_last_V, %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* align 64 %2)
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a655360struct.ap_uint<512>"([655360 x i512]* nocapture "unpacked"="0.0" %dst, [655360 x %"struct.ap_uint<512>"]* readonly "unpacked"="1" %src) unnamed_addr #2 {
entry:
  %0 = icmp eq [655360 x %"struct.ap_uint<512>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a655360struct.ap_uint<512>"([655360 x i512]* %dst, [655360 x %"struct.ap_uint<512>"]* nonnull %src, i64 655360)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a655360struct.ap_uint<512>"([655360 x i512]* nocapture "unpacked"="0.0" %dst, [655360 x %"struct.ap_uint<512>"]* readonly "unpacked"="1" %src, i64 "unpacked"="2" %num) local_unnamed_addr #3 {
entry:
  %0 = icmp eq [655360 x %"struct.ap_uint<512>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [655360 x %"struct.ap_uint<512>"], [655360 x %"struct.ap_uint<512>"]* %src, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [655360 x i512], [655360 x i512]* %dst, i64 0, i64 %for.loop.idx2
  %1 = load i512, i512* %src.addr.0.0.05, align 64
  store i512 %1, i512* %dst.addr.0.0.06, align 64
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"(%"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* align 64 %dst, i512* align 512 "unpacked"="1.0" %src_V_data_V, i64* align 512 "unpacked"="1.1" %src_V_keep_V, i64* align 512 "unpacked"="1.2" %src_V_strb_V, i1* align 512 "unpacked"="1.3" %src_V_last_V) unnamed_addr #4 {
entry:
  %0 = icmp eq %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call fastcc void @"streamcpy_hls.p0class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"(%"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* nonnull align 64 %dst, i512* align 512 %src_V_data_V, i64* align 512 %src_V_keep_V, i64* align 512 %src_V_strb_V, i1* align 512 %src_V_last_V)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"streamcpy_hls.p0class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"(%"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* nocapture align 64, i512* nocapture align 512 "unpacked"="1.0" %_V_data_V, i64* nocapture align 512 "unpacked"="1.1" %_V_keep_V, i64* nocapture align 512 "unpacked"="1.2" %_V_strb_V, i1* nocapture align 512 "unpacked"="1.3" %_V_last_V) unnamed_addr #5 {
entry:
  %1 = alloca i512
  %2 = alloca i64
  %3 = alloca i64
  %4 = alloca i1
  %5 = alloca %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"
  br label %empty

empty:                                            ; preds = %push, %entry
  %6 = bitcast i512* %_V_data_V to i8*
  %7 = call i1 @fpga_fifo_not_empty_64(i8* %6)
  br i1 %7, label %push, label %ret

push:                                             ; preds = %empty
  %8 = bitcast i512* %1 to i8*
  %9 = bitcast i512* %_V_data_V to i8*
  call void @fpga_fifo_pop_64(i8* %8, i8* %9)
  %10 = load volatile i512, i512* %1
  %11 = bitcast i64* %3 to i8*
  %12 = bitcast i64* %_V_keep_V to i8*
  call void @fpga_fifo_pop_8(i8* %11, i8* %12)
  %13 = load volatile i64, i64* %3
  %14 = bitcast i64* %2 to i8*
  %15 = bitcast i64* %_V_strb_V to i8*
  call void @fpga_fifo_pop_8(i8* %14, i8* %15)
  %16 = load volatile i64, i64* %2
  %17 = bitcast i1* %4 to i8*
  %18 = bitcast i1* %_V_last_V to i8*
  call void @fpga_fifo_pop_1(i8* %17, i8* %18)
  %19 = bitcast i1* %4 to i8*
  %20 = load i8, i8* %19
  %21 = trunc i8 %20 to i1
  %.fca.0.0.0.0.0.insert = insertvalue %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>" undef, i512 %10, 0, 0, 0, 0, 0
  %.fca.0.1.0.0.0.insert = insertvalue %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>" %.fca.0.0.0.0.0.insert, i64 %13, 0, 1, 0, 0, 0
  %.fca.0.2.0.0.0.insert = insertvalue %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>" %.fca.0.1.0.0.0.insert, i64 %16, 0, 2, 0, 0, 0
  %.fca.0.4.0.0.0.insert = insertvalue %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>" %.fca.0.2.0.0.0.insert, i1 %21, 0, 4, 0, 0, 0
  store %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>" %.fca.0.4.0.0.0.insert, %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %5
  %22 = bitcast %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %5 to i8*
  %23 = bitcast %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %0 to i8*
  call void @fpga_fifo_push_128(i8* %22, i8* %23)
  br label %empty, !llvm.loop !6

ret:                                              ; preds = %empty
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @copy_out([655360 x %"struct.ap_uint<512>"]* "unpacked"="0", [655360 x i512]* nocapture readonly "unpacked"="1.0", %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* align 64 "unpacked"="2", i512* align 512 "unpacked"="3.0" %_V_data_V, i64* align 512 "unpacked"="3.1" %_V_keep_V, i64* align 512 "unpacked"="3.2" %_V_strb_V, i1* align 512 "unpacked"="3.3" %_V_last_V) unnamed_addr #6 {
entry:
  call fastcc void @"onebyonecpy_hls.p0a655360struct.ap_uint<512>.37"([655360 x %"struct.ap_uint<512>"]* %0, [655360 x i512]* %1)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"(%"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* align 64 %2, i512* align 512 %_V_data_V, i64* align 512 %_V_keep_V, i64* align 512 %_V_strb_V, i1* align 512 %_V_last_V)
  ret void
}

declare i8* @malloc(i64) local_unnamed_addr

declare void @free(i8*) local_unnamed_addr

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a655360struct.ap_uint<512>.37"([655360 x %"struct.ap_uint<512>"]* "unpacked"="0" %dst, [655360 x i512]* nocapture readonly "unpacked"="1.0" %src) unnamed_addr #2 {
entry:
  %0 = icmp eq [655360 x %"struct.ap_uint<512>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a655360struct.ap_uint<512>.40"([655360 x %"struct.ap_uint<512>"]* nonnull %dst, [655360 x i512]* %src, i64 655360)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a655360struct.ap_uint<512>.40"([655360 x %"struct.ap_uint<512>"]* "unpacked"="0" %dst, [655360 x i512]* nocapture readonly "unpacked"="1.0" %src, i64 "unpacked"="2" %num) local_unnamed_addr #3 {
entry:
  %0 = icmp eq [655360 x %"struct.ap_uint<512>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [655360 x i512], [655360 x i512]* %src, i64 0, i64 %for.loop.idx2
  %dst.addr.0.0.06 = getelementptr [655360 x %"struct.ap_uint<512>"], [655360 x %"struct.ap_uint<512>"]* %dst, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %1 = load i512, i512* %src.addr.0.0.05, align 64
  store i512 %1, i512* %dst.addr.0.0.06, align 64
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>.49"(i512* align 512 "unpacked"="0.0" %dst_V_data_V, i64* align 512 "unpacked"="0.1" %dst_V_keep_V, i64* align 512 "unpacked"="0.2" %dst_V_strb_V, i1* align 512 "unpacked"="0.3" %dst_V_last_V, %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* align 64 %src) unnamed_addr #4 {
entry:
  %0 = icmp eq %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call fastcc void @"streamcpy_hls.p0class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>.52"(i512* align 512 %dst_V_data_V, i64* align 512 %dst_V_keep_V, i64* align 512 %dst_V_strb_V, i1* align 512 %dst_V_last_V, %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* nonnull align 64 %src)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"streamcpy_hls.p0class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>.52"(i512* nocapture align 512 "unpacked"="0.0" %_V_data_V, i64* nocapture align 512 "unpacked"="0.1" %_V_keep_V, i64* nocapture align 512 "unpacked"="0.2" %_V_strb_V, i1* nocapture align 512 "unpacked"="0.3" %_V_last_V, %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* nocapture align 64) unnamed_addr #5 {
entry:
  %1 = alloca %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"
  %2 = alloca i512
  %3 = alloca i64
  %4 = alloca i64
  %5 = alloca i1
  br label %empty

empty:                                            ; preds = %push, %entry
  %6 = bitcast %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %0 to i8*
  %7 = call i1 @fpga_fifo_not_empty_128(i8* %6)
  br i1 %7, label %push, label %ret

push:                                             ; preds = %empty
  %8 = bitcast %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %1 to i8*
  %9 = bitcast %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %0 to i8*
  call void @fpga_fifo_pop_128(i8* %8, i8* %9)
  %10 = load volatile %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>", %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %1
  %.fca.0.0.0.0.0.extract = extractvalue %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>" %10, 0, 0, 0, 0, 0
  %.fca.0.1.0.0.0.extract = extractvalue %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>" %10, 0, 1, 0, 0, 0
  %.fca.0.2.0.0.0.extract = extractvalue %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>" %10, 0, 2, 0, 0, 0
  %.fca.0.4.0.0.0.extract = extractvalue %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>" %10, 0, 4, 0, 0, 0
  store i512 %.fca.0.0.0.0.0.extract, i512* %2
  %11 = bitcast i512* %2 to i8*
  %12 = bitcast i512* %_V_data_V to i8*
  call void @fpga_fifo_push_64(i8* %11, i8* %12)
  store i64 %.fca.0.1.0.0.0.extract, i64* %4
  %13 = bitcast i64* %4 to i8*
  %14 = bitcast i64* %_V_keep_V to i8*
  call void @fpga_fifo_push_8(i8* %13, i8* %14)
  store i64 %.fca.0.2.0.0.0.extract, i64* %3
  %15 = bitcast i64* %3 to i8*
  %16 = bitcast i64* %_V_strb_V to i8*
  call void @fpga_fifo_push_8(i8* %15, i8* %16)
  store i1 %.fca.0.4.0.0.0.extract, i1* %5
  %17 = bitcast i1* %5 to i8*
  %18 = bitcast i1* %_V_last_V to i8*
  call void @fpga_fifo_push_1(i8* %17, i8* %18)
  br label %empty, !llvm.loop !6

ret:                                              ; preds = %empty
  ret void
}

declare void @apatb_dma_write_512bit_hw([655360 x i512]*, i512*, i64*, i64*, i1*, %"struct.ap_uint<32>"*)

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @copy_back([655360 x %"struct.ap_uint<512>"]* "unpacked"="0", [655360 x i512]* nocapture readonly "unpacked"="1.0", %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* align 64 "unpacked"="2", i512* align 512 "unpacked"="3.0" %_V_data_V, i64* align 512 "unpacked"="3.1" %_V_keep_V, i64* align 512 "unpacked"="3.2" %_V_strb_V, i1* align 512 "unpacked"="3.3" %_V_last_V) unnamed_addr #6 {
entry:
  call fastcc void @"onebyonecpy_hls.p0a655360struct.ap_uint<512>.37"([655360 x %"struct.ap_uint<512>"]* %0, [655360 x i512]* %1)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"(%"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* align 64 %2, i512* align 512 %_V_data_V, i64* align 512 %_V_keep_V, i64* align 512 %_V_strb_V, i1* align 512 %_V_last_V)
  ret void
}

declare void @dma_write_512bit_hw_stub(%"struct.ap_uint<512>"* noalias nocapture nonnull, %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* noalias nonnull, %"struct.ap_uint<32>"* nocapture readonly)

define void @dma_write_512bit_hw_stub_wrapper([655360 x i512]*, i512*, i64*, i64*, i1*, %"struct.ap_uint<32>"*) #7 {
entry:
  %6 = call i8* @malloc(i64 41943040)
  %7 = bitcast i8* %6 to [655360 x %"struct.ap_uint<512>"]*
  %8 = call i8* @malloc(i64 128)
  %9 = bitcast i8* %8 to %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"*
  call void @copy_out([655360 x %"struct.ap_uint<512>"]* %7, [655360 x i512]* %0, %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %9, i512* %1, i64* %2, i64* %3, i1* %4)
  %10 = bitcast [655360 x %"struct.ap_uint<512>"]* %7 to %"struct.ap_uint<512>"*
  call void @dma_write_512bit_hw_stub(%"struct.ap_uint<512>"* %10, %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %9, %"struct.ap_uint<32>"* %5)
  call void @copy_in([655360 x %"struct.ap_uint<512>"]* %7, [655360 x i512]* %0, %"class.hls::stream<hls::axis<ap_uint<512>, 0, 0, 0, '8', false>, 0>"* %9, i512* %1, i64* %2, i64* %3, i1* %4)
  call void @free(i8* %6)
  call void @free(i8* %8)
  ret void
}

declare i1 @fpga_fifo_not_empty_128(i8*)

declare i1 @fpga_fifo_not_empty_64(i8*)

declare void @fpga_fifo_pop_128(i8*, i8*)

declare void @fpga_fifo_pop_64(i8*, i8*)

declare void @fpga_fifo_pop_8(i8*, i8*)

declare void @fpga_fifo_pop_1(i8*, i8*)

declare void @fpga_fifo_push_128(i8*, i8*)

declare void @fpga_fifo_push_64(i8*, i8*)

declare void @fpga_fifo_push_8(i8*, i8*)

declare void @fpga_fifo_push_1(i8*, i8*)

attributes #0 = { noinline "fpga.wrapper.func"="wrapper" }
attributes #1 = { argmemonly noinline willreturn "fpga.wrapper.func"="copyin" }
attributes #2 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="onebyonecpy_hls" }
attributes #3 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="arraycpy_hls" }
attributes #4 = { argmemonly noinline willreturn "fpga.wrapper.func"="onebyonecpy_hls" }
attributes #5 = { argmemonly noinline willreturn "fpga.wrapper.func"="streamcpy_hls" }
attributes #6 = { argmemonly noinline willreturn "fpga.wrapper.func"="copyout" }
attributes #7 = { "fpga.wrapper.func"="stub" }

!llvm.dbg.cu = !{}
!llvm.ident = !{!0, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1, !1}
!llvm.module.flags = !{!2, !3, !4}
!blackbox_cfg = !{!5}

!0 = !{!"AMD/Xilinx clang version 16.0.6"}
!1 = !{!"clang version 7.0.0 "}
!2 = !{i32 2, !"Dwarf Version", i32 4}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{}
!6 = distinct !{!6, !7}
!7 = !{!"llvm.loop.rotate.disable"}
