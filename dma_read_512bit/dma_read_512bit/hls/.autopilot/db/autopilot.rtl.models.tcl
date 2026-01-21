set SynModuleInfo {
  {SRCNAME dma_read_512bit_Pipeline_VITIS_LOOP_19_1 MODELNAME dma_read_512bit_Pipeline_VITIS_LOOP_19_1 RTLNAME dma_read_512bit_dma_read_512bit_Pipeline_VITIS_LOOP_19_1
    SUBMODULES {
      {MODELNAME dma_read_512bit_flow_control_loop_pipe_sequential_init RTLNAME dma_read_512bit_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME dma_read_512bit_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME dma_read_512bit MODELNAME dma_read_512bit RTLNAME dma_read_512bit IS_TOP 1
    SUBMODULES {
      {MODELNAME dma_read_512bit_gmem_m_axi RTLNAME dma_read_512bit_gmem_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME dma_read_512bit_control_s_axi RTLNAME dma_read_512bit_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
      {MODELNAME dma_read_512bit_regslice_both RTLNAME dma_read_512bit_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
