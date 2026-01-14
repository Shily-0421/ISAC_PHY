
wire kernel_monitor_reset;
wire kernel_monitor_clock;
assign kernel_monitor_reset = ~ap_rst_n;
assign kernel_monitor_clock = ap_clk;
wire [4:0] axis_block_sigs;
wire [10:0] inst_idle_sigs;
wire [4:0] inst_block_sigs;
wire kernel_block;

assign axis_block_sigs[0] = ~DeMultiplexer_U0.S_AXI_TDATA_blk_n;
assign axis_block_sigs[1] = ~Parallel_to_Serial_U0.M_AXI_0_TDATA_blk_n;
assign axis_block_sigs[2] = ~Parallel_to_Serial_1_U0.M_AXI_1_TDATA_blk_n;
assign axis_block_sigs[3] = ~Parallel_to_Serial_2_U0.M_AXI_2_TDATA_blk_n;
assign axis_block_sigs[4] = ~Parallel_to_Serial_3_U0.M_AXI_3_TDATA_blk_n;

assign inst_idle_sigs[0] = DeMultiplexer_U0.ap_idle;
assign inst_block_sigs[0] = (DeMultiplexer_U0.ap_done & ~DeMultiplexer_U0.ap_continue) | ~DeMultiplexer_U0.fifo_04_blk_n | ~DeMultiplexer_U0.fifo_15_blk_n | ~DeMultiplexer_U0.fifo_26_blk_n | ~DeMultiplexer_U0.fifo_37_blk_n;
assign inst_idle_sigs[1] = Parallel_to_Serial_U0.ap_idle;
assign inst_block_sigs[1] = (Parallel_to_Serial_U0.ap_done & ~Parallel_to_Serial_U0.ap_continue) | ~Parallel_to_Serial_U0.fifo_04_blk_n;
assign inst_idle_sigs[2] = Parallel_to_Serial_1_U0.ap_idle;
assign inst_block_sigs[2] = (Parallel_to_Serial_1_U0.ap_done & ~Parallel_to_Serial_1_U0.ap_continue) | ~Parallel_to_Serial_1_U0.fifo_15_blk_n;
assign inst_idle_sigs[3] = Parallel_to_Serial_2_U0.ap_idle;
assign inst_block_sigs[3] = (Parallel_to_Serial_2_U0.ap_done & ~Parallel_to_Serial_2_U0.ap_continue) | ~Parallel_to_Serial_2_U0.fifo_26_blk_n;
assign inst_idle_sigs[4] = Parallel_to_Serial_3_U0.ap_idle;
assign inst_block_sigs[4] = (Parallel_to_Serial_3_U0.ap_done & ~Parallel_to_Serial_3_U0.ap_continue) | ~Parallel_to_Serial_3_U0.fifo_37_blk_n;

assign inst_idle_sigs[5] = 1'b0;
assign inst_idle_sigs[6] = DeMultiplexer_U0.ap_idle;
assign inst_idle_sigs[7] = Parallel_to_Serial_U0.ap_idle;
assign inst_idle_sigs[8] = Parallel_to_Serial_1_U0.ap_idle;
assign inst_idle_sigs[9] = Parallel_to_Serial_2_U0.ap_idle;
assign inst_idle_sigs[10] = Parallel_to_Serial_3_U0.ap_idle;

DeMUX_hls_deadlock_idx0_monitor DeMUX_hls_deadlock_idx0_monitor_U (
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
