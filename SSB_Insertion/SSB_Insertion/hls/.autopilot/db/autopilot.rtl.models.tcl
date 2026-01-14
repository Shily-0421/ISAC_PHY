set SynModuleInfo {
  {SRCNAME SSB_Insertion MODELNAME SSB_Insertion RTLNAME SSB_Insertion IS_TOP 1
    SUBMODULES {
      {MODELNAME SSB_Insertion_SEQ_SSB_ROM_1P_AUTO_1R RTLNAME SSB_Insertion_SEQ_SSB_ROM_1P_AUTO_1R BINDTYPE storage TYPE rom_1p IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME SSB_Insertion_regslice_both RTLNAME SSB_Insertion_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
