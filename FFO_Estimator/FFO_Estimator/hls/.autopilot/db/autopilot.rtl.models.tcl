set SynModuleInfo {
  {SRCNAME FFO_Estimator MODELNAME FFO_Estimator RTLNAME FFO_Estimator IS_TOP 1
    SUBMODULES {
      {MODELNAME FFO_Estimator_mul_16ns_16ns_32_2_1 RTLNAME FFO_Estimator_mul_16ns_16ns_32_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME FFO_Estimator_mac_muladd_16ns_16ns_32s_32_4_1 RTLNAME FFO_Estimator_mac_muladd_16ns_16ns_32s_32_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME FFO_Estimator_mac_mulsub_16ns_16ns_32s_32_4_1 RTLNAME FFO_Estimator_mac_mulsub_16ns_16ns_32s_32_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME FFO_Estimator_fifo_w32_d512_A RTLNAME FFO_Estimator_fifo_w32_d512_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME data_buffer_U}
      {MODELNAME FFO_Estimator_regslice_both RTLNAME FFO_Estimator_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
