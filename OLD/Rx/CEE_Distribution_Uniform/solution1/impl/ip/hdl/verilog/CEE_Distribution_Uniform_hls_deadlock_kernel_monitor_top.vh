
wire kernel_monitor_reset;
wire kernel_monitor_clock;
assign kernel_monitor_reset = ~ap_rst_n;
assign kernel_monitor_clock = ap_clk;
wire [13:0] axis_block_sigs;
wire [3:0] inst_idle_sigs;
wire [0:0] inst_block_sigs;
wire kernel_block;

assign axis_block_sigs[0] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_416_6_fu_140.M_AXI_1_TDATA_blk_n;
assign axis_block_sigs[1] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_416_6_fu_140.M_AXI_2_TDATA_blk_n;
assign axis_block_sigs[2] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_416_6_fu_140.M_AXI_3_TDATA_blk_n;
assign axis_block_sigs[3] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_416_6_fu_140.M_AXI_4_TDATA_blk_n;
assign axis_block_sigs[4] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_416_6_fu_140.M_AXI_5_TDATA_blk_n;
assign axis_block_sigs[5] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_416_6_fu_140.M_AXI_6_TDATA_blk_n;
assign axis_block_sigs[6] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_57_2_fu_207.S_AXI_TDATA_blk_n;
assign axis_block_sigs[7] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_57_2_fu_207.M_AXI_1_TDATA_blk_n;
assign axis_block_sigs[8] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_57_2_fu_207.M_AXI_2_TDATA_blk_n;
assign axis_block_sigs[9] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_57_2_fu_207.M_AXI_3_TDATA_blk_n;
assign axis_block_sigs[10] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_57_2_fu_207.M_AXI_4_TDATA_blk_n;
assign axis_block_sigs[11] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_57_2_fu_207.M_AXI_5_TDATA_blk_n;
assign axis_block_sigs[12] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_57_2_fu_207.M_AXI_6_TDATA_blk_n;
assign axis_block_sigs[13] = ~grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_47_1_fu_284.S_AXI_TDATA_blk_n;

assign inst_block_sigs[0] = 1'b0;

assign inst_idle_sigs[0] = 1'b0;
assign inst_idle_sigs[1] = grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_416_6_fu_140.ap_idle;
assign inst_idle_sigs[2] = grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_57_2_fu_207.ap_idle;
assign inst_idle_sigs[3] = grp_CEE_Distribution_Uniform_Pipeline_VITIS_LOOP_47_1_fu_284.ap_idle;

CEE_Distribution_Uniform_hls_deadlock_idx0_monitor CEE_Distribution_Uniform_hls_deadlock_idx0_monitor_U (
    .clock(kernel_monitor_clock),
    .reset(kernel_monitor_reset),
    .axis_block_sigs(axis_block_sigs),
    .inst_idle_sigs(inst_idle_sigs),
    .inst_block_sigs(inst_block_sigs),
    .block(kernel_block)
);

always @ (kernel_block or kernel_monitor_reset) begin
    if (kernel_block == 1'b1 && kernel_monitor_reset == 1'b0) begin
        find_kernel_block = 1'b1;
    end
    else begin
        find_kernel_block = 1'b0;
    end
end
