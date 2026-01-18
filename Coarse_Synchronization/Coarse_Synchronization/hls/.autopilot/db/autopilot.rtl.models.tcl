set SynModuleInfo {
  {SRCNAME Coarse_Synchronization MODELNAME Coarse_Synchronization RTLNAME Coarse_Synchronization IS_TOP 1
    SUBMODULES {
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_15_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_15_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_14_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_14_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_13_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_13_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_12_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_12_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_10_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_10_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_11_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_11_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_16_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_16_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_mul_16s_16s_32_2_1 RTLNAME Coarse_Synchronization_mul_16s_16s_32_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME Coarse_Synchronization_mac_muladd_16s_16s_32s_32_4_1 RTLNAME Coarse_Synchronization_mac_muladd_16s_16s_32s_32_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME Coarse_Synchronization_regslice_both RTLNAME Coarse_Synchronization_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
