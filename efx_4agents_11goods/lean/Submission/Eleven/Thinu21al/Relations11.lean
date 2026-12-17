import Submission.Eleven.Thinu21al.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1076 (term : hit1076 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1076, cost_fhij, cost_ac] at term
  exact strict_of (weigh_fhij _) (weigh_ac _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1075, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1074, cost_fhi, cost_de] at term
  exact strict_of (weigh_fhi _) (weigh_de _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1073, cost_fhi, cost_cd] at term
  exact strict_of (weigh_fhi _) (weigh_cd _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1072, cost_fhi, cost_be] at term
  exact strict_of (weigh_fhi _) (weigh_be _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1071, cost_fhi, cost_bd] at term
  exact strict_of (weigh_fhi _) (weigh_bd _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1070, cost_fhi, cost_bc] at term
  exact strict_of (weigh_fhi _) (weigh_bc _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1069, cost_fhi, cost_abc] at term
  exact strict_of (weigh_fhi _) (weigh_abc _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1068, cost_ej, cost_hi] at term
  exact strict_of (weigh_ej _) (weigh_hi _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1065, cost_ej, cost_bi] at term
  exact strict_of (weigh_ej _) (weigh_bi _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1064, cost_ej, cost_bh] at term
  exact strict_of (weigh_ej _) (weigh_bh _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1060, cost_ej, cost_ac] at term
  exact strict_of (weigh_ej _) (weigh_ac _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1059, cost_ej, cost_abc] at term
  exact strict_of (weigh_ej _) (weigh_abc _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1058, cost_ei, cost_hj] at term
  exact strict_of (weigh_ei _) (weigh_hj _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1057, cost_ei, cost_df] at term
  exact strict_of (weigh_ei _) (weigh_df _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1056, cost_ei, cost_bj] at term
  exact strict_of (weigh_ei _) (weigh_bj _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1055, cost_ei, cost_bh] at term
  exact strict_of (weigh_ei _) (weigh_bh _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1054, cost_ei, cost_bf] at term
  exact strict_of (weigh_ei _) (weigh_bf _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1053, cost_ei, cost_bd] at term
  exact strict_of (weigh_ei _) (weigh_bd _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1052, cost_ei, cost_abc] at term
  exact strict_of (weigh_ei _) (weigh_abc _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1051, cost_ehj, cost_df] at term
  exact strict_of (weigh_ehj _) (weigh_df _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1049, cost_ehj, cost_bf] at term
  exact strict_of (weigh_ehj _) (weigh_bf _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1048, cost_ehj, cost_bd] at term
  exact strict_of (weigh_ehj _) (weigh_bd _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1046, cost_ehj, cost_abc] at term
  exact strict_of (weigh_ehj _) (weigh_abc _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1045, cost_ehij, cost_df] at term
  exact strict_of (weigh_ehij _) (weigh_df _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1044, cost_ehij, cost_cg] at term
  exact strict_of (weigh_ehij _) (weigh_cg _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1043, cost_ehij, cost_bf] at term
  exact strict_of (weigh_ehij _) (weigh_bf _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1042, cost_ehij, cost_bd] at term
  exact strict_of (weigh_ehij _) (weigh_bd _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1041, cost_ehij, cost_ag] at term
  exact strict_of (weigh_ehij _) (weigh_ag _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1040, cost_ehij, cost_ac] at term
  exact strict_of (weigh_ehij _) (weigh_ac _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1039, cost_ehi, cost_dfj] at term
  exact strict_of (weigh_ehi _) (weigh_dfj _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1038, cost_ehi, cost_df] at term
  exact strict_of (weigh_ehi _) (weigh_df _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1037, cost_ehi, cost_cg] at term
  exact strict_of (weigh_ehi _) (weigh_cg _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1036, cost_ehi, cost_bfj] at term
  exact strict_of (weigh_ehi _) (weigh_bfj _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1035, cost_ehi, cost_bf] at term
  exact strict_of (weigh_ehi _) (weigh_bf _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1034, cost_ehi, cost_bdj] at term
  exact strict_of (weigh_ehi _) (weigh_bdj _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1033, cost_ehi, cost_bdf] at term
  exact strict_of (weigh_ehi _) (weigh_bdf _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1032, cost_ehi, cost_bd] at term
  exact strict_of (weigh_ehi _) (weigh_bd _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1031, cost_ehi, cost_ag] at term
  exact strict_of (weigh_ehi _) (weigh_ag _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1030, cost_ehi, cost_ac] at term
  exact strict_of (weigh_ehi _) (weigh_ac _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1029, cost_ehi, cost_abc] at term
  exact strict_of (weigh_ehi _) (weigh_abc _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1028, cost_eh, cost_ij] at term
  exact strict_of (weigh_eh _) (weigh_ij _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1027, cost_eh, cost_dj] at term
  exact strict_of (weigh_eh _) (weigh_dj _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1026, cost_eh, cost_di] at term
  exact strict_of (weigh_eh _) (weigh_di _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1025, cost_eh, cost_df] at term
  exact strict_of (weigh_eh _) (weigh_df _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1024, cost_eh, cost_cdf] at term
  exact strict_of (weigh_eh _) (weigh_cdf _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1023, cost_eh, cost_bf] at term
  exact strict_of (weigh_eh _) (weigh_bf _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1022, cost_eh, cost_bdf] at term
  exact strict_of (weigh_eh _) (weigh_bdf _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1021, cost_eh, cost_bd] at term
  exact strict_of (weigh_eh _) (weigh_bd _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1020, cost_eh, cost_bcf] at term
  exact strict_of (weigh_eh _) (weigh_bcf _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1019, cost_eh, cost_bcd] at term
  exact strict_of (weigh_eh _) (weigh_bcd _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1018, cost_eh, cost_abc] at term
  exact strict_of (weigh_eh _) (weigh_abc _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1017, cost_efij, cost_dh] at term
  exact strict_of (weigh_efij _) (weigh_dh _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1016, cost_efij, cost_cg] at term
  exact strict_of (weigh_efij _) (weigh_cg _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1015, cost_efij, cost_bh] at term
  exact strict_of (weigh_efij _) (weigh_bh _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1014, cost_efij, cost_bd] at term
  exact strict_of (weigh_efij _) (weigh_bd _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1013, cost_efij, cost_ag] at term
  exact strict_of (weigh_efij _) (weigh_ag _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1012, cost_efij, cost_ac] at term
  exact strict_of (weigh_efij _) (weigh_ac _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1011, cost_efhj, cost_di] at term
  exact strict_of (weigh_efhj _) (weigh_di _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1010, cost_efhj, cost_cg] at term
  exact strict_of (weigh_efhj _) (weigh_cg _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1009, cost_efhj, cost_bi] at term
  exact strict_of (weigh_efhj _) (weigh_bi _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1008, cost_efhj, cost_bd] at term
  exact strict_of (weigh_efhj _) (weigh_bd _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1007, cost_efhj, cost_ag] at term
  exact strict_of (weigh_efhj _) (weigh_ag _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1006, cost_efhj, cost_ac] at term
  exact strict_of (weigh_efhj _) (weigh_ac _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1005, cost_efhi, cost_dj] at term
  exact strict_of (weigh_efhi _) (weigh_dj _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1004, cost_efhi, cost_cg] at term
  exact strict_of (weigh_efhi _) (weigh_cg _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1003, cost_efhi, cost_bj] at term
  exact strict_of (weigh_efhi _) (weigh_bj _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1002, cost_efhi, cost_bd] at term
  exact strict_of (weigh_efhi _) (weigh_bd _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1001, cost_efhi, cost_ag] at term
  exact strict_of (weigh_efhi _) (weigh_ag _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1000, cost_efhi, cost_ac] at term
  exact strict_of (weigh_efhi _) (weigh_ac _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit999, cost_dj, cost_hi] at term
  exact strict_of (weigh_dj _) (weigh_hi _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit996, cost_dj, cost_bi] at term
  exact strict_of (weigh_dj _) (weigh_bi _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit995, cost_dj, cost_bh] at term
  exact strict_of (weigh_dj _) (weigh_bh _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit991, cost_dj, cost_abc] at term
  exact strict_of (weigh_dj _) (weigh_abc _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit983, cost_di, cost_hj] at term
  exact strict_of (weigh_di _) (weigh_hj _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit982, cost_di, cost_fhj] at term
  exact strict_of (weigh_di _) (weigh_fhj _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit981, cost_di, cost_fh] at term
  exact strict_of (weigh_di _) (weigh_fh _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit980, cost_di, cost_cg] at term
  exact strict_of (weigh_di _) (weigh_cg _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit979, cost_di, cost_cef] at term
  exact strict_of (weigh_di _) (weigh_cef _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit978, cost_di, cost_bj] at term
  exact strict_of (weigh_di _) (weigh_bj _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit977, cost_di, cost_bhj] at term
  exact strict_of (weigh_di _) (weigh_bhj _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit976, cost_di, cost_bh] at term
  exact strict_of (weigh_di _) (weigh_bh _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit975, cost_di, cost_bfj] at term
  exact strict_of (weigh_di _) (weigh_bfj _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit974, cost_di, cost_bfh] at term
  exact strict_of (weigh_di _) (weigh_bfh _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit973, cost_di, cost_bf] at term
  exact strict_of (weigh_di _) (weigh_bf _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit972, cost_di, cost_bef] at term
  exact strict_of (weigh_di _) (weigh_bef _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit971, cost_di, cost_bcf] at term
  exact strict_of (weigh_di _) (weigh_bcf _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit970, cost_di, cost_bce] at term
  exact strict_of (weigh_di _) (weigh_bce _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit969, cost_di, cost_ag] at term
  exact strict_of (weigh_di _) (weigh_ag _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit968, cost_di, cost_ac] at term
  exact strict_of (weigh_di _) (weigh_ac _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit967, cost_di, cost_abc] at term
  exact strict_of (weigh_di _) (weigh_abc _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit966, cost_dh, cost_ij] at term
  exact strict_of (weigh_dh _) (weigh_ij _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit965, cost_dh, cost_ci] at term
  exact strict_of (weigh_dh _) (weigh_ci _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit964, cost_dh, cost_cg] at term
  exact strict_of (weigh_dh _) (weigh_cg _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit963, cost_dh, cost_cfj] at term
  exact strict_of (weigh_dh _) (weigh_cfj _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit962, cost_dh, cost_cef] at term
  exact strict_of (weigh_dh _) (weigh_cef _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit961, cost_dh, cost_bj] at term
  exact strict_of (weigh_dh _) (weigh_bj _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit960, cost_dh, cost_bi] at term
  exact strict_of (weigh_dh _) (weigh_bi _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit959, cost_dh, cost_bfj] at term
  exact strict_of (weigh_dh _) (weigh_bfj _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit958, cost_dh, cost_bef] at term
  exact strict_of (weigh_dh _) (weigh_bef _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit957, cost_dh, cost_bcj] at term
  exact strict_of (weigh_dh _) (weigh_bcj _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit956, cost_dh, cost_bcf] at term
  exact strict_of (weigh_dh _) (weigh_bcf _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit955, cost_dh, cost_bce] at term
  exact strict_of (weigh_dh _) (weigh_bce _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit954, cost_dh, cost_bc] at term
  exact strict_of (weigh_dh _) (weigh_bc _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit953, cost_dh, cost_ag] at term
  exact strict_of (weigh_dh _) (weigh_ag _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit952, cost_dh, cost_ac] at term
  exact strict_of (weigh_dh _) (weigh_ac _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit951, cost_dh, cost_abc] at term
  exact strict_of (weigh_dh _) (weigh_abc _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit950, cost_dfj, cost_hi] at term
  exact strict_of (weigh_dfj _) (weigh_hi _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit949, cost_dfj, cost_bi] at term
  exact strict_of (weigh_dfj _) (weigh_bi _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit948, cost_dfj, cost_bh] at term
  exact strict_of (weigh_dfj _) (weigh_bh _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit947, cost_dfj, cost_abc] at term
  exact strict_of (weigh_dfj _) (weigh_abc _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit946, cost_dfg, cost_ij] at term
  exact strict_of (weigh_dfg _) (weigh_ij _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit945, cost_dfg, cost_hj] at term
  exact strict_of (weigh_dfg _) (weigh_hj _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit944, cost_dfg, cost_hi] at term
  exact strict_of (weigh_dfg _) (weigh_hi _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit943, cost_dfg, cost_be] at term
  exact strict_of (weigh_dfg _) (weigh_be _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit942, cost_dfg, cost_bce] at term
  exact strict_of (weigh_dfg _) (weigh_bce _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit941, cost_dfg, cost_ae] at term
  exact strict_of (weigh_dfg _) (weigh_ae _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit940, cost_dfg, cost_ace] at term
  exact strict_of (weigh_dfg _) (weigh_ace _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit939, cost_dfg, cost_abe] at term
  exact strict_of (weigh_dfg _) (weigh_abe _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit938, cost_dfg, cost_abc] at term
  exact strict_of (weigh_dfg _) (weigh_abc _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit937, cost_dfg, cost_ab] at term
  exact strict_of (weigh_dfg _) (weigh_ab _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit936, cost_dejg, cost_h] at term
  exact strict_of (weigh_dejg _) (weigh_h _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit935, cost_dejg, cost_cfi] at term
  exact strict_of (weigh_dejg _) (weigh_cfi _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit934, cost_dejg, cost_bfi] at term
  exact strict_of (weigh_dejg _) (weigh_bfi _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit933, cost_dejg, cost_bci] at term
  exact strict_of (weigh_dejg _) (weigh_bci _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit932, cost_dejg, cost_bcf] at term
  exact strict_of (weigh_dejg _) (weigh_bcf _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit931, cost_dejg, cost_a] at term
  exact strict_of (weigh_dejg _) (weigh_a _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit930, cost_dej, cost_hi] at term
  exact strict_of (weigh_dej _) (weigh_hi _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit929, cost_dej, cost_fh] at term
  exact strict_of (weigh_dej _) (weigh_fh _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit928, cost_dej, cost_ci] at term
  exact strict_of (weigh_dej _) (weigh_ci _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit927, cost_dej, cost_ch] at term
  exact strict_of (weigh_dej _) (weigh_ch _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit926, cost_dej, cost_bi] at term
  exact strict_of (weigh_dej _) (weigh_bi _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit925, cost_dej, cost_bh] at term
  exact strict_of (weigh_dej _) (weigh_bh _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit924, cost_dej, cost_bf] at term
  exact strict_of (weigh_dej _) (weigh_bf _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit923, cost_dej, cost_bc] at term
  exact strict_of (weigh_dej _) (weigh_bc _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit922, cost_dej, cost_abc] at term
  exact strict_of (weigh_dej _) (weigh_abc _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit921, cost_dei, cost_hj] at term
  exact strict_of (weigh_dei _) (weigh_hj _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit919, cost_dei, cost_fh] at term
  exact strict_of (weigh_dei _) (weigh_fh _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit916, cost_dei, cost_ch] at term
  exact strict_of (weigh_dei _) (weigh_ch _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit915, cost_dei, cost_cg] at term
  exact strict_of (weigh_dei _) (weigh_cg _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit914, cost_dei, cost_bj] at term
  exact strict_of (weigh_dei _) (weigh_bj _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit912, cost_dei, cost_bh] at term
  exact strict_of (weigh_dei _) (weigh_bh _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit909, cost_dei, cost_bf] at term
  exact strict_of (weigh_dei _) (weigh_bf _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit906, cost_dei, cost_bc] at term
  exact strict_of (weigh_dei _) (weigh_bc _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit905, cost_dei, cost_ag] at term
  exact strict_of (weigh_dei _) (weigh_ag _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit903, cost_dei, cost_ac] at term
  exact strict_of (weigh_dei _) (weigh_ac _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit902, cost_dei, cost_abc] at term
  exact strict_of (weigh_dei _) (weigh_abc _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit901, cost_deh, cost_ij] at term
  exact strict_of (weigh_deh _) (weigh_ij _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit900, cost_deh, cost_fj] at term
  exact strict_of (weigh_deh _) (weigh_fj _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit899, cost_deh, cost_fi] at term
  exact strict_of (weigh_deh _) (weigh_fi _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit898, cost_deh, cost_ci] at term
  exact strict_of (weigh_deh _) (weigh_ci _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit897, cost_deh, cost_cg] at term
  exact strict_of (weigh_deh _) (weigh_cg _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit896, cost_deh, cost_bj] at term
  exact strict_of (weigh_deh _) (weigh_bj _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit895, cost_deh, cost_bi] at term
  exact strict_of (weigh_deh _) (weigh_bi _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit894, cost_deh, cost_bg] at term
  exact strict_of (weigh_deh _) (weigh_bg _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit893, cost_deh, cost_bf] at term
  exact strict_of (weigh_deh _) (weigh_bf _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit892, cost_deh, cost_bc] at term
  exact strict_of (weigh_deh _) (weigh_bc _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit891, cost_deh, cost_ag] at term
  exact strict_of (weigh_deh _) (weigh_ag _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit890, cost_deh, cost_ac] at term
  exact strict_of (weigh_deh _) (weigh_ac _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit889, cost_deh, cost_abc] at term
  exact strict_of (weigh_deh _) (weigh_abc _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit888, cost_deh, cost_ab] at term
  exact strict_of (weigh_deh _) (weigh_ab _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit887, cost_deg, cost_ij] at term
  exact strict_of (weigh_deg _) (weigh_ij _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit886, cost_deg, cost_hj] at term
  exact strict_of (weigh_deg _) (weigh_hj _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit885, cost_deg, cost_hi] at term
  exact strict_of (weigh_deg _) (weigh_hi _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit884, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit883, cost_deg, cost_fj] at term
  exact strict_of (weigh_deg _) (weigh_fj _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit882, cost_deg, cost_fij] at term
  exact strict_of (weigh_deg _) (weigh_fij _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit881, cost_deg, cost_fi] at term
  exact strict_of (weigh_deg _) (weigh_fi _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit880, cost_deg, cost_fhj] at term
  exact strict_of (weigh_deg _) (weigh_fhj _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit879, cost_deg, cost_fhi] at term
  exact strict_of (weigh_deg _) (weigh_fhi _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit878, cost_deg, cost_fh] at term
  exact strict_of (weigh_deg _) (weigh_fh _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit877, cost_deg, cost_cj] at term
  exact strict_of (weigh_deg _) (weigh_cj _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit876, cost_deg, cost_ci] at term
  exact strict_of (weigh_deg _) (weigh_ci _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit875, cost_deg, cost_chj] at term
  exact strict_of (weigh_deg _) (weigh_chj _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit874, cost_deg, cost_chi] at term
  exact strict_of (weigh_deg _) (weigh_chi _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit873, cost_deg, cost_ch] at term
  exact strict_of (weigh_deg _) (weigh_ch _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit872, cost_deg, cost_cfj] at term
  exact strict_of (weigh_deg _) (weigh_cfj _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit871, cost_deg, cost_cfij] at term
  exact strict_of (weigh_deg _) (weigh_cfij _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit870, cost_deg, cost_cfi] at term
  exact strict_of (weigh_deg _) (weigh_cfi _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit869, cost_deg, cost_cfh] at term
  exact strict_of (weigh_deg _) (weigh_cfh _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit868, cost_deg, cost_cf] at term
  exact strict_of (weigh_deg _) (weigh_cf _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit867, cost_deg, cost_bj] at term
  exact strict_of (weigh_deg _) (weigh_bj _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit866, cost_deg, cost_bij] at term
  exact strict_of (weigh_deg _) (weigh_bij _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit865, cost_deg, cost_bi] at term
  exact strict_of (weigh_deg _) (weigh_bi _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit864, cost_deg, cost_bhj] at term
  exact strict_of (weigh_deg _) (weigh_bhj _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit863, cost_deg, cost_bh] at term
  exact strict_of (weigh_deg _) (weigh_bh _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit862, cost_deg, cost_bfj] at term
  exact strict_of (weigh_deg _) (weigh_bfj _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit861, cost_deg, cost_bfij] at term
  exact strict_of (weigh_deg _) (weigh_bfij _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit860, cost_deg, cost_bfi] at term
  exact strict_of (weigh_deg _) (weigh_bfi _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit859, cost_deg, cost_bfh] at term
  exact strict_of (weigh_deg _) (weigh_bfh _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit858, cost_deg, cost_bf] at term
  exact strict_of (weigh_deg _) (weigh_bf _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit857, cost_deg, cost_bcj] at term
  exact strict_of (weigh_deg _) (weigh_bcj _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit856, cost_deg, cost_bcij] at term
  exact strict_of (weigh_deg _) (weigh_bcij _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit855, cost_deg, cost_bci] at term
  exact strict_of (weigh_deg _) (weigh_bci _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit854, cost_deg, cost_bcfj] at term
  exact strict_of (weigh_deg _) (weigh_bcfj _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit853, cost_deg, cost_bcfi] at term
  exact strict_of (weigh_deg _) (weigh_bcfi _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit852, cost_deg, cost_bcf] at term
  exact strict_of (weigh_deg _) (weigh_bcf _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit851, cost_deg, cost_bc] at term
  exact strict_of (weigh_deg _) (weigh_bc _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit850, cost_deg, cost_aj] at term
  exact strict_of (weigh_deg _) (weigh_aj _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit849, cost_deg, cost_ai] at term
  exact strict_of (weigh_deg _) (weigh_ai _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit848, cost_deg, cost_ah] at term
  exact strict_of (weigh_deg _) (weigh_ah _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit847, cost_deg, cost_afj] at term
  exact strict_of (weigh_deg _) (weigh_afj _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit846, cost_deg, cost_afi] at term
  exact strict_of (weigh_deg _) (weigh_afi _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit845, cost_deg, cost_afh] at term
  exact strict_of (weigh_deg _) (weigh_afh _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit844, cost_deg, cost_af] at term
  exact strict_of (weigh_deg _) (weigh_af _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit843, cost_deg, cost_acj] at term
  exact strict_of (weigh_deg _) (weigh_acj _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit842, cost_deg, cost_aci] at term
  exact strict_of (weigh_deg _) (weigh_aci _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit841, cost_deg, cost_ach] at term
  exact strict_of (weigh_deg _) (weigh_ach _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit840, cost_deg, cost_acf] at term
  exact strict_of (weigh_deg _) (weigh_acf _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit839, cost_deg, cost_ac] at term
  exact strict_of (weigh_deg _) (weigh_ac _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit838, cost_deg, cost_abj] at term
  exact strict_of (weigh_deg _) (weigh_abj _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit837, cost_deg, cost_abf] at term
  exact strict_of (weigh_deg _) (weigh_abf _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit836, cost_deg, cost_abc] at term
  exact strict_of (weigh_deg _) (weigh_abc _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit835, cost_deg, cost_ab] at term
  exact strict_of (weigh_deg _) (weigh_ab _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit833, cost_defj, cost_hi] at term
  exact strict_of (weigh_defj _) (weigh_hi _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit832, cost_defj, cost_cg] at term
  exact strict_of (weigh_defj _) (weigh_cg _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit831, cost_defj, cost_bi] at term
  exact strict_of (weigh_defj _) (weigh_bi _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit830, cost_defj, cost_bh] at term
  exact strict_of (weigh_defj _) (weigh_bh _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit829, cost_defj, cost_ag] at term
  exact strict_of (weigh_defj _) (weigh_ag _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit828, cost_defj, cost_ac] at term
  exact strict_of (weigh_defj _) (weigh_ac _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit827, cost_defh, cost_ij] at term
  exact strict_of (weigh_defh _) (weigh_ij _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit826, cost_defh, cost_cg] at term
  exact strict_of (weigh_defh _) (weigh_cg _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit825, cost_defh, cost_bj] at term
  exact strict_of (weigh_defh _) (weigh_bj _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit824, cost_defh, cost_bi] at term
  exact strict_of (weigh_defh _) (weigh_bi _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit823, cost_defh, cost_ag] at term
  exact strict_of (weigh_defh _) (weigh_ag _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit822, cost_defh, cost_ac] at term
  exact strict_of (weigh_defh _) (weigh_ac _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit821, cost_defg, cost_i] at term
  exact strict_of (weigh_defg _) (weigh_i _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit820, cost_defg, cost_hj] at term
  exact strict_of (weigh_defg _) (weigh_hj _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit819, cost_defg, cost_ci] at term
  exact strict_of (weigh_defg _) (weigh_ci _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit818, cost_defg, cost_chj] at term
  exact strict_of (weigh_defg _) (weigh_chj _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit817, cost_defg, cost_bj] at term
  exact strict_of (weigh_defg _) (weigh_bj _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit816, cost_defg, cost_bhj] at term
  exact strict_of (weigh_defg _) (weigh_bhj _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit815, cost_defg, cost_bh] at term
  exact strict_of (weigh_defg _) (weigh_bh _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit814, cost_defg, cost_bcj] at term
  exact strict_of (weigh_defg _) (weigh_bcj _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit813, cost_defg, cost_bch] at term
  exact strict_of (weigh_defg _) (weigh_bch _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit812, cost_defg, cost_ai] at term
  exact strict_of (weigh_defg _) (weigh_ai _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit811, cost_defg, cost_ac] at term
  exact strict_of (weigh_defg _) (weigh_ac _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit810, cost_defg, cost_a] at term
  exact strict_of (weigh_defg _) (weigh_a _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit809, cost_cij, cost_def] at term
  exact strict_of (weigh_cij _) (weigh_def _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit808, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit807, cost_cij, cost_bef] at term
  exact strict_of (weigh_cij _) (weigh_bef _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit806, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit805, cost_cij, cost_bdf] at term
  exact strict_of (weigh_cij _) (weigh_bdf _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_cij, cost_bde] at term
  exact strict_of (weigh_cij _) (weigh_bde _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit803, cost_cij, cost_bd] at term
  exact strict_of (weigh_cij _) (weigh_bd _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit802, cost_cij, cost_abc] at term
  exact strict_of (weigh_cij _) (weigh_abc _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit801, cost_ci, cost_de] at term
  exact strict_of (weigh_ci _) (weigh_de _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit800, cost_ci, cost_be] at term
  exact strict_of (weigh_ci _) (weigh_be _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit799, cost_ci, cost_bd] at term
  exact strict_of (weigh_ci _) (weigh_bd _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit798, cost_ci, cost_abc] at term
  exact strict_of (weigh_ci _) (weigh_abc _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit796, cost_chj, cost_def] at term
  exact strict_of (weigh_chj _) (weigh_def _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit795, cost_chj, cost_de] at term
  exact strict_of (weigh_chj _) (weigh_de _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit793, cost_chj, cost_bef] at term
  exact strict_of (weigh_chj _) (weigh_bef _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit792, cost_chj, cost_be] at term
  exact strict_of (weigh_chj _) (weigh_be _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit791, cost_chj, cost_bdf] at term
  exact strict_of (weigh_chj _) (weigh_bdf _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit790, cost_chj, cost_bde] at term
  exact strict_of (weigh_chj _) (weigh_bde _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit789, cost_chj, cost_bd] at term
  exact strict_of (weigh_chj _) (weigh_bd _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit788, cost_chj, cost_abc] at term
  exact strict_of (weigh_chj _) (weigh_abc _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit787, cost_chij, cost_g] at term
  exact strict_of (weigh_chij _) (weigh_g _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit786, cost_chij, cost_fg] at term
  exact strict_of (weigh_chij _) (weigh_fg _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit785, cost_chij, cost_def] at term
  exact strict_of (weigh_chij _) (weigh_def _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit784, cost_chij, cost_de] at term
  exact strict_of (weigh_chij _) (weigh_de _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit783, cost_chij, cost_bef] at term
  exact strict_of (weigh_chij _) (weigh_bef _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit782, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit781, cost_chij, cost_bdf] at term
  exact strict_of (weigh_chij _) (weigh_bdf _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit780, cost_chij, cost_bde] at term
  exact strict_of (weigh_chij _) (weigh_bde _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit779, cost_chij, cost_bd] at term
  exact strict_of (weigh_chij _) (weigh_bd _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit778, cost_chij, cost_ag] at term
  exact strict_of (weigh_chij _) (weigh_ag _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit777, cost_chij, cost_af] at term
  exact strict_of (weigh_chij _) (weigh_af _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit776, cost_chij, cost_a] at term
  exact strict_of (weigh_chij _) (weigh_a _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit775, cost_chi, cost_jg] at term
  exact strict_of (weigh_chi _) (weigh_jg _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit774, cost_chi, cost_df] at term
  exact strict_of (weigh_chi _) (weigh_df _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit773, cost_chi, cost_def] at term
  exact strict_of (weigh_chi _) (weigh_def _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit772, cost_chi, cost_de] at term
  exact strict_of (weigh_chi _) (weigh_de _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit771, cost_chi, cost_bf] at term
  exact strict_of (weigh_chi _) (weigh_bf _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit770, cost_chi, cost_bef] at term
  exact strict_of (weigh_chi _) (weigh_bef _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit769, cost_chi, cost_be] at term
  exact strict_of (weigh_chi _) (weigh_be _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit768, cost_chi, cost_bdf] at term
  exact strict_of (weigh_chi _) (weigh_bdf _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit767, cost_chi, cost_bde] at term
  exact strict_of (weigh_chi _) (weigh_bde _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit766, cost_chi, cost_bd] at term
  exact strict_of (weigh_chi _) (weigh_bd _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit765, cost_chi, cost_aj] at term
  exact strict_of (weigh_chi _) (weigh_aj _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit764, cost_chi, cost_ag] at term
  exact strict_of (weigh_chi _) (weigh_ag _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit763, cost_chi, cost_abc] at term
  exact strict_of (weigh_chi _) (weigh_abc _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit762, cost_chg, cost_ij] at term
  exact strict_of (weigh_chg _) (weigh_ij _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit759, cost_chg, cost_de] at term
  exact strict_of (weigh_chg _) (weigh_de _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit757, cost_chg, cost_be] at term
  exact strict_of (weigh_chg _) (weigh_be _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit756, cost_chg, cost_bd] at term
  exact strict_of (weigh_chg _) (weigh_bd _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit755, cost_chg, cost_aj] at term
  exact strict_of (weigh_chg _) (weigh_aj _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit754, cost_chg, cost_ai] at term
  exact strict_of (weigh_chg _) (weigh_ai _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit753, cost_chg, cost_abc] at term
  exact strict_of (weigh_chg _) (weigh_abc _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit751, cost_cfij, cost_eg] at term
  exact strict_of (weigh_cfij _) (weigh_eg _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit750, cost_cfij, cost_dh] at term
  exact strict_of (weigh_cfij _) (weigh_dh _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit749, cost_cfij, cost_de] at term
  exact strict_of (weigh_cfij _) (weigh_de _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit748, cost_cfij, cost_bh] at term
  exact strict_of (weigh_cfij _) (weigh_bh _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit747, cost_cfij, cost_be] at term
  exact strict_of (weigh_cfij _) (weigh_be _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit746, cost_cfij, cost_bd] at term
  exact strict_of (weigh_cfij _) (weigh_bd _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit745, cost_cfij, cost_ag] at term
  exact strict_of (weigh_cfij _) (weigh_ag _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit744, cost_cfij, cost_ae] at term
  exact strict_of (weigh_cfij _) (weigh_ae _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit743, cost_cfij, cost_abc] at term
  exact strict_of (weigh_cfij _) (weigh_abc _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit742, cost_cfhj, cost_de] at term
  exact strict_of (weigh_cfhj _) (weigh_de _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit741, cost_cfhj, cost_be] at term
  exact strict_of (weigh_cfhj _) (weigh_be _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit740, cost_cfhj, cost_bd] at term
  exact strict_of (weigh_cfhj _) (weigh_bd _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit739, cost_cfhj, cost_abc] at term
  exact strict_of (weigh_cfhj _) (weigh_abc _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit738, cost_cfhij, cost_g] at term
  exact strict_of (weigh_cfhij _) (weigh_g _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit737, cost_cfhij, cost_de] at term
  exact strict_of (weigh_cfhij _) (weigh_de _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit736, cost_cfhij, cost_be] at term
  exact strict_of (weigh_cfhij _) (weigh_be _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit735, cost_cfhij, cost_bd] at term
  exact strict_of (weigh_cfhij _) (weigh_bd _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit734, cost_cfhij, cost_a] at term
  exact strict_of (weigh_cfhij _) (weigh_a _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit733, cost_cfhi, cost_de] at term
  exact strict_of (weigh_cfhi _) (weigh_de _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit732, cost_cfhi, cost_be] at term
  exact strict_of (weigh_cfhi _) (weigh_be _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit731, cost_cfhi, cost_bd] at term
  exact strict_of (weigh_cfhi _) (weigh_bd _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit730, cost_cfhi, cost_abc] at term
  exact strict_of (weigh_cfhi _) (weigh_abc _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit729, cost_cfh, cost_de] at term
  exact strict_of (weigh_cfh _) (weigh_de _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit728, cost_cfh, cost_be] at term
  exact strict_of (weigh_cfh _) (weigh_be _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit727, cost_cfh, cost_bd] at term
  exact strict_of (weigh_cfh _) (weigh_bd _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit726, cost_cfh, cost_abc] at term
  exact strict_of (weigh_cfh _) (weigh_abc _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_ceh, cost_abc] at term
  exact strict_of (weigh_ceh _) (weigh_abc _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit723, cost_ceg, cost_ij] at term
  exact strict_of (weigh_ceg _) (weigh_ij _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit722, cost_ceg, cost_hj] at term
  exact strict_of (weigh_ceg _) (weigh_hj _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit721, cost_ceg, cost_hi] at term
  exact strict_of (weigh_ceg _) (weigh_hi _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit720, cost_ceg, cost_df] at term
  exact strict_of (weigh_ceg _) (weigh_df _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit719, cost_ceg, cost_bf] at term
  exact strict_of (weigh_ceg _) (weigh_bf _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit718, cost_ceg, cost_bd] at term
  exact strict_of (weigh_ceg _) (weigh_bd _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit717, cost_ceg, cost_af] at term
  exact strict_of (weigh_ceg _) (weigh_af _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit716, cost_ceg, cost_ad] at term
  exact strict_of (weigh_ceg _) (weigh_ad _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_ceg, cost_abc] at term
  exact strict_of (weigh_ceg _) (weigh_abc _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_ceg, cost_ab] at term
  exact strict_of (weigh_ceg _) (weigh_ab _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit713, cost_cdj, cost_abc] at term
  exact strict_of (weigh_cdj _) (weigh_abc _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit712, cost_cdg, cost_ij] at term
  exact strict_of (weigh_cdg _) (weigh_ij _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit711, cost_cdg, cost_hj] at term
  exact strict_of (weigh_cdg _) (weigh_hj _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit710, cost_cdg, cost_hi] at term
  exact strict_of (weigh_cdg _) (weigh_hi _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit709, cost_cdg, cost_efj] at term
  exact strict_of (weigh_cdg _) (weigh_efj _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit708, cost_cdg, cost_bi] at term
  exact strict_of (weigh_cdg _) (weigh_bi _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit707, cost_cdg, cost_bh] at term
  exact strict_of (weigh_cdg _) (weigh_bh _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit706, cost_cdg, cost_bf] at term
  exact strict_of (weigh_cdg _) (weigh_bf _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit705, cost_cdg, cost_be] at term
  exact strict_of (weigh_cdg _) (weigh_be _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit704, cost_cdg, cost_afj] at term
  exact strict_of (weigh_cdg _) (weigh_afj _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit703, cost_cdg, cost_af] at term
  exact strict_of (weigh_cdg _) (weigh_af _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit702, cost_cdg, cost_aej] at term
  exact strict_of (weigh_cdg _) (weigh_aej _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit701, cost_cdg, cost_aef] at term
  exact strict_of (weigh_cdg _) (weigh_aef _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit700, cost_cdg, cost_ae] at term
  exact strict_of (weigh_cdg _) (weigh_ae _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit699, cost_cdg, cost_abc] at term
  exact strict_of (weigh_cdg _) (weigh_abc _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit698, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit697, cost_cdfh, cost_ij] at term
  exact strict_of (weigh_cdfh _) (weigh_ij _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit696, cost_cdfh, cost_eg] at term
  exact strict_of (weigh_cdfh _) (weigh_eg _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit695, cost_cdfh, cost_bj] at term
  exact strict_of (weigh_cdfh _) (weigh_bj _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit694, cost_cdfh, cost_bi] at term
  exact strict_of (weigh_cdfh _) (weigh_bi _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit693, cost_cdfh, cost_ag] at term
  exact strict_of (weigh_cdfh _) (weigh_ag _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit692, cost_cdfh, cost_ae] at term
  exact strict_of (weigh_cdfh _) (weigh_ae _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit691, cost_cdfg, cost_h] at term
  exact strict_of (weigh_cdfg _) (weigh_h _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit690, cost_cdfg, cost_eij] at term
  exact strict_of (weigh_cdfg _) (weigh_eij _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit689, cost_cdfg, cost_bij] at term
  exact strict_of (weigh_cdfg _) (weigh_bij _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit688, cost_cdfg, cost_bej] at term
  exact strict_of (weigh_cdfg _) (weigh_bej _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit687, cost_cdfg, cost_bei] at term
  exact strict_of (weigh_cdfg _) (weigh_bei _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit686, cost_cdfg, cost_a] at term
  exact strict_of (weigh_cdfg _) (weigh_a _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit685, cost_cdf, cost_ij] at term
  exact strict_of (weigh_cdf _) (weigh_ij _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit684, cost_cdf, cost_hj] at term
  exact strict_of (weigh_cdf _) (weigh_hj _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit683, cost_cdf, cost_hi] at term
  exact strict_of (weigh_cdf _) (weigh_hi _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit681, cost_cdf, cost_bi] at term
  exact strict_of (weigh_cdf _) (weigh_bi _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit680, cost_cdf, cost_bh] at term
  exact strict_of (weigh_cdf _) (weigh_bh _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit679, cost_cdf, cost_abc] at term
  exact strict_of (weigh_cdf _) (weigh_abc _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit678, cost_cdej, cost_hi] at term
  exact strict_of (weigh_cdej _) (weigh_hi _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit677, cost_cdej, cost_bi] at term
  exact strict_of (weigh_cdej _) (weigh_bi _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit676, cost_cdej, cost_bh] at term
  exact strict_of (weigh_cdej _) (weigh_bh _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit675, cost_cdej, cost_abc] at term
  exact strict_of (weigh_cdej _) (weigh_abc _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit674, cost_cdeg, cost_ij] at term
  exact strict_of (weigh_cdeg _) (weigh_ij _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit673, cost_cdeg, cost_i] at term
  exact strict_of (weigh_cdeg _) (weigh_i _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit672, cost_cdeg, cost_hj] at term
  exact strict_of (weigh_cdeg _) (weigh_hj _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit671, cost_cdeg, cost_hi] at term
  exact strict_of (weigh_cdeg _) (weigh_hi _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit670, cost_cdeg, cost_h] at term
  exact strict_of (weigh_cdeg _) (weigh_h _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit669, cost_cdeg, cost_fij] at term
  exact strict_of (weigh_cdeg _) (weigh_fij _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit667, cost_cdeg, cost_fhj] at term
  exact strict_of (weigh_cdeg _) (weigh_fhj _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit666, cost_cdeg, cost_fh] at term
  exact strict_of (weigh_cdeg _) (weigh_fh _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit665, cost_cdeg, cost_bj] at term
  exact strict_of (weigh_cdeg _) (weigh_bj _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit664, cost_cdeg, cost_bij] at term
  exact strict_of (weigh_cdeg _) (weigh_bij _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit663, cost_cdeg, cost_bi] at term
  exact strict_of (weigh_cdeg _) (weigh_bi _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit662, cost_cdeg, cost_bhj] at term
  exact strict_of (weigh_cdeg _) (weigh_bhj _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit660, cost_cdeg, cost_bfj] at term
  exact strict_of (weigh_cdeg _) (weigh_bfj _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit659, cost_cdeg, cost_bfi] at term
  exact strict_of (weigh_cdeg _) (weigh_bfi _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit658, cost_cdeg, cost_bfh] at term
  exact strict_of (weigh_cdeg _) (weigh_bfh _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit657, cost_cdeg, cost_bf] at term
  exact strict_of (weigh_cdeg _) (weigh_bf _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit655, cost_cdeg, cost_ah] at term
  exact strict_of (weigh_cdeg _) (weigh_ah _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit654, cost_cdeg, cost_af] at term
  exact strict_of (weigh_cdeg _) (weigh_af _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit653, cost_cdeg, cost_ab] at term
  exact strict_of (weigh_cdeg _) (weigh_ab _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit652, cost_cdeg, cost_a] at term
  exact strict_of (weigh_cdeg _) (weigh_a _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit651, cost_cdefj, cost_hi] at term
  exact strict_of (weigh_cdefj _) (weigh_hi _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit650, cost_cdefj, cost_g] at term
  exact strict_of (weigh_cdefj _) (weigh_g _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit649, cost_cdefj, cost_bi] at term
  exact strict_of (weigh_cdefj _) (weigh_bi _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit648, cost_cdefj, cost_bh] at term
  exact strict_of (weigh_cdefj _) (weigh_bh _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit647, cost_cdefj, cost_a] at term
  exact strict_of (weigh_cdefj _) (weigh_a _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit646, cost_cdef, cost_jg] at term
  exact strict_of (weigh_cdef _) (weigh_jg _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit645, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit644, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit643, cost_cdef, cost_hij] at term
  exact strict_of (weigh_cdef _) (weigh_hij _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit642, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit641, cost_cdef, cost_g] at term
  exact strict_of (weigh_cdef _) (weigh_g _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit640, cost_cdef, cost_bj] at term
  exact strict_of (weigh_cdef _) (weigh_bj _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit639, cost_cdef, cost_bij] at term
  exact strict_of (weigh_cdef _) (weigh_bij _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit638, cost_cdef, cost_bi] at term
  exact strict_of (weigh_cdef _) (weigh_bi _) (term)

end Submission.Eleven.Thinu21al
