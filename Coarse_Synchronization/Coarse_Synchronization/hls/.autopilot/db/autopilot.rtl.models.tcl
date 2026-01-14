set SynModuleInfo {
  {SRCNAME Coarse_Synchronization MODELNAME Coarse_Synchronization RTLNAME Coarse_Synchronization IS_TOP 1
    SUBMODULES {
      {MODELNAME Coarse_Synchronization_mul_31s_31s_32_5_1 RTLNAME Coarse_Synchronization_mul_31s_31s_32_5_1 BINDTYPE op TYPE mul IMPL auto LATENCY 4 ALLOW_PRAGMA 1}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_15_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_15_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_14_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_14_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_13_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_13_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_12_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_12_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_10_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_10_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_11_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_11_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_sparsemux_7_2_16_1_1 RTLNAME Coarse_Synchronization_sparsemux_7_2_16_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_realdef}
      {MODELNAME Coarse_Synchronization_regslice_both RTLNAME Coarse_Synchronization_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
