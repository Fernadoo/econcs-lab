import Submission.Eleven.Loop.F234111A12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1103 (term : hit1103 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1103, cost_t, cost_bfi] at term
  exact strict_of (weigh_t _) (weigh_bfi _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1102, cost_t, cost_bfhj] at term
  exact strict_of (weigh_t _) (weigh_bfhj _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1101, cost_t, cost_bfh] at term
  exact strict_of (weigh_t _) (weigh_bfh _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1100, cost_t, cost_bfg] at term
  exact strict_of (weigh_t _) (weigh_bfg _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1099, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit1098, cost_t, cost_bejg] at term
  exact strict_of (weigh_t _) (weigh_bejg _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1097, cost_t, cost_beij] at term
  exact strict_of (weigh_t _) (weigh_beij _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1096, cost_t, cost_bei] at term
  exact strict_of (weigh_t _) (weigh_bei _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1095, cost_t, cost_behj] at term
  exact strict_of (weigh_t _) (weigh_behj _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1094, cost_t, cost_beg] at term
  exact strict_of (weigh_t _) (weigh_beg _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1093, cost_t, cost_befj] at term
  exact strict_of (weigh_t _) (weigh_befj _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1092, cost_t, cost_befi] at term
  exact strict_of (weigh_t _) (weigh_befi _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1091, cost_t, cost_befh] at term
  exact strict_of (weigh_t _) (weigh_befh _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1090, cost_t, cost_bef] at term
  exact strict_of (weigh_t _) (weigh_bef _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1089, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1088, cost_t, cost_bdjg] at term
  exact strict_of (weigh_t _) (weigh_bdjg _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1087, cost_t, cost_bdj] at term
  exact strict_of (weigh_t _) (weigh_bdj _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1086, cost_t, cost_bdij] at term
  exact strict_of (weigh_t _) (weigh_bdij _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1085, cost_t, cost_bdh] at term
  exact strict_of (weigh_t _) (weigh_bdh _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1084, cost_t, cost_bdg] at term
  exact strict_of (weigh_t _) (weigh_bdg _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1083, cost_t, cost_bdfj] at term
  exact strict_of (weigh_t _) (weigh_bdfj _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1082, cost_t, cost_bdfi] at term
  exact strict_of (weigh_t _) (weigh_bdfi _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1081, cost_t, cost_bdf] at term
  exact strict_of (weigh_t _) (weigh_bdf _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1080, cost_t, cost_bdej] at term
  exact strict_of (weigh_t _) (weigh_bdej _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1079, cost_t, cost_bdeg] at term
  exact strict_of (weigh_t _) (weigh_bdeg _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1078, cost_t, cost_bdef] at term
  exact strict_of (weigh_t _) (weigh_bdef _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1077, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1076, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1075, cost_t, cost_bcj] at term
  exact strict_of (weigh_t _) (weigh_bcj _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1074, cost_t, cost_bci] at term
  exact strict_of (weigh_t _) (weigh_bci _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1073, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1072, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1071, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1070, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1069, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1068, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1067, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1066, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1065, cost_t, cost_aej] at term
  exact strict_of (weigh_t _) (weigh_aej _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1064, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1063, cost_t, cost_adj] at term
  exact strict_of (weigh_t _) (weigh_adj _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1062, cost_t, cost_ade] at term
  exact strict_of (weigh_t _) (weigh_ade _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1061, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1060, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1059, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1058, cost_fhij, cost_g] at term
  exact strict_of (weigh_fhij _) (weigh_g _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1057, cost_fhij, cost_de] at term
  exact strict_of (weigh_fhij _) (weigh_de _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1056, cost_fhij, cost_cg] at term
  exact strict_of (weigh_fhij _) (weigh_cg _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1055, cost_fhij, cost_cde] at term
  exact strict_of (weigh_fhij _) (weigh_cde _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1054, cost_fhij, cost_bg] at term
  exact strict_of (weigh_fhij _) (weigh_bg _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1053, cost_fhij, cost_bde] at term
  exact strict_of (weigh_fhij _) (weigh_bde _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1052, cost_fhij, cost_bce] at term
  exact strict_of (weigh_fhij _) (weigh_bce _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1051, cost_fhij, cost_bcd] at term
  exact strict_of (weigh_fhij _) (weigh_bcd _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1050, cost_fhij, cost_bc] at term
  exact strict_of (weigh_fhij _) (weigh_bc _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1049, cost_fhij, cost_ae] at term
  exact strict_of (weigh_fhij _) (weigh_ae _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1048, cost_fhij, cost_ad] at term
  exact strict_of (weigh_fhij _) (weigh_ad _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1047, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1046, cost_fhi, cost_jg] at term
  exact strict_of (weigh_fhi _) (weigh_jg _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1045, cost_fhi, cost_cde] at term
  exact strict_of (weigh_fhi _) (weigh_cde _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1044, cost_fhi, cost_bde] at term
  exact strict_of (weigh_fhi _) (weigh_bde _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1043, cost_fhi, cost_bce] at term
  exact strict_of (weigh_fhi _) (weigh_bce _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1042, cost_fhi, cost_bcd] at term
  exact strict_of (weigh_fhi _) (weigh_bcd _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1041, cost_fhi, cost_aj] at term
  exact strict_of (weigh_fhi _) (weigh_aj _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1040, cost_fhi, cost_ag] at term
  exact strict_of (weigh_fhi _) (weigh_ag _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1039, cost_ehij, cost_dg] at term
  exact strict_of (weigh_ehij _) (weigh_dg _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1038, cost_ehij, cost_df] at term
  exact strict_of (weigh_ehij _) (weigh_df _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1037, cost_ehij, cost_cg] at term
  exact strict_of (weigh_ehij _) (weigh_cg _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1036, cost_ehij, cost_cf] at term
  exact strict_of (weigh_ehij _) (weigh_cf _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1035, cost_ehij, cost_cd] at term
  exact strict_of (weigh_ehij _) (weigh_cd _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1034, cost_ehij, cost_bg] at term
  exact strict_of (weigh_ehij _) (weigh_bg _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1033, cost_ehij, cost_bd] at term
  exact strict_of (weigh_ehij _) (weigh_bd _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1032, cost_ehij, cost_bc] at term
  exact strict_of (weigh_ehij _) (weigh_bc _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1031, cost_ehij, cost_ag] at term
  exact strict_of (weigh_ehij _) (weigh_ag _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1030, cost_ehij, cost_af] at term
  exact strict_of (weigh_ehij _) (weigh_af _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1029, cost_ehij, cost_ad] at term
  exact strict_of (weigh_ehij _) (weigh_ad _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1028, cost_ehij, cost_ab] at term
  exact strict_of (weigh_ehij _) (weigh_ab _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1027, cost_ehi, cost_ab] at term
  exact strict_of (weigh_ehi _) (weigh_ab _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1026, cost_eh, cost_ij] at term
  exact strict_of (weigh_eh _) (weigh_ij _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1025, cost_eh, cost_dj] at term
  exact strict_of (weigh_eh _) (weigh_dj _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1024, cost_eh, cost_bj] at term
  exact strict_of (weigh_eh _) (weigh_bj _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1023, cost_eh, cost_aj] at term
  exact strict_of (weigh_eh _) (weigh_aj _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1022, cost_eh, cost_ai] at term
  exact strict_of (weigh_eh _) (weigh_ai _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1021, cost_eh, cost_ad] at term
  exact strict_of (weigh_eh _) (weigh_ad _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1020, cost_eh, cost_ab] at term
  exact strict_of (weigh_eh _) (weigh_ab _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1019, cost_efhj, cost_di] at term
  exact strict_of (weigh_efhj _) (weigh_di _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1018, cost_efhj, cost_cg] at term
  exact strict_of (weigh_efhj _) (weigh_cg _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1017, cost_efhj, cost_bg] at term
  exact strict_of (weigh_efhj _) (weigh_bg _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1016, cost_efhj, cost_bc] at term
  exact strict_of (weigh_efhj _) (weigh_bc _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1015, cost_efhj, cost_ai] at term
  exact strict_of (weigh_efhj _) (weigh_ai _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1014, cost_efhj, cost_ad] at term
  exact strict_of (weigh_efhj _) (weigh_ad _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1013, cost_efhij, cost_g] at term
  exact strict_of (weigh_efhij _) (weigh_g _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1012, cost_efhij, cost_d] at term
  exact strict_of (weigh_efhij _) (weigh_d _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1011, cost_efhij, cost_cg] at term
  exact strict_of (weigh_efhij _) (weigh_cg _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1010, cost_efhij, cost_c] at term
  exact strict_of (weigh_efhij _) (weigh_c _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1009, cost_efhij, cost_bg] at term
  exact strict_of (weigh_efhij _) (weigh_bg _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1008, cost_efhij, cost_bd] at term
  exact strict_of (weigh_efhij _) (weigh_bd _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1007, cost_efhij, cost_bc] at term
  exact strict_of (weigh_efhij _) (weigh_bc _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1006, cost_efhij, cost_ad] at term
  exact strict_of (weigh_efhij _) (weigh_ad _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1005, cost_efhij, cost_ab] at term
  exact strict_of (weigh_efhij _) (weigh_ab _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1004, cost_efhij, cost_a] at term
  exact strict_of (weigh_efhij _) (weigh_a _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1003, cost_efhi, cost_g] at term
  exact strict_of (weigh_efhi _) (weigh_g _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1002, cost_efhi, cost_dj] at term
  exact strict_of (weigh_efhi _) (weigh_dj _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1001, cost_efhi, cost_dg] at term
  exact strict_of (weigh_efhi _) (weigh_dg _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1000, cost_efhi, cost_cj] at term
  exact strict_of (weigh_efhi _) (weigh_cj _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit999, cost_efhi, cost_cg] at term
  exact strict_of (weigh_efhi _) (weigh_cg _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit998, cost_efhi, cost_cdj] at term
  exact strict_of (weigh_efhi _) (weigh_cdj _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit997, cost_efhi, cost_cd] at term
  exact strict_of (weigh_efhi _) (weigh_cd _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit996, cost_efhi, cost_c] at term
  exact strict_of (weigh_efhi _) (weigh_c _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit995, cost_efhi, cost_bj] at term
  exact strict_of (weigh_efhi _) (weigh_bj _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit994, cost_efhi, cost_bg] at term
  exact strict_of (weigh_efhi _) (weigh_bg _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit993, cost_efhi, cost_bdj] at term
  exact strict_of (weigh_efhi _) (weigh_bdj _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit992, cost_efhi, cost_bd] at term
  exact strict_of (weigh_efhi _) (weigh_bd _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit991, cost_efhi, cost_bcj] at term
  exact strict_of (weigh_efhi _) (weigh_bcj _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit990, cost_efhi, cost_bcd] at term
  exact strict_of (weigh_efhi _) (weigh_bcd _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit989, cost_efhi, cost_bc] at term
  exact strict_of (weigh_efhi _) (weigh_bc _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit988, cost_efhi, cost_aj] at term
  exact strict_of (weigh_efhi _) (weigh_aj _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit987, cost_efhi, cost_ag] at term
  exact strict_of (weigh_efhi _) (weigh_ag _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit986, cost_efhi, cost_adj] at term
  exact strict_of (weigh_efhi _) (weigh_adj _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit985, cost_efhi, cost_ad] at term
  exact strict_of (weigh_efhi _) (weigh_ad _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit984, cost_efhi, cost_abj] at term
  exact strict_of (weigh_efhi _) (weigh_abj _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit983, cost_efhi, cost_abd] at term
  exact strict_of (weigh_efhi _) (weigh_abd _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit982, cost_efhi, cost_ab] at term
  exact strict_of (weigh_efhi _) (weigh_ab _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit981, cost_efhi, cost_a] at term
  exact strict_of (weigh_efhi _) (weigh_a _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit980, cost_efh, cost_dij] at term
  exact strict_of (weigh_efh _) (weigh_dij _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit979, cost_efh, cost_cg] at term
  exact strict_of (weigh_efh _) (weigh_cg _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit978, cost_efh, cost_bg] at term
  exact strict_of (weigh_efh _) (weigh_bg _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit977, cost_efh, cost_bc] at term
  exact strict_of (weigh_efh _) (weigh_bc _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit976, cost_efh, cost_aij] at term
  exact strict_of (weigh_efh _) (weigh_aij _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit975, cost_efh, cost_adj] at term
  exact strict_of (weigh_efh _) (weigh_adj _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit974, cost_efh, cost_adi] at term
  exact strict_of (weigh_efh _) (weigh_adi _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit973, cost_efh, cost_ab] at term
  exact strict_of (weigh_efh _) (weigh_ab _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit972, cost_dhij, cost_ef] at term
  exact strict_of (weigh_dhij _) (weigh_ef _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit971, cost_dhij, cost_cg] at term
  exact strict_of (weigh_dhij _) (weigh_cg _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit970, cost_dhij, cost_bg] at term
  exact strict_of (weigh_dhij _) (weigh_bg _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit969, cost_dhij, cost_be] at term
  exact strict_of (weigh_dhij _) (weigh_be _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit968, cost_dhij, cost_bc] at term
  exact strict_of (weigh_dhij _) (weigh_bc _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit967, cost_dhij, cost_af] at term
  exact strict_of (weigh_dhij _) (weigh_af _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit966, cost_dhij, cost_ae] at term
  exact strict_of (weigh_dhij _) (weigh_ae _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit965, cost_dhij, cost_ab] at term
  exact strict_of (weigh_dhij _) (weigh_ab _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit964, cost_dhi, cost_ej] at term
  exact strict_of (weigh_dhi _) (weigh_ej _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit963, cost_dhi, cost_efj] at term
  exact strict_of (weigh_dhi _) (weigh_efj _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit962, cost_dhi, cost_cfj] at term
  exact strict_of (weigh_dhi _) (weigh_cfj _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit961, cost_dhi, cost_cej] at term
  exact strict_of (weigh_dhi _) (weigh_cej _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit960, cost_dhi, cost_cef] at term
  exact strict_of (weigh_dhi _) (weigh_cef _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit959, cost_dhi, cost_bj] at term
  exact strict_of (weigh_dhi _) (weigh_bj _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit958, cost_dhi, cost_bg] at term
  exact strict_of (weigh_dhi _) (weigh_bg _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit957, cost_dhi, cost_aj] at term
  exact strict_of (weigh_dhi _) (weigh_aj _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit956, cost_dhi, cost_ag] at term
  exact strict_of (weigh_dhi _) (weigh_ag _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit955, cost_dhi, cost_ae] at term
  exact strict_of (weigh_dhi _) (weigh_ae _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit954, cost_dhi, cost_ab] at term
  exact strict_of (weigh_dhi _) (weigh_ab _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit953, cost_dh, cost_bj] at term
  exact strict_of (weigh_dh _) (weigh_bj _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit952, cost_dh, cost_be] at term
  exact strict_of (weigh_dh _) (weigh_be _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit951, cost_dh, cost_aj] at term
  exact strict_of (weigh_dh _) (weigh_aj _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit950, cost_dh, cost_ae] at term
  exact strict_of (weigh_dh _) (weigh_ae _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit949, cost_dh, cost_ab] at term
  exact strict_of (weigh_dh _) (weigh_ab _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit948, cost_dfhj, cost_ei] at term
  exact strict_of (weigh_dfhj _) (weigh_ei _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit947, cost_dfhj, cost_ci] at term
  exact strict_of (weigh_dfhj _) (weigh_ci _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit946, cost_dfhj, cost_ce] at term
  exact strict_of (weigh_dfhj _) (weigh_ce _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit945, cost_dfhj, cost_bg] at term
  exact strict_of (weigh_dfhj _) (weigh_bg _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit944, cost_dfhj, cost_ag] at term
  exact strict_of (weigh_dfhj _) (weigh_ag _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit943, cost_dfhj, cost_ab] at term
  exact strict_of (weigh_dfhj _) (weigh_ab _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit942, cost_dfhij, cost_e] at term
  exact strict_of (weigh_dfhij _) (weigh_e _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit941, cost_dfhij, cost_cg] at term
  exact strict_of (weigh_dfhij _) (weigh_cg _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit940, cost_dfhij, cost_bg] at term
  exact strict_of (weigh_dfhij _) (weigh_bg _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit939, cost_dfhij, cost_bc] at term
  exact strict_of (weigh_dfhij _) (weigh_bc _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit938, cost_dfhij, cost_a] at term
  exact strict_of (weigh_dfhij _) (weigh_a _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit937, cost_dfhi, cost_jg] at term
  exact strict_of (weigh_dfhi _) (weigh_jg _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit936, cost_dfhi, cost_g] at term
  exact strict_of (weigh_dfhi _) (weigh_g _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit935, cost_dfhi, cost_ej] at term
  exact strict_of (weigh_dfhi _) (weigh_ej _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit934, cost_dfhi, cost_cj] at term
  exact strict_of (weigh_dfhi _) (weigh_cj _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit933, cost_dfhi, cost_cg] at term
  exact strict_of (weigh_dfhi _) (weigh_cg _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit932, cost_dfhi, cost_c] at term
  exact strict_of (weigh_dfhi _) (weigh_c _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit931, cost_dfhi, cost_bg] at term
  exact strict_of (weigh_dfhi _) (weigh_bg _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit930, cost_dfhi, cost_bej] at term
  exact strict_of (weigh_dfhi _) (weigh_bej _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit929, cost_dfhi, cost_be] at term
  exact strict_of (weigh_dfhi _) (weigh_be _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit928, cost_dfhi, cost_bc] at term
  exact strict_of (weigh_dfhi _) (weigh_bc _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit927, cost_dfhi, cost_aj] at term
  exact strict_of (weigh_dfhi _) (weigh_aj _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit926, cost_dfhi, cost_aej] at term
  exact strict_of (weigh_dfhi _) (weigh_aej _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit925, cost_dfhi, cost_ae] at term
  exact strict_of (weigh_dfhi _) (weigh_ae _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit924, cost_dfhi, cost_abj] at term
  exact strict_of (weigh_dfhi _) (weigh_abj _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit923, cost_dfhi, cost_abe] at term
  exact strict_of (weigh_dfhi _) (weigh_abe _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit922, cost_dfhi, cost_ab] at term
  exact strict_of (weigh_dfhi _) (weigh_ab _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit921, cost_dfh, cost_ig] at term
  exact strict_of (weigh_dfh _) (weigh_ig _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit920, cost_dfh, cost_g] at term
  exact strict_of (weigh_dfh _) (weigh_g _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit919, cost_dfh, cost_eg] at term
  exact strict_of (weigh_dfh _) (weigh_eg _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit918, cost_dfh, cost_cij] at term
  exact strict_of (weigh_dfh _) (weigh_cij _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit917, cost_dfh, cost_ci] at term
  exact strict_of (weigh_dfh _) (weigh_ci _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit916, cost_dfh, cost_cg] at term
  exact strict_of (weigh_dfh _) (weigh_cg _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit915, cost_dfh, cost_c] at term
  exact strict_of (weigh_dfh _) (weigh_c _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit914, cost_dfh, cost_bij] at term
  exact strict_of (weigh_dfh _) (weigh_bij _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit913, cost_dfh, cost_bej] at term
  exact strict_of (weigh_dfh _) (weigh_bej _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit912, cost_dfh, cost_beij] at term
  exact strict_of (weigh_dfh _) (weigh_beij _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit911, cost_dfh, cost_be] at term
  exact strict_of (weigh_dfh _) (weigh_be _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit910, cost_dfh, cost_bcj] at term
  exact strict_of (weigh_dfh _) (weigh_bcj _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit909, cost_dfh, cost_bci] at term
  exact strict_of (weigh_dfh _) (weigh_bci _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit908, cost_dfh, cost_ag] at term
  exact strict_of (weigh_dfh _) (weigh_ag _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit907, cost_dfh, cost_aej] at term
  exact strict_of (weigh_dfh _) (weigh_aej _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit906, cost_dfh, cost_aeij] at term
  exact strict_of (weigh_dfh _) (weigh_aeij _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit905, cost_dfh, cost_ae] at term
  exact strict_of (weigh_dfh _) (weigh_ae _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit904, cost_dfh, cost_abj] at term
  exact strict_of (weigh_dfh _) (weigh_abj _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit903, cost_dfh, cost_abij] at term
  exact strict_of (weigh_dfh _) (weigh_abij _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit902, cost_dfh, cost_abej] at term
  exact strict_of (weigh_dfh _) (weigh_abej _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit901, cost_dfh, cost_abei] at term
  exact strict_of (weigh_dfh _) (weigh_abei _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit900, cost_dfh, cost_abe] at term
  exact strict_of (weigh_dfh _) (weigh_abe _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit899, cost_dfh, cost_ab] at term
  exact strict_of (weigh_dfh _) (weigh_ab _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit898, cost_dehij, cost_g] at term
  exact strict_of (weigh_dehij _) (weigh_g _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit897, cost_dehij, cost_f] at term
  exact strict_of (weigh_dehij _) (weigh_f _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit896, cost_dehij, cost_c] at term
  exact strict_of (weigh_dehij _) (weigh_c _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit895, cost_dehij, cost_bg] at term
  exact strict_of (weigh_dehij _) (weigh_bg _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit894, cost_dehij, cost_bf] at term
  exact strict_of (weigh_dehij _) (weigh_bf _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit893, cost_dehij, cost_ag] at term
  exact strict_of (weigh_dehij _) (weigh_ag _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit892, cost_dehij, cost_af] at term
  exact strict_of (weigh_dehij _) (weigh_af _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit891, cost_dehij, cost_ab] at term
  exact strict_of (weigh_dehij _) (weigh_ab _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit890, cost_dehi, cost_g] at term
  exact strict_of (weigh_dehi _) (weigh_g _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit889, cost_dehi, cost_fj] at term
  exact strict_of (weigh_dehi _) (weigh_fj _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit888, cost_dehi, cost_cj] at term
  exact strict_of (weigh_dehi _) (weigh_cj _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit887, cost_dehi, cost_cfj] at term
  exact strict_of (weigh_dehi _) (weigh_cfj _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit886, cost_dehi, cost_cf] at term
  exact strict_of (weigh_dehi _) (weigh_cf _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit885, cost_dehi, cost_bg] at term
  exact strict_of (weigh_dehi _) (weigh_bg _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit884, cost_dehi, cost_bfj] at term
  exact strict_of (weigh_dehi _) (weigh_bfj _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit883, cost_dehi, cost_bcj] at term
  exact strict_of (weigh_dehi _) (weigh_bcj _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit882, cost_dehi, cost_bcf] at term
  exact strict_of (weigh_dehi _) (weigh_bcf _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit881, cost_dehi, cost_ag] at term
  exact strict_of (weigh_dehi _) (weigh_ag _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit880, cost_dehi, cost_ab] at term
  exact strict_of (weigh_dehi _) (weigh_ab _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit879, cost_dehi, cost_a] at term
  exact strict_of (weigh_dehi _) (weigh_a _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit878, cost_deh, cost_bi] at term
  exact strict_of (weigh_deh _) (weigh_bi _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit877, cost_deh, cost_ai] at term
  exact strict_of (weigh_deh _) (weigh_ai _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit876, cost_deh, cost_ab] at term
  exact strict_of (weigh_deh _) (weigh_ab _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit875, cost_defi, cost_ab] at term
  exact strict_of (weigh_defi _) (weigh_ab _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit874, cost_defh, cost_g] at term
  exact strict_of (weigh_defh _) (weigh_g _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit873, cost_defh, cost_cij] at term
  exact strict_of (weigh_defh _) (weigh_cij _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit872, cost_defh, cost_bij] at term
  exact strict_of (weigh_defh _) (weigh_bij _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit871, cost_defh, cost_bcj] at term
  exact strict_of (weigh_defh _) (weigh_bcj _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit870, cost_defh, cost_bci] at term
  exact strict_of (weigh_defh _) (weigh_bci _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit869, cost_defh, cost_ab] at term
  exact strict_of (weigh_defh _) (weigh_ab _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit868, cost_defh, cost_a] at term
  exact strict_of (weigh_defh _) (weigh_a _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit867, cost_chi, cost_fj] at term
  exact strict_of (weigh_chi _) (weigh_fj _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit866, cost_chi, cost_eg] at term
  exact strict_of (weigh_chi _) (weigh_eg _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit865, cost_chi, cost_efj] at term
  exact strict_of (weigh_chi _) (weigh_efj _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit864, cost_chi, cost_dj] at term
  exact strict_of (weigh_chi _) (weigh_dj _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit863, cost_chi, cost_dg] at term
  exact strict_of (weigh_chi _) (weigh_dg _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit862, cost_chi, cost_dfj] at term
  exact strict_of (weigh_chi _) (weigh_dfj _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit861, cost_chi, cost_df] at term
  exact strict_of (weigh_chi _) (weigh_df _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit860, cost_chi, cost_dej] at term
  exact strict_of (weigh_chi _) (weigh_dej _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit859, cost_chi, cost_def] at term
  exact strict_of (weigh_chi _) (weigh_def _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit858, cost_chi, cost_bg] at term
  exact strict_of (weigh_chi _) (weigh_bg _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit857, cost_chi, cost_bfj] at term
  exact strict_of (weigh_chi _) (weigh_bfj _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit856, cost_chi, cost_bdj] at term
  exact strict_of (weigh_chi _) (weigh_bdj _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit855, cost_chi, cost_bdf] at term
  exact strict_of (weigh_chi _) (weigh_bdf _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit854, cost_chi, cost_bd] at term
  exact strict_of (weigh_chi _) (weigh_bd _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit853, cost_chi, cost_ag] at term
  exact strict_of (weigh_chi _) (weigh_ag _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit852, cost_chi, cost_ae] at term
  exact strict_of (weigh_chi _) (weigh_ae _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit851, cost_chi, cost_ab] at term
  exact strict_of (weigh_chi _) (weigh_ab _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit850, cost_ch, cost_ej] at term
  exact strict_of (weigh_ch _) (weigh_ej _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit849, cost_ch, cost_ei] at term
  exact strict_of (weigh_ch _) (weigh_ei _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit848, cost_ch, cost_de] at term
  exact strict_of (weigh_ch _) (weigh_de _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit847, cost_ch, cost_bj] at term
  exact strict_of (weigh_ch _) (weigh_bj _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit846, cost_ch, cost_be] at term
  exact strict_of (weigh_ch _) (weigh_be _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit845, cost_ch, cost_aj] at term
  exact strict_of (weigh_ch _) (weigh_aj _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit844, cost_ch, cost_ai] at term
  exact strict_of (weigh_ch _) (weigh_ai _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit843, cost_ch, cost_ae] at term
  exact strict_of (weigh_ch _) (weigh_ae _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit842, cost_ch, cost_ad] at term
  exact strict_of (weigh_ch _) (weigh_ad _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit841, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit840, cost_cei, cost_fhj] at term
  exact strict_of (weigh_cei _) (weigh_fhj _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit839, cost_cei, cost_dhj] at term
  exact strict_of (weigh_cei _) (weigh_dhj _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit838, cost_cei, cost_dfj] at term
  exact strict_of (weigh_cei _) (weigh_dfj _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit837, cost_cei, cost_dfh] at term
  exact strict_of (weigh_cei _) (weigh_dfh _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit836, cost_cei, cost_bg] at term
  exact strict_of (weigh_cei _) (weigh_bg _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit835, cost_cei, cost_ag] at term
  exact strict_of (weigh_cei _) (weigh_ag _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_cei, cost_ab] at term
  exact strict_of (weigh_cei _) (weigh_ab _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit833, cost_ceh, cost_g] at term
  exact strict_of (weigh_ceh _) (weigh_g _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit832, cost_ceh, cost_fij] at term
  exact strict_of (weigh_ceh _) (weigh_fij _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit831, cost_ceh, cost_dij] at term
  exact strict_of (weigh_ceh _) (weigh_dij _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit830, cost_ceh, cost_dfj] at term
  exact strict_of (weigh_ceh _) (weigh_dfj _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit829, cost_ceh, cost_dfij] at term
  exact strict_of (weigh_ceh _) (weigh_dfij _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit828, cost_ceh, cost_dfi] at term
  exact strict_of (weigh_ceh _) (weigh_dfi _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit827, cost_ceh, cost_bg] at term
  exact strict_of (weigh_ceh _) (weigh_bg _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit826, cost_ceh, cost_bfij] at term
  exact strict_of (weigh_ceh _) (weigh_bfij _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit825, cost_ceh, cost_bdij] at term
  exact strict_of (weigh_ceh _) (weigh_bdij _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit824, cost_ceh, cost_bdfj] at term
  exact strict_of (weigh_ceh _) (weigh_bdfj _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit823, cost_ceh, cost_bdfi] at term
  exact strict_of (weigh_ceh _) (weigh_bdfi _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit822, cost_ceh, cost_ag] at term
  exact strict_of (weigh_ceh _) (weigh_ag _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit821, cost_ceh, cost_ab] at term
  exact strict_of (weigh_ceh _) (weigh_ab _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit820, cost_ceh, cost_a] at term
  exact strict_of (weigh_ceh _) (weigh_a _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit819, cost_cdj, cost_fhi] at term
  exact strict_of (weigh_cdj _) (weigh_fhi _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit818, cost_cdj, cost_ehi] at term
  exact strict_of (weigh_cdj _) (weigh_ehi _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit817, cost_cdj, cost_efi] at term
  exact strict_of (weigh_cdj _) (weigh_efi _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit816, cost_cdj, cost_efh] at term
  exact strict_of (weigh_cdj _) (weigh_efh _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit815, cost_cdj, cost_bg] at term
  exact strict_of (weigh_cdj _) (weigh_bg _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit814, cost_cdj, cost_ag] at term
  exact strict_of (weigh_cdj _) (weigh_ag _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit813, cost_cdj, cost_ab] at term
  exact strict_of (weigh_cdj _) (weigh_ab _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit812, cost_cdi, cost_fhj] at term
  exact strict_of (weigh_cdi _) (weigh_fhj _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit811, cost_cdi, cost_ehj] at term
  exact strict_of (weigh_cdi _) (weigh_ehj _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit810, cost_cdi, cost_efj] at term
  exact strict_of (weigh_cdi _) (weigh_efj _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit809, cost_cdi, cost_efh] at term
  exact strict_of (weigh_cdi _) (weigh_efh _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit808, cost_cdi, cost_bg] at term
  exact strict_of (weigh_cdi _) (weigh_bg _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit807, cost_cdi, cost_ag] at term
  exact strict_of (weigh_cdi _) (weigh_ag _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit806, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit805, cost_cdh, cost_g] at term
  exact strict_of (weigh_cdh _) (weigh_g _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit804, cost_cdh, cost_fij] at term
  exact strict_of (weigh_cdh _) (weigh_fij _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit803, cost_cdh, cost_f] at term
  exact strict_of (weigh_cdh _) (weigh_f _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit802, cost_cdh, cost_eij] at term
  exact strict_of (weigh_cdh _) (weigh_eij _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit801, cost_cdh, cost_eg] at term
  exact strict_of (weigh_cdh _) (weigh_eg _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit800, cost_cdh, cost_efj] at term
  exact strict_of (weigh_cdh _) (weigh_efj _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit799, cost_cdh, cost_efij] at term
  exact strict_of (weigh_cdh _) (weigh_efij _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit798, cost_cdh, cost_efi] at term
  exact strict_of (weigh_cdh _) (weigh_efi _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit797, cost_cdh, cost_bij] at term
  exact strict_of (weigh_cdh _) (weigh_bij _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit796, cost_cdh, cost_bg] at term
  exact strict_of (weigh_cdh _) (weigh_bg _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit795, cost_cdh, cost_bfj] at term
  exact strict_of (weigh_cdh _) (weigh_bfj _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit794, cost_cdh, cost_bfij] at term
  exact strict_of (weigh_cdh _) (weigh_bfij _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit793, cost_cdh, cost_bfi] at term
  exact strict_of (weigh_cdh _) (weigh_bfi _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit792, cost_cdh, cost_beij] at term
  exact strict_of (weigh_cdh _) (weigh_beij _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit791, cost_cdh, cost_befj] at term
  exact strict_of (weigh_cdh _) (weigh_befj _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit790, cost_cdh, cost_befi] at term
  exact strict_of (weigh_cdh _) (weigh_befi _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit789, cost_cdh, cost_ag] at term
  exact strict_of (weigh_cdh _) (weigh_ag _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit788, cost_cdh, cost_aeij] at term
  exact strict_of (weigh_cdh _) (weigh_aeij _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit787, cost_cdh, cost_ae] at term
  exact strict_of (weigh_cdh _) (weigh_ae _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit786, cost_cdh, cost_abij] at term
  exact strict_of (weigh_cdh _) (weigh_abij _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit785, cost_cdh, cost_abej] at term
  exact strict_of (weigh_cdh _) (weigh_abej _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit784, cost_cdh, cost_abei] at term
  exact strict_of (weigh_cdh _) (weigh_abei _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit783, cost_cdh, cost_ab] at term
  exact strict_of (weigh_cdh _) (weigh_ab _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit782, cost_cdh, cost_a] at term
  exact strict_of (weigh_cdh _) (weigh_a _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit781, cost_cdei, cost_g] at term
  exact strict_of (weigh_cdei _) (weigh_g _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit780, cost_cdei, cost_fhj] at term
  exact strict_of (weigh_cdei _) (weigh_fhj _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit779, cost_cdei, cost_bhj] at term
  exact strict_of (weigh_cdei _) (weigh_bhj _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit778, cost_cdei, cost_bfj] at term
  exact strict_of (weigh_cdei _) (weigh_bfj _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit777, cost_cdei, cost_bfh] at term
  exact strict_of (weigh_cdei _) (weigh_bfh _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit776, cost_cdei, cost_a] at term
  exact strict_of (weigh_cdei _) (weigh_a _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit775, cost_cdeh, cost_g] at term
  exact strict_of (weigh_cdeh _) (weigh_g _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit774, cost_cdeh, cost_fij] at term
  exact strict_of (weigh_cdeh _) (weigh_fij _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit773, cost_cdeh, cost_bij] at term
  exact strict_of (weigh_cdeh _) (weigh_bij _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit772, cost_cdeh, cost_bfj] at term
  exact strict_of (weigh_cdeh _) (weigh_bfj _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit771, cost_cdeh, cost_bfi] at term
  exact strict_of (weigh_cdeh _) (weigh_bfi _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_cdeh, cost_a] at term
  exact strict_of (weigh_cdeh _) (weigh_a _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit769, cost_bhij, cost_g] at term
  exact strict_of (weigh_bhij _) (weigh_g _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit768, cost_bhij, cost_eg] at term
  exact strict_of (weigh_bhij _) (weigh_eg _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit767, cost_bhij, cost_ef] at term
  exact strict_of (weigh_bhij _) (weigh_ef _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit766, cost_bhij, cost_dg] at term
  exact strict_of (weigh_bhij _) (weigh_dg _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit765, cost_bhij, cost_df] at term
  exact strict_of (weigh_bhij _) (weigh_df _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit764, cost_bhij, cost_def] at term
  exact strict_of (weigh_bhij _) (weigh_def _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit763, cost_bhij, cost_de] at term
  exact strict_of (weigh_bhij _) (weigh_de _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit762, cost_bhij, cost_cg] at term
  exact strict_of (weigh_bhij _) (weigh_cg _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit761, cost_bhij, cost_cf] at term
  exact strict_of (weigh_bhij _) (weigh_cf _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit760, cost_bhij, cost_cef] at term
  exact strict_of (weigh_bhij _) (weigh_cef _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit759, cost_bhij, cost_cdf] at term
  exact strict_of (weigh_bhij _) (weigh_cdf _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit758, cost_bhij, cost_cde] at term
  exact strict_of (weigh_bhij _) (weigh_cde _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit757, cost_bhij, cost_cd] at term
  exact strict_of (weigh_bhij _) (weigh_cd _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit756, cost_bhij, cost_ag] at term
  exact strict_of (weigh_bhij _) (weigh_ag _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit755, cost_bhij, cost_af] at term
  exact strict_of (weigh_bhij _) (weigh_af _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit754, cost_bhij, cost_ae] at term
  exact strict_of (weigh_bhij _) (weigh_ae _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit753, cost_bhij, cost_ad] at term
  exact strict_of (weigh_bhij _) (weigh_ad _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit752, cost_bhij, cost_ab] at term
  exact strict_of (weigh_bhij _) (weigh_ab _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit751, cost_bhij, cost_a] at term
  exact strict_of (weigh_bhij _) (weigh_a _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit750, cost_bhi, cost_eg] at term
  exact strict_of (weigh_bhi _) (weigh_eg _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit749, cost_bhi, cost_dj] at term
  exact strict_of (weigh_bhi _) (weigh_dj _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit748, cost_bhi, cost_dg] at term
  exact strict_of (weigh_bhi _) (weigh_dg _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit747, cost_bhi, cost_de] at term
  exact strict_of (weigh_bhi _) (weigh_de _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit746, cost_bhi, cost_cj] at term
  exact strict_of (weigh_bhi _) (weigh_cj _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit745, cost_bhi, cost_cd] at term
  exact strict_of (weigh_bhi _) (weigh_cd _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit744, cost_bhi, cost_ae] at term
  exact strict_of (weigh_bhi _) (weigh_ae _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit743, cost_bhi, cost_ad] at term
  exact strict_of (weigh_bhi _) (weigh_ad _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit742, cost_bhi, cost_ab] at term
  exact strict_of (weigh_bhi _) (weigh_ab _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit741, cost_bfhj, cost_g] at term
  exact strict_of (weigh_bfhj _) (weigh_g _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit740, cost_bfhj, cost_dei] at term
  exact strict_of (weigh_bfhj _) (weigh_dei _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit739, cost_bfhj, cost_cei] at term
  exact strict_of (weigh_bfhj _) (weigh_cei _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit738, cost_bfhj, cost_cdi] at term
  exact strict_of (weigh_bfhj _) (weigh_cdi _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit737, cost_bfhj, cost_cde] at term
  exact strict_of (weigh_bfhj _) (weigh_cde _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit736, cost_bfhj, cost_a] at term
  exact strict_of (weigh_bfhj _) (weigh_a _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit735, cost_bfhi, cost_g] at term
  exact strict_of (weigh_bfhi _) (weigh_g _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit734, cost_bfhi, cost_ejg] at term
  exact strict_of (weigh_bfhi _) (weigh_ejg _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit733, cost_bfhi, cost_ej] at term
  exact strict_of (weigh_bfhi _) (weigh_ej _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit732, cost_bfhi, cost_eg] at term
  exact strict_of (weigh_bfhi _) (weigh_eg _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit731, cost_bfhi, cost_djg] at term
  exact strict_of (weigh_bfhi _) (weigh_djg _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit730, cost_bfhi, cost_dj] at term
  exact strict_of (weigh_bfhi _) (weigh_dj _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit729, cost_bfhi, cost_dg] at term
  exact strict_of (weigh_bfhi _) (weigh_dg _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit728, cost_bfhi, cost_dej] at term
  exact strict_of (weigh_bfhi _) (weigh_dej _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit727, cost_bfhi, cost_deg] at term
  exact strict_of (weigh_bfhi _) (weigh_deg _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit726, cost_bfhi, cost_de] at term
  exact strict_of (weigh_bfhi _) (weigh_de _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit725, cost_bfhi, cost_cj] at term
  exact strict_of (weigh_bfhi _) (weigh_cj _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit724, cost_bfhi, cost_cg] at term
  exact strict_of (weigh_bfhi _) (weigh_cg _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit723, cost_bfhi, cost_cej] at term
  exact strict_of (weigh_bfhi _) (weigh_cej _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit722, cost_bfhi, cost_ce] at term
  exact strict_of (weigh_bfhi _) (weigh_ce _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit721, cost_bfhi, cost_cdj] at term
  exact strict_of (weigh_bfhi _) (weigh_cdj _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit720, cost_bfhi, cost_cde] at term
  exact strict_of (weigh_bfhi _) (weigh_cde _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit719, cost_bfhi, cost_cd] at term
  exact strict_of (weigh_bfhi _) (weigh_cd _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit718, cost_bfhi, cost_c] at term
  exact strict_of (weigh_bfhi _) (weigh_c _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit717, cost_bfhi, cost_aj] at term
  exact strict_of (weigh_bfhi _) (weigh_aj _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit716, cost_bfhi, cost_ag] at term
  exact strict_of (weigh_bfhi _) (weigh_ag _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_bfhi, cost_ae] at term
  exact strict_of (weigh_bfhi _) (weigh_ae _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_bfhi, cost_ad] at term
  exact strict_of (weigh_bfhi _) (weigh_ad _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit713, cost_bfhi, cost_ab] at term
  exact strict_of (weigh_bfhi _) (weigh_ab _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit712, cost_bfhi, cost_a] at term
  exact strict_of (weigh_bfhi _) (weigh_a _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit711, cost_bfh, cost_ig] at term
  exact strict_of (weigh_bfh _) (weigh_ig _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit710, cost_bfh, cost_eij] at term
  exact strict_of (weigh_bfh _) (weigh_eij _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit709, cost_bfh, cost_dg] at term
  exact strict_of (weigh_bfh _) (weigh_dg _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit708, cost_bfh, cost_dej] at term
  exact strict_of (weigh_bfh _) (weigh_dej _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit707, cost_bfh, cost_de] at term
  exact strict_of (weigh_bfh _) (weigh_de _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit706, cost_bfh, cost_cg] at term
  exact strict_of (weigh_bfh _) (weigh_cg _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit705, cost_bfh, cost_cej] at term
  exact strict_of (weigh_bfh _) (weigh_cej _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit704, cost_bfh, cost_cdj] at term
  exact strict_of (weigh_bfh _) (weigh_cdj _) (term)

end Submission.Eleven.Loop.F234111A12
