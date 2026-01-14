set SynModuleInfo {
  {SRCNAME Channel_Equalizer MODELNAME Channel_Equalizer RTLNAME Channel_Equalizer IS_TOP 1
    SUBMODULES {
      {MODELNAME Channel_Equalizer_sparsemux_9_3_18_1_1 RTLNAME Channel_Equalizer_sparsemux_9_3_18_1_1 BINDTYPE op TYPE sparsemux IMPL onehotencoding_realdef}
      {MODELNAME Channel_Equalizer_sparsemux_9_3_10_1_1 RTLNAME Channel_Equalizer_sparsemux_9_3_10_1_1 BINDTYPE op TYPE sparsemux IMPL onehotencoding_realdef}
      {MODELNAME Channel_Equalizer_mul_16ns_21ns_36_5_1 RTLNAME Channel_Equalizer_mul_16ns_21ns_36_5_1 BINDTYPE op TYPE mul IMPL auto LATENCY 4 ALLOW_PRAGMA 1}
      {MODELNAME Channel_Equalizer_mul_18s_16s_32_2_1 RTLNAME Channel_Equalizer_mul_18s_16s_32_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME Channel_Equalizer_sparsemux_7_2_15_1_1 RTLNAME Channel_Equalizer_sparsemux_7_2_15_1_1 BINDTYPE op TYPE sparsemux IMPL onehotencoding_realdef}
      {MODELNAME Channel_Equalizer_mul_18s_15s_29_2_1 RTLNAME Channel_Equalizer_mul_18s_15s_29_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME Channel_Equalizer_mac_muladd_16ns_3ns_18s_18_4_1 RTLNAME Channel_Equalizer_mac_muladd_16ns_3ns_18s_18_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME Channel_Equalizer_mac_muladd_18s_15s_29s_29_4_1 RTLNAME Channel_Equalizer_mac_muladd_18s_15s_29s_29_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME Channel_Equalizer_mac_mulsub_18s_15s_29s_29_4_1 RTLNAME Channel_Equalizer_mac_mulsub_18s_15s_29s_29_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME Channel_Equalizer_ABS_INV_ROM_AUTO_1R RTLNAME Channel_Equalizer_ABS_INV_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Channel_Equalizer_regslice_both RTLNAME Channel_Equalizer_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
