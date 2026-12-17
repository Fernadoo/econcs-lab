import Submission.Eleven.Thins21al.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1124 (term : hit1124 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1124, cost_t, cost_cfg] at term
  exact strict_of (weigh_t _) (weigh_cfg _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1123, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1122, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1121, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1120, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1119, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1118, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1117, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1116, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1115, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1114, cost_t, cost_bfg] at term
  exact strict_of (weigh_t _) (weigh_bfg _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1113, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1112, cost_t, cost_bef] at term
  exact strict_of (weigh_t _) (weigh_bef _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1111, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1110, cost_t, cost_bdf] at term
  exact strict_of (weigh_t _) (weigh_bdf _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1109, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1108, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1107, cost_t, cost_bcg] at term
  exact strict_of (weigh_t _) (weigh_bcg _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1106, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1105, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1104, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1103, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1102, cost_t, cost_afg] at term
  exact strict_of (weigh_t _) (weigh_afg _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1101, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1100, cost_t, cost_acg] at term
  exact strict_of (weigh_t _) (weigh_acg _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1099, cost_t, cost_acf] at term
  exact strict_of (weigh_t _) (weigh_acf _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1098, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1097, cost_t, cost_abg] at term
  exact strict_of (weigh_t _) (weigh_abg _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1096, cost_t, cost_abf] at term
  exact strict_of (weigh_t _) (weigh_abf _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1095, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1094, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1093, cost_hij, cost_fg] at term
  exact strict_of (weigh_hij _) (weigh_fg _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1092, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1091, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1090, cost_hij, cost_df] at term
  exact strict_of (weigh_hij _) (weigh_df _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1089, cost_hij, cost_def] at term
  exact strict_of (weigh_hij _) (weigh_def _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1088, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1087, cost_hij, cost_cg] at term
  exact strict_of (weigh_hij _) (weigh_cg _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1086, cost_hij, cost_cfg] at term
  exact strict_of (weigh_hij _) (weigh_cfg _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1085, cost_hij, cost_cf] at term
  exact strict_of (weigh_hij _) (weigh_cf _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1084, cost_hij, cost_cef] at term
  exact strict_of (weigh_hij _) (weigh_cef _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1083, cost_hij, cost_ce] at term
  exact strict_of (weigh_hij _) (weigh_ce _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1082, cost_hij, cost_cdf] at term
  exact strict_of (weigh_hij _) (weigh_cdf _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1081, cost_hij, cost_cde] at term
  exact strict_of (weigh_hij _) (weigh_cde _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1080, cost_hij, cost_cd] at term
  exact strict_of (weigh_hij _) (weigh_cd _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1079, cost_hij, cost_bg] at term
  exact strict_of (weigh_hij _) (weigh_bg _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1078, cost_hij, cost_bfg] at term
  exact strict_of (weigh_hij _) (weigh_bfg _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1077, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1076, cost_hij, cost_bef] at term
  exact strict_of (weigh_hij _) (weigh_bef _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1075, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1074, cost_hij, cost_bdf] at term
  exact strict_of (weigh_hij _) (weigh_bdf _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1073, cost_hij, cost_bde] at term
  exact strict_of (weigh_hij _) (weigh_bde _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1072, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1071, cost_hij, cost_bcg] at term
  exact strict_of (weigh_hij _) (weigh_bcg _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1070, cost_hij, cost_bcf] at term
  exact strict_of (weigh_hij _) (weigh_bcf _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1069, cost_hij, cost_bce] at term
  exact strict_of (weigh_hij _) (weigh_bce _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1068, cost_hij, cost_bc] at term
  exact strict_of (weigh_hij _) (weigh_bc _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1067, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1066, cost_hij, cost_afg] at term
  exact strict_of (weigh_hij _) (weigh_afg _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1065, cost_hij, cost_af] at term
  exact strict_of (weigh_hij _) (weigh_af _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1064, cost_hij, cost_aef] at term
  exact strict_of (weigh_hij _) (weigh_aef _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1063, cost_hij, cost_ae] at term
  exact strict_of (weigh_hij _) (weigh_ae _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1062, cost_hij, cost_acg] at term
  exact strict_of (weigh_hij _) (weigh_acg _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1061, cost_hij, cost_acf] at term
  exact strict_of (weigh_hij _) (weigh_acf _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1060, cost_hij, cost_ace] at term
  exact strict_of (weigh_hij _) (weigh_ace _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1059, cost_hij, cost_ac] at term
  exact strict_of (weigh_hij _) (weigh_ac _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1058, cost_hij, cost_abg] at term
  exact strict_of (weigh_hij _) (weigh_abg _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1057, cost_hij, cost_abf] at term
  exact strict_of (weigh_hij _) (weigh_abf _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1056, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1055, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1053, cost_fhj, cost_bi] at term
  exact strict_of (weigh_fhj _) (weigh_bi _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1052, cost_fhj, cost_bg] at term
  exact strict_of (weigh_fhj _) (weigh_bg _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1051, cost_fhj, cost_be] at term
  exact strict_of (weigh_fhj _) (weigh_be _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1050, cost_fhj, cost_ai] at term
  exact strict_of (weigh_fhj _) (weigh_ai _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1049, cost_fhj, cost_ag] at term
  exact strict_of (weigh_fhj _) (weigh_ag _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1048, cost_fhj, cost_ae] at term
  exact strict_of (weigh_fhj _) (weigh_ae _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1047, cost_fhj, cost_abc] at term
  exact strict_of (weigh_fhj _) (weigh_abc _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1046, cost_fhj, cost_ab] at term
  exact strict_of (weigh_fhj _) (weigh_ab _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1045, cost_fhij, cost_g] at term
  exact strict_of (weigh_fhij _) (weigh_g _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1044, cost_fhij, cost_dg] at term
  exact strict_of (weigh_fhij _) (weigh_dg _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1043, cost_fhij, cost_d] at term
  exact strict_of (weigh_fhij _) (weigh_d _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1042, cost_fhij, cost_cg] at term
  exact strict_of (weigh_fhij _) (weigh_cg _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1041, cost_fhij, cost_cd] at term
  exact strict_of (weigh_fhij _) (weigh_cd _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1040, cost_fhij, cost_be] at term
  exact strict_of (weigh_fhij _) (weigh_be _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1039, cost_fhij, cost_bce] at term
  exact strict_of (weigh_fhij _) (weigh_bce _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1038, cost_fhij, cost_ae] at term
  exact strict_of (weigh_fhij _) (weigh_ae _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1037, cost_fhij, cost_ace] at term
  exact strict_of (weigh_fhij _) (weigh_ace _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1036, cost_fhij, cost_abe] at term
  exact strict_of (weigh_fhij _) (weigh_abe _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1035, cost_fhij, cost_abc] at term
  exact strict_of (weigh_fhij _) (weigh_abc _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1034, cost_fhij, cost_ab] at term
  exact strict_of (weigh_fhij _) (weigh_ab _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1033, cost_ej, cost_hi] at term
  exact strict_of (weigh_ej _) (weigh_hi _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1032, cost_ej, cost_fi] at term
  exact strict_of (weigh_ej _) (weigh_fi _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1031, cost_ej, cost_fh] at term
  exact strict_of (weigh_ej _) (weigh_fh _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1030, cost_ej, cost_di] at term
  exact strict_of (weigh_ej _) (weigh_di _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1029, cost_ej, cost_dh] at term
  exact strict_of (weigh_ej _) (weigh_dh _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1028, cost_ej, cost_df] at term
  exact strict_of (weigh_ej _) (weigh_df _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1027, cost_ej, cost_cf] at term
  exact strict_of (weigh_ej _) (weigh_cf _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1026, cost_ej, cost_bh] at term
  exact strict_of (weigh_ej _) (weigh_bh _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1025, cost_ej, cost_bg] at term
  exact strict_of (weigh_ej _) (weigh_bg _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1024, cost_ej, cost_bfi] at term
  exact strict_of (weigh_ej _) (weigh_bfi _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1023, cost_ej, cost_bcf] at term
  exact strict_of (weigh_ej _) (weigh_bcf _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1022, cost_ej, cost_ai] at term
  exact strict_of (weigh_ej _) (weigh_ai _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1021, cost_ej, cost_ah] at term
  exact strict_of (weigh_ej _) (weigh_ah _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1020, cost_ej, cost_ag] at term
  exact strict_of (weigh_ej _) (weigh_ag _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1019, cost_ej, cost_afi] at term
  exact strict_of (weigh_ej _) (weigh_afi _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1018, cost_ej, cost_af] at term
  exact strict_of (weigh_ej _) (weigh_af _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1017, cost_ej, cost_acf] at term
  exact strict_of (weigh_ej _) (weigh_acf _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1016, cost_ej, cost_ac] at term
  exact strict_of (weigh_ej _) (weigh_ac _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1015, cost_ej, cost_abi] at term
  exact strict_of (weigh_ej _) (weigh_abi _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1014, cost_ej, cost_abf] at term
  exact strict_of (weigh_ej _) (weigh_abf _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1013, cost_ej, cost_abc] at term
  exact strict_of (weigh_ej _) (weigh_abc _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1012, cost_ej, cost_ab] at term
  exact strict_of (weigh_ej _) (weigh_ab _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1011, cost_eij, cost_fh] at term
  exact strict_of (weigh_eij _) (weigh_fh _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1010, cost_eij, cost_dh] at term
  exact strict_of (weigh_eij _) (weigh_dh _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1009, cost_eij, cost_dfh] at term
  exact strict_of (weigh_eij _) (weigh_dfh _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1008, cost_eij, cost_df] at term
  exact strict_of (weigh_eij _) (weigh_df _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1007, cost_eij, cost_ch] at term
  exact strict_of (weigh_eij _) (weigh_ch _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1006, cost_eij, cost_cfh] at term
  exact strict_of (weigh_eij _) (weigh_cfh _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1005, cost_eij, cost_cdh] at term
  exact strict_of (weigh_eij _) (weigh_cdh _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1004, cost_eij, cost_cdf] at term
  exact strict_of (weigh_eij _) (weigh_cdf _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1003, cost_eij, cost_cd] at term
  exact strict_of (weigh_eij _) (weigh_cd _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1002, cost_eij, cost_bh] at term
  exact strict_of (weigh_eij _) (weigh_bh _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1001, cost_eij, cost_bg] at term
  exact strict_of (weigh_eij _) (weigh_bg _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1000, cost_eij, cost_bfg] at term
  exact strict_of (weigh_eij _) (weigh_bfg _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit999, cost_eij, cost_bf] at term
  exact strict_of (weigh_eij _) (weigh_bf _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit998, cost_eij, cost_bcg] at term
  exact strict_of (weigh_eij _) (weigh_bcg _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit997, cost_eij, cost_bcf] at term
  exact strict_of (weigh_eij _) (weigh_bcf _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit996, cost_eij, cost_bc] at term
  exact strict_of (weigh_eij _) (weigh_bc _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit995, cost_eij, cost_ah] at term
  exact strict_of (weigh_eij _) (weigh_ah _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit994, cost_eij, cost_ag] at term
  exact strict_of (weigh_eij _) (weigh_ag _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit993, cost_eij, cost_afg] at term
  exact strict_of (weigh_eij _) (weigh_afg _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit992, cost_eij, cost_af] at term
  exact strict_of (weigh_eij _) (weigh_af _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit991, cost_eij, cost_acg] at term
  exact strict_of (weigh_eij _) (weigh_acg _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit990, cost_eij, cost_acf] at term
  exact strict_of (weigh_eij _) (weigh_acf _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit989, cost_eij, cost_ac] at term
  exact strict_of (weigh_eij _) (weigh_ac _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit988, cost_eij, cost_abg] at term
  exact strict_of (weigh_eij _) (weigh_abg _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit987, cost_eij, cost_abf] at term
  exact strict_of (weigh_eij _) (weigh_abf _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit986, cost_eij, cost_abc] at term
  exact strict_of (weigh_eij _) (weigh_abc _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit985, cost_eij, cost_ab] at term
  exact strict_of (weigh_eij _) (weigh_ab _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit984, cost_ei, cost_hj] at term
  exact strict_of (weigh_ei _) (weigh_hj _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit983, cost_ei, cost_dj] at term
  exact strict_of (weigh_ei _) (weigh_dj _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit982, cost_ei, cost_dh] at term
  exact strict_of (weigh_ei _) (weigh_dh _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit981, cost_ei, cost_bg] at term
  exact strict_of (weigh_ei _) (weigh_bg _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit980, cost_ei, cost_bf] at term
  exact strict_of (weigh_ei _) (weigh_bf _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit979, cost_ei, cost_bcf] at term
  exact strict_of (weigh_ei _) (weigh_bcf _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit978, cost_ei, cost_ag] at term
  exact strict_of (weigh_ei _) (weigh_ag _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit977, cost_ei, cost_af] at term
  exact strict_of (weigh_ei _) (weigh_af _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit976, cost_ei, cost_acf] at term
  exact strict_of (weigh_ei _) (weigh_acf _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit975, cost_ei, cost_abf] at term
  exact strict_of (weigh_ei _) (weigh_abf _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit974, cost_ei, cost_abc] at term
  exact strict_of (weigh_ei _) (weigh_abc _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit973, cost_ei, cost_ab] at term
  exact strict_of (weigh_ei _) (weigh_ab _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit972, cost_ehj, cost_ig] at term
  exact strict_of (weigh_ehj _) (weigh_ig _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit970, cost_ehj, cost_fi] at term
  exact strict_of (weigh_ehj _) (weigh_fi _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit969, cost_ehj, cost_di] at term
  exact strict_of (weigh_ehj _) (weigh_di _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit968, cost_ehj, cost_dfi] at term
  exact strict_of (weigh_ehj _) (weigh_dfi _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit967, cost_ehj, cost_df] at term
  exact strict_of (weigh_ehj _) (weigh_df _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit965, cost_ehj, cost_ci] at term
  exact strict_of (weigh_ehj _) (weigh_ci _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit964, cost_ehj, cost_cg] at term
  exact strict_of (weigh_ehj _) (weigh_cg _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit963, cost_ehj, cost_cfi] at term
  exact strict_of (weigh_ehj _) (weigh_cfi _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit961, cost_ehj, cost_cdi] at term
  exact strict_of (weigh_ehj _) (weigh_cdi _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit960, cost_ehj, cost_cdf] at term
  exact strict_of (weigh_ehj _) (weigh_cdf _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit959, cost_ehj, cost_cd] at term
  exact strict_of (weigh_ehj _) (weigh_cd _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit958, cost_ehj, cost_bi] at term
  exact strict_of (weigh_ehj _) (weigh_bi _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit957, cost_ehj, cost_bg] at term
  exact strict_of (weigh_ehj _) (weigh_bg _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit956, cost_ehj, cost_bfg] at term
  exact strict_of (weigh_ehj _) (weigh_bfg _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit955, cost_ehj, cost_bdf] at term
  exact strict_of (weigh_ehj _) (weigh_bdf _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit953, cost_ehj, cost_bcg] at term
  exact strict_of (weigh_ehj _) (weigh_bcg _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit952, cost_ehj, cost_bcf] at term
  exact strict_of (weigh_ehj _) (weigh_bcf _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit951, cost_ehj, cost_ai] at term
  exact strict_of (weigh_ehj _) (weigh_ai _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit950, cost_ehj, cost_ag] at term
  exact strict_of (weigh_ehj _) (weigh_ag _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit949, cost_ehj, cost_afg] at term
  exact strict_of (weigh_ehj _) (weigh_afg _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit948, cost_ehj, cost_adf] at term
  exact strict_of (weigh_ehj _) (weigh_adf _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit946, cost_ehj, cost_acg] at term
  exact strict_of (weigh_ehj _) (weigh_acg _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit945, cost_ehj, cost_acf] at term
  exact strict_of (weigh_ehj _) (weigh_acf _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit944, cost_ehj, cost_ac] at term
  exact strict_of (weigh_ehj _) (weigh_ac _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit943, cost_ehj, cost_abg] at term
  exact strict_of (weigh_ehj _) (weigh_abg _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit942, cost_ehj, cost_abf] at term
  exact strict_of (weigh_ehj _) (weigh_abf _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit941, cost_ehj, cost_abd] at term
  exact strict_of (weigh_ehj _) (weigh_abd _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit940, cost_ehj, cost_abc] at term
  exact strict_of (weigh_ehj _) (weigh_abc _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit939, cost_ehj, cost_ab] at term
  exact strict_of (weigh_ehj _) (weigh_ab _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit938, cost_ehi, cost_g] at term
  exact strict_of (weigh_ehi _) (weigh_g _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit937, cost_ehi, cost_fj] at term
  exact strict_of (weigh_ehi _) (weigh_fj _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit936, cost_ehi, cost_dj] at term
  exact strict_of (weigh_ehi _) (weigh_dj _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit935, cost_ehi, cost_dg] at term
  exact strict_of (weigh_ehi _) (weigh_dg _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit934, cost_ehi, cost_dfj] at term
  exact strict_of (weigh_ehi _) (weigh_dfj _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit933, cost_ehi, cost_df] at term
  exact strict_of (weigh_ehi _) (weigh_df _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit932, cost_ehi, cost_d] at term
  exact strict_of (weigh_ehi _) (weigh_d _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit931, cost_ehi, cost_cj] at term
  exact strict_of (weigh_ehi _) (weigh_cj _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit930, cost_ehi, cost_cg] at term
  exact strict_of (weigh_ehi _) (weigh_cg _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit929, cost_ehi, cost_cfj] at term
  exact strict_of (weigh_ehi _) (weigh_cfj _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit928, cost_ehi, cost_cfg] at term
  exact strict_of (weigh_ehi _) (weigh_cfg _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit927, cost_ehi, cost_cf] at term
  exact strict_of (weigh_ehi _) (weigh_cf _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit926, cost_ehi, cost_cdj] at term
  exact strict_of (weigh_ehi _) (weigh_cdj _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit925, cost_ehi, cost_cdf] at term
  exact strict_of (weigh_ehi _) (weigh_cdf _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit924, cost_ehi, cost_cd] at term
  exact strict_of (weigh_ehi _) (weigh_cd _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit923, cost_ehi, cost_bj] at term
  exact strict_of (weigh_ehi _) (weigh_bj _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit922, cost_ehi, cost_bg] at term
  exact strict_of (weigh_ehi _) (weigh_bg _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit921, cost_ehi, cost_bfj] at term
  exact strict_of (weigh_ehi _) (weigh_bfj _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit920, cost_ehi, cost_bfg] at term
  exact strict_of (weigh_ehi _) (weigh_bfg _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit919, cost_ehi, cost_bf] at term
  exact strict_of (weigh_ehi _) (weigh_bf _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit918, cost_ehi, cost_bd] at term
  exact strict_of (weigh_ehi _) (weigh_bd _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit917, cost_ehi, cost_bcj] at term
  exact strict_of (weigh_ehi _) (weigh_bcj _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit916, cost_ehi, cost_bcg] at term
  exact strict_of (weigh_ehi _) (weigh_bcg _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit915, cost_ehi, cost_bcfj] at term
  exact strict_of (weigh_ehi _) (weigh_bcfj _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit914, cost_ehi, cost_bcf] at term
  exact strict_of (weigh_ehi _) (weigh_bcf _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit913, cost_ehi, cost_aj] at term
  exact strict_of (weigh_ehi _) (weigh_aj _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit912, cost_ehi, cost_ag] at term
  exact strict_of (weigh_ehi _) (weigh_ag _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit911, cost_ehi, cost_afj] at term
  exact strict_of (weigh_ehi _) (weigh_afj _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit910, cost_ehi, cost_afg] at term
  exact strict_of (weigh_ehi _) (weigh_afg _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit909, cost_ehi, cost_af] at term
  exact strict_of (weigh_ehi _) (weigh_af _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit908, cost_ehi, cost_acj] at term
  exact strict_of (weigh_ehi _) (weigh_acj _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit907, cost_ehi, cost_acg] at term
  exact strict_of (weigh_ehi _) (weigh_acg _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit906, cost_ehi, cost_acfj] at term
  exact strict_of (weigh_ehi _) (weigh_acfj _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit905, cost_ehi, cost_acf] at term
  exact strict_of (weigh_ehi _) (weigh_acf _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit904, cost_ehi, cost_ac] at term
  exact strict_of (weigh_ehi _) (weigh_ac _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit903, cost_ehi, cost_abj] at term
  exact strict_of (weigh_ehi _) (weigh_abj _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit902, cost_ehi, cost_abg] at term
  exact strict_of (weigh_ehi _) (weigh_abg _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit901, cost_ehi, cost_abfj] at term
  exact strict_of (weigh_ehi _) (weigh_abfj _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit900, cost_ehi, cost_abf] at term
  exact strict_of (weigh_ehi _) (weigh_abf _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit899, cost_ehi, cost_abcj] at term
  exact strict_of (weigh_ehi _) (weigh_abcj _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit898, cost_ehi, cost_abcf] at term
  exact strict_of (weigh_ehi _) (weigh_abcf _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit897, cost_ehi, cost_abc] at term
  exact strict_of (weigh_ehi _) (weigh_abc _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit896, cost_ehi, cost_ab] at term
  exact strict_of (weigh_ehi _) (weigh_ab _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit895, cost_eh, cost_ij] at term
  exact strict_of (weigh_eh _) (weigh_ij _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit894, cost_eh, cost_fi] at term
  exact strict_of (weigh_eh _) (weigh_fi _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit893, cost_eh, cost_dj] at term
  exact strict_of (weigh_eh _) (weigh_dj _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit892, cost_eh, cost_di] at term
  exact strict_of (weigh_eh _) (weigh_di _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit891, cost_eh, cost_df] at term
  exact strict_of (weigh_eh _) (weigh_df _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit890, cost_eh, cost_cij] at term
  exact strict_of (weigh_eh _) (weigh_cij _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit888, cost_eh, cost_cfi] at term
  exact strict_of (weigh_eh _) (weigh_cfi _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit887, cost_eh, cost_bj] at term
  exact strict_of (weigh_eh _) (weigh_bj _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit886, cost_eh, cost_bij] at term
  exact strict_of (weigh_eh _) (weigh_bij _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit885, cost_eh, cost_bi] at term
  exact strict_of (weigh_eh _) (weigh_bi _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit884, cost_eh, cost_bg] at term
  exact strict_of (weigh_eh _) (weigh_bg _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit883, cost_eh, cost_bfi] at term
  exact strict_of (weigh_eh _) (weigh_bfi _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit882, cost_eh, cost_bf] at term
  exact strict_of (weigh_eh _) (weigh_bf _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit881, cost_eh, cost_bcj] at term
  exact strict_of (weigh_eh _) (weigh_bcj _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit880, cost_eh, cost_bci] at term
  exact strict_of (weigh_eh _) (weigh_bci _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit879, cost_eh, cost_bcf] at term
  exact strict_of (weigh_eh _) (weigh_bcf _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit878, cost_eh, cost_aj] at term
  exact strict_of (weigh_eh _) (weigh_aj _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit877, cost_eh, cost_aij] at term
  exact strict_of (weigh_eh _) (weigh_aij _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit876, cost_eh, cost_ai] at term
  exact strict_of (weigh_eh _) (weigh_ai _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit875, cost_eh, cost_ag] at term
  exact strict_of (weigh_eh _) (weigh_ag _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit873, cost_eh, cost_afi] at term
  exact strict_of (weigh_eh _) (weigh_afi _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit872, cost_eh, cost_af] at term
  exact strict_of (weigh_eh _) (weigh_af _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit871, cost_eh, cost_acj] at term
  exact strict_of (weigh_eh _) (weigh_acj _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit870, cost_eh, cost_aci] at term
  exact strict_of (weigh_eh _) (weigh_aci _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit869, cost_eh, cost_acf] at term
  exact strict_of (weigh_eh _) (weigh_acf _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit868, cost_eh, cost_abj] at term
  exact strict_of (weigh_eh _) (weigh_abj _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit867, cost_eh, cost_abi] at term
  exact strict_of (weigh_eh _) (weigh_abi _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit866, cost_eh, cost_abf] at term
  exact strict_of (weigh_eh _) (weigh_abf _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit865, cost_eh, cost_abc] at term
  exact strict_of (weigh_eh _) (weigh_abc _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit864, cost_eh, cost_ab] at term
  exact strict_of (weigh_eh _) (weigh_ab _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit863, cost_efij, cost_h] at term
  exact strict_of (weigh_efij _) (weigh_h _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit862, cost_efij, cost_d] at term
  exact strict_of (weigh_efij _) (weigh_d _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit861, cost_efij, cost_bcg] at term
  exact strict_of (weigh_efij _) (weigh_bcg _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit860, cost_efij, cost_acg] at term
  exact strict_of (weigh_efij _) (weigh_acg _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit859, cost_efij, cost_abg] at term
  exact strict_of (weigh_efij _) (weigh_abg _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit858, cost_efij, cost_abc] at term
  exact strict_of (weigh_efij _) (weigh_abc _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit857, cost_efi, cost_bg] at term
  exact strict_of (weigh_efi _) (weigh_bg _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit856, cost_efi, cost_ag] at term
  exact strict_of (weigh_efi _) (weigh_ag _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit855, cost_efi, cost_abc] at term
  exact strict_of (weigh_efi _) (weigh_abc _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit854, cost_efi, cost_ab] at term
  exact strict_of (weigh_efi _) (weigh_ab _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit853, cost_efhj, cost_i] at term
  exact strict_of (weigh_efhj _) (weigh_i _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit852, cost_efhj, cost_d] at term
  exact strict_of (weigh_efhj _) (weigh_d _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit851, cost_efhj, cost_bcg] at term
  exact strict_of (weigh_efhj _) (weigh_bcg _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit850, cost_efhj, cost_acg] at term
  exact strict_of (weigh_efhj _) (weigh_acg _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit849, cost_efhj, cost_abg] at term
  exact strict_of (weigh_efhj _) (weigh_abg _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit848, cost_efhj, cost_abc] at term
  exact strict_of (weigh_efhj _) (weigh_abc _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit845, cost_efh, cost_abc] at term
  exact strict_of (weigh_efh _) (weigh_abc _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit838, cost_dj, cost_abc] at term
  exact strict_of (weigh_dj _) (weigh_abc _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit836, cost_di, cost_hj] at term
  exact strict_of (weigh_di _) (weigh_hj _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit835, cost_di, cost_fhj] at term
  exact strict_of (weigh_di _) (weigh_fhj _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit834, cost_di, cost_ej] at term
  exact strict_of (weigh_di _) (weigh_ej _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit833, cost_di, cost_ehj] at term
  exact strict_of (weigh_di _) (weigh_ehj _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit832, cost_di, cost_eh] at term
  exact strict_of (weigh_di _) (weigh_eh _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit831, cost_di, cost_efj] at term
  exact strict_of (weigh_di _) (weigh_efj _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit830, cost_di, cost_efh] at term
  exact strict_of (weigh_di _) (weigh_efh _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit829, cost_di, cost_chj] at term
  exact strict_of (weigh_di _) (weigh_chj _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit828, cost_di, cost_cej] at term
  exact strict_of (weigh_di _) (weigh_cej _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit827, cost_di, cost_ceh] at term
  exact strict_of (weigh_di _) (weigh_ceh _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit826, cost_di, cost_bg] at term
  exact strict_of (weigh_di _) (weigh_bg _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit825, cost_di, cost_bfg] at term
  exact strict_of (weigh_di _) (weigh_bfg _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit824, cost_di, cost_bcg] at term
  exact strict_of (weigh_di _) (weigh_bcg _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit823, cost_di, cost_ag] at term
  exact strict_of (weigh_di _) (weigh_ag _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit822, cost_di, cost_afg] at term
  exact strict_of (weigh_di _) (weigh_afg _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit821, cost_di, cost_acg] at term
  exact strict_of (weigh_di _) (weigh_acg _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit820, cost_di, cost_abg] at term
  exact strict_of (weigh_di _) (weigh_abg _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit819, cost_di, cost_abf] at term
  exact strict_of (weigh_di _) (weigh_abf _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit818, cost_di, cost_abc] at term
  exact strict_of (weigh_di _) (weigh_abc _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit817, cost_di, cost_ab] at term
  exact strict_of (weigh_di _) (weigh_ab _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit816, cost_dej, cost_hi] at term
  exact strict_of (weigh_dej _) (weigh_hi _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit815, cost_dej, cost_fi] at term
  exact strict_of (weigh_dej _) (weigh_fi _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit814, cost_dej, cost_fh] at term
  exact strict_of (weigh_dej _) (weigh_fh _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit813, cost_dej, cost_bcg] at term
  exact strict_of (weigh_dej _) (weigh_bcg _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit812, cost_dej, cost_acg] at term
  exact strict_of (weigh_dej _) (weigh_acg _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit811, cost_dej, cost_abg] at term
  exact strict_of (weigh_dej _) (weigh_abg _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit810, cost_dej, cost_abc] at term
  exact strict_of (weigh_dej _) (weigh_abc _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit809, cost_cij, cost_fh] at term
  exact strict_of (weigh_cij _) (weigh_fh _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit808, cost_cij, cost_eh] at term
  exact strict_of (weigh_cij _) (weigh_eh _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit806, cost_cij, cost_dh] at term
  exact strict_of (weigh_cij _) (weigh_dh _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit803, cost_cij, cost_bh] at term
  exact strict_of (weigh_cij _) (weigh_bh _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit802, cost_cij, cost_bg] at term
  exact strict_of (weigh_cij _) (weigh_bg _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit801, cost_cij, cost_bef] at term
  exact strict_of (weigh_cij _) (weigh_bef _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit799, cost_cij, cost_ah] at term
  exact strict_of (weigh_cij _) (weigh_ah _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit798, cost_cij, cost_ag] at term
  exact strict_of (weigh_cij _) (weigh_ag _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit797, cost_cij, cost_aef] at term
  exact strict_of (weigh_cij _) (weigh_aef _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit796, cost_cij, cost_ae] at term
  exact strict_of (weigh_cij _) (weigh_ae _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit795, cost_cij, cost_abf] at term
  exact strict_of (weigh_cij _) (weigh_abf _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit794, cost_cij, cost_abe] at term
  exact strict_of (weigh_cij _) (weigh_abe _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit793, cost_cij, cost_abc] at term
  exact strict_of (weigh_cij _) (weigh_abc _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit792, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit791, cost_chj, cost_ig] at term
  exact strict_of (weigh_chj _) (weigh_ig _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit790, cost_chj, cost_fi] at term
  exact strict_of (weigh_chj _) (weigh_fi _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit789, cost_chj, cost_ei] at term
  exact strict_of (weigh_chj _) (weigh_ei _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit788, cost_chj, cost_ef] at term
  exact strict_of (weigh_chj _) (weigh_ef _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit787, cost_chj, cost_di] at term
  exact strict_of (weigh_chj _) (weigh_di _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit786, cost_chj, cost_df] at term
  exact strict_of (weigh_chj _) (weigh_df _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit785, cost_chj, cost_de] at term
  exact strict_of (weigh_chj _) (weigh_de _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit784, cost_chj, cost_bi] at term
  exact strict_of (weigh_chj _) (weigh_bi _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit783, cost_chj, cost_bg] at term
  exact strict_of (weigh_chj _) (weigh_bg _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit782, cost_chj, cost_bef] at term
  exact strict_of (weigh_chj _) (weigh_bef _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit781, cost_chj, cost_be] at term
  exact strict_of (weigh_chj _) (weigh_be _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit780, cost_chj, cost_ai] at term
  exact strict_of (weigh_chj _) (weigh_ai _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit779, cost_chj, cost_ag] at term
  exact strict_of (weigh_chj _) (weigh_ag _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit778, cost_chj, cost_af] at term
  exact strict_of (weigh_chj _) (weigh_af _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit777, cost_chj, cost_aef] at term
  exact strict_of (weigh_chj _) (weigh_aef _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit776, cost_chj, cost_ae] at term
  exact strict_of (weigh_chj _) (weigh_ae _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit775, cost_chj, cost_abf] at term
  exact strict_of (weigh_chj _) (weigh_abf _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit774, cost_chj, cost_abe] at term
  exact strict_of (weigh_chj _) (weigh_abe _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit773, cost_chj, cost_abc] at term
  exact strict_of (weigh_chj _) (weigh_abc _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit772, cost_chj, cost_ab] at term
  exact strict_of (weigh_chj _) (weigh_ab _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit771, cost_chij, cost_g] at term
  exact strict_of (weigh_chij _) (weigh_g _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit770, cost_chij, cost_fg] at term
  exact strict_of (weigh_chij _) (weigh_fg _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit769, cost_chij, cost_ef] at term
  exact strict_of (weigh_chij _) (weigh_ef _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit768, cost_chij, cost_dg] at term
  exact strict_of (weigh_chij _) (weigh_dg _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit767, cost_chij, cost_df] at term
  exact strict_of (weigh_chij _) (weigh_df _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit766, cost_chij, cost_d] at term
  exact strict_of (weigh_chij _) (weigh_d _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit765, cost_chij, cost_bef] at term
  exact strict_of (weigh_chij _) (weigh_bef _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit764, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit763, cost_chij, cost_af] at term
  exact strict_of (weigh_chij _) (weigh_af _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit762, cost_chij, cost_aef] at term
  exact strict_of (weigh_chij _) (weigh_aef _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit761, cost_chij, cost_ae] at term
  exact strict_of (weigh_chij _) (weigh_ae _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit760, cost_chij, cost_abf] at term
  exact strict_of (weigh_chij _) (weigh_abf _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit759, cost_chij, cost_abe] at term
  exact strict_of (weigh_chij _) (weigh_abe _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit758, cost_chij, cost_abc] at term
  exact strict_of (weigh_chij _) (weigh_abc _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit757, cost_chij, cost_ab] at term
  exact strict_of (weigh_chij _) (weigh_ab _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit756, cost_chi, cost_jg] at term
  exact strict_of (weigh_chi _) (weigh_jg _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit755, cost_chi, cost_fj] at term
  exact strict_of (weigh_chi _) (weigh_fj _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit754, cost_chi, cost_ej] at term
  exact strict_of (weigh_chi _) (weigh_ej _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit753, cost_chi, cost_efj] at term
  exact strict_of (weigh_chi _) (weigh_efj _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit752, cost_chi, cost_ef] at term
  exact strict_of (weigh_chi _) (weigh_ef _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit751, cost_chi, cost_dfj] at term
  exact strict_of (weigh_chi _) (weigh_dfj _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit750, cost_chi, cost_df] at term
  exact strict_of (weigh_chi _) (weigh_df _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit749, cost_chi, cost_dej] at term
  exact strict_of (weigh_chi _) (weigh_dej _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit748, cost_chi, cost_def] at term
  exact strict_of (weigh_chi _) (weigh_def _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit747, cost_chi, cost_de] at term
  exact strict_of (weigh_chi _) (weigh_de _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit746, cost_chi, cost_bj] at term
  exact strict_of (weigh_chi _) (weigh_bj _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit745, cost_chi, cost_bg] at term
  exact strict_of (weigh_chi _) (weigh_bg _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit744, cost_chi, cost_bef] at term
  exact strict_of (weigh_chi _) (weigh_bef _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit743, cost_chi, cost_be] at term
  exact strict_of (weigh_chi _) (weigh_be _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit742, cost_chi, cost_aj] at term
  exact strict_of (weigh_chi _) (weigh_aj _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit741, cost_chi, cost_ag] at term
  exact strict_of (weigh_chi _) (weigh_ag _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit740, cost_chi, cost_af] at term
  exact strict_of (weigh_chi _) (weigh_af _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit739, cost_chi, cost_aef] at term
  exact strict_of (weigh_chi _) (weigh_aef _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit738, cost_chi, cost_ae] at term
  exact strict_of (weigh_chi _) (weigh_ae _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit737, cost_chi, cost_abf] at term
  exact strict_of (weigh_chi _) (weigh_abf _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit736, cost_chi, cost_abe] at term
  exact strict_of (weigh_chi _) (weigh_abe _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit735, cost_chi, cost_abc] at term
  exact strict_of (weigh_chi _) (weigh_abc _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit734, cost_chi, cost_ab] at term
  exact strict_of (weigh_chi _) (weigh_ab _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit733, cost_cfij, cost_be] at term
  exact strict_of (weigh_cfij _) (weigh_be _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit732, cost_cfij, cost_ae] at term
  exact strict_of (weigh_cfij _) (weigh_ae _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit731, cost_cfij, cost_abc] at term
  exact strict_of (weigh_cfij _) (weigh_abc _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit730, cost_cfij, cost_ab] at term
  exact strict_of (weigh_cfij _) (weigh_ab _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit729, cost_cej, cost_bi] at term
  exact strict_of (weigh_cej _) (weigh_bi _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit728, cost_cej, cost_bh] at term
  exact strict_of (weigh_cej _) (weigh_bh _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit727, cost_cej, cost_bg] at term
  exact strict_of (weigh_cej _) (weigh_bg _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit726, cost_cej, cost_ai] at term
  exact strict_of (weigh_cej _) (weigh_ai _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit725, cost_cej, cost_ah] at term
  exact strict_of (weigh_cej _) (weigh_ah _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit724, cost_cej, cost_ag] at term
  exact strict_of (weigh_cej _) (weigh_ag _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit723, cost_cej, cost_abc] at term
  exact strict_of (weigh_cej _) (weigh_abc _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit722, cost_cej, cost_ab] at term
  exact strict_of (weigh_cej _) (weigh_ab _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit721, cost_ceij, cost_h] at term
  exact strict_of (weigh_ceij _) (weigh_h _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit720, cost_ceij, cost_g] at term
  exact strict_of (weigh_ceij _) (weigh_g _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit719, cost_ceij, cost_d] at term
  exact strict_of (weigh_ceij _) (weigh_d _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit718, cost_ceij, cost_bfg] at term
  exact strict_of (weigh_ceij _) (weigh_bfg _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit717, cost_ceij, cost_bdf] at term
  exact strict_of (weigh_ceij _) (weigh_bdf _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit716, cost_ceij, cost_afg] at term
  exact strict_of (weigh_ceij _) (weigh_afg _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit715, cost_ceij, cost_adf] at term
  exact strict_of (weigh_ceij _) (weigh_adf _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit714, cost_ceij, cost_abg] at term
  exact strict_of (weigh_ceij _) (weigh_abg _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit713, cost_ceij, cost_abf] at term
  exact strict_of (weigh_ceij _) (weigh_abf _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit712, cost_ceij, cost_abd] at term
  exact strict_of (weigh_ceij _) (weigh_abd _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit711, cost_cei, cost_hj] at term
  exact strict_of (weigh_cei _) (weigh_hj _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit710, cost_cei, cost_dj] at term
  exact strict_of (weigh_cei _) (weigh_dj _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit709, cost_cei, cost_dh] at term
  exact strict_of (weigh_cei _) (weigh_dh _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit708, cost_cei, cost_bg] at term
  exact strict_of (weigh_cei _) (weigh_bg _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit707, cost_cei, cost_bfj] at term
  exact strict_of (weigh_cei _) (weigh_bfj _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit706, cost_cei, cost_aj] at term
  exact strict_of (weigh_cei _) (weigh_aj _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit705, cost_cei, cost_ah] at term
  exact strict_of (weigh_cei _) (weigh_ah _) (term)

end Submission.Eleven.Thins21al
