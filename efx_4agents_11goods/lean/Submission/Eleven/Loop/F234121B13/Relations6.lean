import Submission.Eleven.Loop.F234121B13.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1145 (term : hit1145 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1145, cost_ah, cost_bij] at term
  exact strict_of (weigh_ah _) (weigh_bij _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1144, cost_ah, cost_bi] at term
  exact strict_of (weigh_ah _) (weigh_bi _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1143, cost_ah, cost_bg] at term
  exact strict_of (weigh_ah _) (weigh_bg _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1142, cost_ah, cost_bfj] at term
  exact strict_of (weigh_ah _) (weigh_bfj _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1141, cost_ah, cost_bfij] at term
  exact strict_of (weigh_ah _) (weigh_bfij _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1140, cost_ah, cost_bfi] at term
  exact strict_of (weigh_ah _) (weigh_bfi _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1139, cost_ah, cost_bf] at term
  exact strict_of (weigh_ah _) (weigh_bf _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1138, cost_ah, cost_bej] at term
  exact strict_of (weigh_ah _) (weigh_bej _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1137, cost_ah, cost_beij] at term
  exact strict_of (weigh_ah _) (weigh_beij _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1136, cost_ah, cost_bei] at term
  exact strict_of (weigh_ah _) (weigh_bei _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1135, cost_ah, cost_befj] at term
  exact strict_of (weigh_ah _) (weigh_befj _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1134, cost_ah, cost_befi] at term
  exact strict_of (weigh_ah _) (weigh_befi _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1133, cost_ah, cost_bef] at term
  exact strict_of (weigh_ah _) (weigh_bef _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1132, cost_ah, cost_be] at term
  exact strict_of (weigh_ah _) (weigh_be _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1131, cost_ah, cost_bdj] at term
  exact strict_of (weigh_ah _) (weigh_bdj _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1130, cost_ah, cost_bdi] at term
  exact strict_of (weigh_ah _) (weigh_bdi _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1129, cost_ah, cost_bdg] at term
  exact strict_of (weigh_ah _) (weigh_bdg _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1128, cost_ah, cost_bdf] at term
  exact strict_of (weigh_ah _) (weigh_bdf _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1127, cost_ah, cost_bde] at term
  exact strict_of (weigh_ah _) (weigh_bde _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1126, cost_ah, cost_bd] at term
  exact strict_of (weigh_ah _) (weigh_bd _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1125, cost_ah, cost_bcj] at term
  exact strict_of (weigh_ah _) (weigh_bcj _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1124, cost_ah, cost_bci] at term
  exact strict_of (weigh_ah _) (weigh_bci _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1123, cost_ah, cost_bcg] at term
  exact strict_of (weigh_ah _) (weigh_bcg _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1122, cost_ah, cost_bce] at term
  exact strict_of (weigh_ah _) (weigh_bce _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1121, cost_ah, cost_bcd] at term
  exact strict_of (weigh_ah _) (weigh_bcd _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1120, cost_ah, cost_bc] at term
  exact strict_of (weigh_ah _) (weigh_bc _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1119, cost_ah, cost_b] at term
  exact strict_of (weigh_ah _) (weigh_b _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1118, cost_ag, cost_t] at term
  exact strict_of (weigh_ag _) (weigh_t _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1117, cost_ag, cost_j] at term
  exact strict_of (weigh_ag _) (weigh_j _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1116, cost_ag, cost_i] at term
  exact strict_of (weigh_ag _) (weigh_i _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1115, cost_ag, cost_hij] at term
  exact strict_of (weigh_ag _) (weigh_hij _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1114, cost_ag, cost_h] at term
  exact strict_of (weigh_ag _) (weigh_h _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1113, cost_ag, cost_fij] at term
  exact strict_of (weigh_ag _) (weigh_fij _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1112, cost_ag, cost_fhj] at term
  exact strict_of (weigh_ag _) (weigh_fhj _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1111, cost_ag, cost_fhi] at term
  exact strict_of (weigh_ag _) (weigh_fhi _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1110, cost_ag, cost_f] at term
  exact strict_of (weigh_ag _) (weigh_f _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1109, cost_ag, cost_eij] at term
  exact strict_of (weigh_ag _) (weigh_eij _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1108, cost_ag, cost_ehi] at term
  exact strict_of (weigh_ag _) (weigh_ehi _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1107, cost_ag, cost_efj] at term
  exact strict_of (weigh_ag _) (weigh_efj _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1106, cost_ag, cost_efi] at term
  exact strict_of (weigh_ag _) (weigh_efi _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1105, cost_ag, cost_efh] at term
  exact strict_of (weigh_ag _) (weigh_efh _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1104, cost_ag, cost_e] at term
  exact strict_of (weigh_ag _) (weigh_e _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1103, cost_ag, cost_dij] at term
  exact strict_of (weigh_ag _) (weigh_dij _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1102, cost_ag, cost_dfj] at term
  exact strict_of (weigh_ag _) (weigh_dfj _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1101, cost_ag, cost_dej] at term
  exact strict_of (weigh_ag _) (weigh_dej _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1100, cost_ag, cost_def] at term
  exact strict_of (weigh_ag _) (weigh_def _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1099, cost_ag, cost_d] at term
  exact strict_of (weigh_ag _) (weigh_d _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1098, cost_ag, cost_cij] at term
  exact strict_of (weigh_ag _) (weigh_cij _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1097, cost_ag, cost_cej] at term
  exact strict_of (weigh_ag _) (weigh_cej _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1096, cost_ag, cost_cdj] at term
  exact strict_of (weigh_ag _) (weigh_cdj _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1095, cost_ag, cost_cdi] at term
  exact strict_of (weigh_ag _) (weigh_cdi _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1094, cost_ag, cost_cde] at term
  exact strict_of (weigh_ag _) (weigh_cde _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1093, cost_ag, cost_c] at term
  exact strict_of (weigh_ag _) (weigh_c _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1092, cost_ag, cost_bij] at term
  exact strict_of (weigh_ag _) (weigh_bij _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1091, cost_ag, cost_bhi] at term
  exact strict_of (weigh_ag _) (weigh_bhi _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1090, cost_ag, cost_bfi] at term
  exact strict_of (weigh_ag _) (weigh_bfi _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1089, cost_ag, cost_bfh] at term
  exact strict_of (weigh_ag _) (weigh_bfh _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1088, cost_ag, cost_bej] at term
  exact strict_of (weigh_ag _) (weigh_bej _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1087, cost_ag, cost_bei] at term
  exact strict_of (weigh_ag _) (weigh_bei _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1086, cost_ag, cost_beh] at term
  exact strict_of (weigh_ag _) (weigh_beh _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1085, cost_ag, cost_bef] at term
  exact strict_of (weigh_ag _) (weigh_bef _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1084, cost_ag, cost_bdj] at term
  exact strict_of (weigh_ag _) (weigh_bdj _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1083, cost_ag, cost_bde] at term
  exact strict_of (weigh_ag _) (weigh_bde _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1082, cost_ag, cost_bcj] at term
  exact strict_of (weigh_ag _) (weigh_bcj _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1081, cost_ag, cost_bce] at term
  exact strict_of (weigh_ag _) (weigh_bce _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1080, cost_ag, cost_bcd] at term
  exact strict_of (weigh_ag _) (weigh_bcd _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1079, cost_ag, cost_b] at term
  exact strict_of (weigh_ag _) (weigh_b _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1078, cost_afj, cost_ehi] at term
  exact strict_of (weigh_afj _) (weigh_ehi _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1077, cost_afj, cost_dg] at term
  exact strict_of (weigh_afj _) (weigh_dg _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1076, cost_afj, cost_cg] at term
  exact strict_of (weigh_afj _) (weigh_cg _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1075, cost_afj, cost_cd] at term
  exact strict_of (weigh_afj _) (weigh_cd _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1074, cost_afj, cost_bhi] at term
  exact strict_of (weigh_afj _) (weigh_bhi _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1073, cost_afj, cost_bei] at term
  exact strict_of (weigh_afj _) (weigh_bei _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1072, cost_afj, cost_beh] at term
  exact strict_of (weigh_afj _) (weigh_beh _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1071, cost_afh, cost_eij] at term
  exact strict_of (weigh_afh _) (weigh_eij _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1070, cost_afh, cost_dg] at term
  exact strict_of (weigh_afh _) (weigh_dg _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1069, cost_afh, cost_cg] at term
  exact strict_of (weigh_afh _) (weigh_cg _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1068, cost_afh, cost_cd] at term
  exact strict_of (weigh_afh _) (weigh_cd _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1067, cost_afh, cost_bij] at term
  exact strict_of (weigh_afh _) (weigh_bij _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1066, cost_afh, cost_bej] at term
  exact strict_of (weigh_afh _) (weigh_bej _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1065, cost_afh, cost_bei] at term
  exact strict_of (weigh_afh _) (weigh_bei _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1064, cost_af, cost_hij] at term
  exact strict_of (weigh_af _) (weigh_hij _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1063, cost_af, cost_ehij] at term
  exact strict_of (weigh_af _) (weigh_ehij _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1062, cost_af, cost_dg] at term
  exact strict_of (weigh_af _) (weigh_dg _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1061, cost_af, cost_deg] at term
  exact strict_of (weigh_af _) (weigh_deg _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1060, cost_af, cost_cg] at term
  exact strict_of (weigh_af _) (weigh_cg _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1059, cost_af, cost_ceg] at term
  exact strict_of (weigh_af _) (weigh_ceg _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1058, cost_af, cost_cdg] at term
  exact strict_of (weigh_af _) (weigh_cdg _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1057, cost_af, cost_cde] at term
  exact strict_of (weigh_af _) (weigh_cde _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1056, cost_af, cost_cd] at term
  exact strict_of (weigh_af _) (weigh_cd _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1055, cost_af, cost_bij] at term
  exact strict_of (weigh_af _) (weigh_bij _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1054, cost_af, cost_bhj] at term
  exact strict_of (weigh_af _) (weigh_bhj _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1053, cost_af, cost_bhij] at term
  exact strict_of (weigh_af _) (weigh_bhij _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1052, cost_af, cost_bhi] at term
  exact strict_of (weigh_af _) (weigh_bhi _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1051, cost_af, cost_beij] at term
  exact strict_of (weigh_af _) (weigh_beij _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1050, cost_af, cost_behj] at term
  exact strict_of (weigh_af _) (weigh_behj _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1049, cost_af, cost_behi] at term
  exact strict_of (weigh_af _) (weigh_behi _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1048, cost_aej, cost_fhi] at term
  exact strict_of (weigh_aej _) (weigh_fhi _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1047, cost_aej, cost_fh] at term
  exact strict_of (weigh_aej _) (weigh_fh _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit1046, cost_aej, cost_dig] at term
  exact strict_of (weigh_aej _) (weigh_dig _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1045, cost_aej, cost_dg] at term
  exact strict_of (weigh_aej _) (weigh_dg _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1044, cost_aej, cost_cig] at term
  exact strict_of (weigh_aej _) (weigh_cig _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1043, cost_aej, cost_cg] at term
  exact strict_of (weigh_aej _) (weigh_cg _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1042, cost_aej, cost_cdi] at term
  exact strict_of (weigh_aej _) (weigh_cdi _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1041, cost_aej, cost_cdg] at term
  exact strict_of (weigh_aej _) (weigh_cdg _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1040, cost_aej, cost_cd] at term
  exact strict_of (weigh_aej _) (weigh_cd _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1039, cost_aej, cost_bhi] at term
  exact strict_of (weigh_aej _) (weigh_bhi _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1038, cost_aej, cost_bh] at term
  exact strict_of (weigh_aej _) (weigh_bh _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1037, cost_aej, cost_bfi] at term
  exact strict_of (weigh_aej _) (weigh_bfi _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1036, cost_aej, cost_bfh] at term
  exact strict_of (weigh_aej _) (weigh_bfh _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1035, cost_aej, cost_bf] at term
  exact strict_of (weigh_aej _) (weigh_bf _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1034, cost_aeh, cost_fj] at term
  exact strict_of (weigh_aeh _) (weigh_fj _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit1033, cost_aeh, cost_dig] at term
  exact strict_of (weigh_aeh _) (weigh_dig _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1032, cost_aeh, cost_cig] at term
  exact strict_of (weigh_aeh _) (weigh_cig _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1031, cost_aeh, cost_cdi] at term
  exact strict_of (weigh_aeh _) (weigh_cdi _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1030, cost_aeh, cost_cdg] at term
  exact strict_of (weigh_aeh _) (weigh_cdg _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1029, cost_aeh, cost_bj] at term
  exact strict_of (weigh_aeh _) (weigh_bj _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1028, cost_aeh, cost_bf] at term
  exact strict_of (weigh_aeh _) (weigh_bf _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1027, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1026, cost_ae, cost_jg] at term
  exact strict_of (weigh_ae _) (weigh_jg _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1025, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1024, cost_ae, cost_ij] at term
  exact strict_of (weigh_ae _) (weigh_ij _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1023, cost_ae, cost_ig] at term
  exact strict_of (weigh_ae _) (weigh_ig _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1022, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1021, cost_ae, cost_hj] at term
  exact strict_of (weigh_ae _) (weigh_hj _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1020, cost_ae, cost_hij] at term
  exact strict_of (weigh_ae _) (weigh_hij _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1019, cost_ae, cost_hi] at term
  exact strict_of (weigh_ae _) (weigh_hi _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1018, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1017, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1016, cost_ae, cost_fj] at term
  exact strict_of (weigh_ae _) (weigh_fj _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1015, cost_ae, cost_fij] at term
  exact strict_of (weigh_ae _) (weigh_fij _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1014, cost_ae, cost_fi] at term
  exact strict_of (weigh_ae _) (weigh_fi _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1013, cost_ae, cost_fhj] at term
  exact strict_of (weigh_ae _) (weigh_fhj _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1012, cost_ae, cost_fhij] at term
  exact strict_of (weigh_ae _) (weigh_fhij _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1011, cost_ae, cost_fhi] at term
  exact strict_of (weigh_ae _) (weigh_fhi _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1010, cost_ae, cost_fh] at term
  exact strict_of (weigh_ae _) (weigh_fh _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1009, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1008, cost_ae, cost_djg] at term
  exact strict_of (weigh_ae _) (weigh_djg _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1007, cost_ae, cost_dj] at term
  exact strict_of (weigh_ae _) (weigh_dj _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1006, cost_ae, cost_dij] at term
  exact strict_of (weigh_ae _) (weigh_dij _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit1005, cost_ae, cost_dig] at term
  exact strict_of (weigh_ae _) (weigh_dig _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1004, cost_ae, cost_di] at term
  exact strict_of (weigh_ae _) (weigh_di _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1003, cost_ae, cost_dhg] at term
  exact strict_of (weigh_ae _) (weigh_dhg _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1002, cost_ae, cost_dh] at term
  exact strict_of (weigh_ae _) (weigh_dh _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1001, cost_ae, cost_dg] at term
  exact strict_of (weigh_ae _) (weigh_dg _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1000, cost_ae, cost_df] at term
  exact strict_of (weigh_ae _) (weigh_df _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit999, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit998, cost_ae, cost_cjg] at term
  exact strict_of (weigh_ae _) (weigh_cjg _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit997, cost_ae, cost_cj] at term
  exact strict_of (weigh_ae _) (weigh_cj _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit996, cost_ae, cost_cij] at term
  exact strict_of (weigh_ae _) (weigh_cij _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit995, cost_ae, cost_cig] at term
  exact strict_of (weigh_ae _) (weigh_cig _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit994, cost_ae, cost_ci] at term
  exact strict_of (weigh_ae _) (weigh_ci _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit993, cost_ae, cost_chg] at term
  exact strict_of (weigh_ae _) (weigh_chg _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit992, cost_ae, cost_ch] at term
  exact strict_of (weigh_ae _) (weigh_ch _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit991, cost_ae, cost_cg] at term
  exact strict_of (weigh_ae _) (weigh_cg _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit990, cost_ae, cost_cdj] at term
  exact strict_of (weigh_ae _) (weigh_cdj _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit989, cost_ae, cost_cdi] at term
  exact strict_of (weigh_ae _) (weigh_cdi _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit988, cost_ae, cost_cdh] at term
  exact strict_of (weigh_ae _) (weigh_cdh _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit987, cost_ae, cost_cdg] at term
  exact strict_of (weigh_ae _) (weigh_cdg _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit986, cost_ae, cost_cd] at term
  exact strict_of (weigh_ae _) (weigh_cd _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit985, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit984, cost_ae, cost_bj] at term
  exact strict_of (weigh_ae _) (weigh_bj _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit983, cost_ae, cost_bij] at term
  exact strict_of (weigh_ae _) (weigh_bij _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit982, cost_ae, cost_bi] at term
  exact strict_of (weigh_ae _) (weigh_bi _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit981, cost_ae, cost_bhj] at term
  exact strict_of (weigh_ae _) (weigh_bhj _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit980, cost_ae, cost_bhij] at term
  exact strict_of (weigh_ae _) (weigh_bhij _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit979, cost_ae, cost_bhi] at term
  exact strict_of (weigh_ae _) (weigh_bhi _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit978, cost_ae, cost_bh] at term
  exact strict_of (weigh_ae _) (weigh_bh _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit977, cost_ae, cost_bg] at term
  exact strict_of (weigh_ae _) (weigh_bg _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit976, cost_ae, cost_bfj] at term
  exact strict_of (weigh_ae _) (weigh_bfj _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit975, cost_ae, cost_bfij] at term
  exact strict_of (weigh_ae _) (weigh_bfij _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit974, cost_ae, cost_bfi] at term
  exact strict_of (weigh_ae _) (weigh_bfi _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit973, cost_ae, cost_bfhj] at term
  exact strict_of (weigh_ae _) (weigh_bfhj _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit972, cost_ae, cost_bfhi] at term
  exact strict_of (weigh_ae _) (weigh_bfhi _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit971, cost_ae, cost_bfh] at term
  exact strict_of (weigh_ae _) (weigh_bfh _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit970, cost_ae, cost_bf] at term
  exact strict_of (weigh_ae _) (weigh_bf _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit969, cost_ae, cost_bdj] at term
  exact strict_of (weigh_ae _) (weigh_bdj _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit968, cost_ae, cost_bdi] at term
  exact strict_of (weigh_ae _) (weigh_bdi _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit967, cost_ae, cost_bdh] at term
  exact strict_of (weigh_ae _) (weigh_bdh _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit966, cost_ae, cost_bdg] at term
  exact strict_of (weigh_ae _) (weigh_bdg _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit965, cost_ae, cost_bd] at term
  exact strict_of (weigh_ae _) (weigh_bd _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit964, cost_ae, cost_bcj] at term
  exact strict_of (weigh_ae _) (weigh_bcj _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit963, cost_ae, cost_bci] at term
  exact strict_of (weigh_ae _) (weigh_bci _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit962, cost_ae, cost_bch] at term
  exact strict_of (weigh_ae _) (weigh_bch _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit961, cost_ae, cost_bcg] at term
  exact strict_of (weigh_ae _) (weigh_bcg _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit960, cost_ae, cost_bcd] at term
  exact strict_of (weigh_ae _) (weigh_bcd _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit959, cost_ae, cost_bc] at term
  exact strict_of (weigh_ae _) (weigh_bc _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit958, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit957, cost_ade, cost_hij] at term
  exact strict_of (weigh_ade _) (weigh_hij _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit956, cost_ade, cost_fij] at term
  exact strict_of (weigh_ade _) (weigh_fij _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit955, cost_ade, cost_fhj] at term
  exact strict_of (weigh_ade _) (weigh_fhj _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit954, cost_ade, cost_fhi] at term
  exact strict_of (weigh_ade _) (weigh_fhi _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit953, cost_ade, cost_cg] at term
  exact strict_of (weigh_ade _) (weigh_cg _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit952, cost_ade, cost_bg] at term
  exact strict_of (weigh_ade _) (weigh_bg _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit951, cost_ade, cost_bc] at term
  exact strict_of (weigh_ade _) (weigh_bc _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit950, cost_ad, cost_t] at term
  exact strict_of (weigh_ad _) (weigh_t _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit949, cost_ad, cost_jg] at term
  exact strict_of (weigh_ad _) (weigh_jg _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit948, cost_ad, cost_j] at term
  exact strict_of (weigh_ad _) (weigh_j _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit947, cost_ad, cost_ij] at term
  exact strict_of (weigh_ad _) (weigh_ij _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit946, cost_ad, cost_ig] at term
  exact strict_of (weigh_ad _) (weigh_ig _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit945, cost_ad, cost_i] at term
  exact strict_of (weigh_ad _) (weigh_i _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit944, cost_ad, cost_hj] at term
  exact strict_of (weigh_ad _) (weigh_hj _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit943, cost_ad, cost_hij] at term
  exact strict_of (weigh_ad _) (weigh_hij _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit942, cost_ad, cost_hig] at term
  exact strict_of (weigh_ad _) (weigh_hig _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit941, cost_ad, cost_h] at term
  exact strict_of (weigh_ad _) (weigh_h _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit940, cost_ad, cost_g] at term
  exact strict_of (weigh_ad _) (weigh_g _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit939, cost_ad, cost_fj] at term
  exact strict_of (weigh_ad _) (weigh_fj _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit938, cost_ad, cost_fij] at term
  exact strict_of (weigh_ad _) (weigh_fij _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit937, cost_ad, cost_fi] at term
  exact strict_of (weigh_ad _) (weigh_fi _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit936, cost_ad, cost_fhj] at term
  exact strict_of (weigh_ad _) (weigh_fhj _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit935, cost_ad, cost_fhij] at term
  exact strict_of (weigh_ad _) (weigh_fhij _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit934, cost_ad, cost_fhi] at term
  exact strict_of (weigh_ad _) (weigh_fhi _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit933, cost_ad, cost_fg] at term
  exact strict_of (weigh_ad _) (weigh_fg _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit932, cost_ad, cost_f] at term
  exact strict_of (weigh_ad _) (weigh_f _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit931, cost_ad, cost_eij] at term
  exact strict_of (weigh_ad _) (weigh_eij _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit930, cost_ad, cost_eig] at term
  exact strict_of (weigh_ad _) (weigh_eig _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit929, cost_ad, cost_ei] at term
  exact strict_of (weigh_ad _) (weigh_ei _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit928, cost_ad, cost_ehj] at term
  exact strict_of (weigh_ad _) (weigh_ehj _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit927, cost_ad, cost_ehij] at term
  exact strict_of (weigh_ad _) (weigh_ehij _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit926, cost_ad, cost_ehi] at term
  exact strict_of (weigh_ad _) (weigh_ehi _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit925, cost_ad, cost_ehg] at term
  exact strict_of (weigh_ad _) (weigh_ehg _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit924, cost_ad, cost_eg] at term
  exact strict_of (weigh_ad _) (weigh_eg _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit923, cost_ad, cost_efj] at term
  exact strict_of (weigh_ad _) (weigh_efj _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit922, cost_ad, cost_efij] at term
  exact strict_of (weigh_ad _) (weigh_efij _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit921, cost_ad, cost_efi] at term
  exact strict_of (weigh_ad _) (weigh_efi _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit920, cost_ad, cost_efhj] at term
  exact strict_of (weigh_ad _) (weigh_efhj _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit919, cost_ad, cost_efhi] at term
  exact strict_of (weigh_ad _) (weigh_efhi _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit918, cost_ad, cost_efh] at term
  exact strict_of (weigh_ad _) (weigh_efh _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit917, cost_ad, cost_ef] at term
  exact strict_of (weigh_ad _) (weigh_ef _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit916, cost_ad, cost_e] at term
  exact strict_of (weigh_ad _) (weigh_e _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit915, cost_ad, cost_cj] at term
  exact strict_of (weigh_ad _) (weigh_cj _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit914, cost_ad, cost_cig] at term
  exact strict_of (weigh_ad _) (weigh_cig _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit913, cost_ad, cost_ci] at term
  exact strict_of (weigh_ad _) (weigh_ci _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit912, cost_ad, cost_cg] at term
  exact strict_of (weigh_ad _) (weigh_cg _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit911, cost_ad, cost_cej] at term
  exact strict_of (weigh_ad _) (weigh_cej _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit910, cost_ad, cost_cei] at term
  exact strict_of (weigh_ad _) (weigh_cei _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit909, cost_ad, cost_ceg] at term
  exact strict_of (weigh_ad _) (weigh_ceg _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit908, cost_ad, cost_c] at term
  exact strict_of (weigh_ad _) (weigh_c _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit907, cost_ad, cost_bj] at term
  exact strict_of (weigh_ad _) (weigh_bj _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit906, cost_ad, cost_bi] at term
  exact strict_of (weigh_ad _) (weigh_bi _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit905, cost_ad, cost_bhj] at term
  exact strict_of (weigh_ad _) (weigh_bhj _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit904, cost_ad, cost_bhi] at term
  exact strict_of (weigh_ad _) (weigh_bhi _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit903, cost_ad, cost_bh] at term
  exact strict_of (weigh_ad _) (weigh_bh _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit902, cost_ad, cost_bg] at term
  exact strict_of (weigh_ad _) (weigh_bg _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit901, cost_ad, cost_bfj] at term
  exact strict_of (weigh_ad _) (weigh_bfj _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit900, cost_ad, cost_bfh] at term
  exact strict_of (weigh_ad _) (weigh_bfh _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit899, cost_ad, cost_bej] at term
  exact strict_of (weigh_ad _) (weigh_bej _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit898, cost_ad, cost_bei] at term
  exact strict_of (weigh_ad _) (weigh_bei _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit897, cost_ad, cost_beh] at term
  exact strict_of (weigh_ad _) (weigh_beh _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit896, cost_ad, cost_beg] at term
  exact strict_of (weigh_ad _) (weigh_beg _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit895, cost_ad, cost_be] at term
  exact strict_of (weigh_ad _) (weigh_be _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit894, cost_ad, cost_bcj] at term
  exact strict_of (weigh_ad _) (weigh_bcj _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit893, cost_ad, cost_bcg] at term
  exact strict_of (weigh_ad _) (weigh_bcg _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit892, cost_ad, cost_bce] at term
  exact strict_of (weigh_ad _) (weigh_bce _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit891, cost_ad, cost_bc] at term
  exact strict_of (weigh_ad _) (weigh_bc _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit890, cost_ad, cost_b] at term
  exact strict_of (weigh_ad _) (weigh_b _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit889, cost_ace, cost_hij] at term
  exact strict_of (weigh_ace _) (weigh_hij _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit888, cost_ace, cost_fij] at term
  exact strict_of (weigh_ace _) (weigh_fij _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit887, cost_ace, cost_fhj] at term
  exact strict_of (weigh_ace _) (weigh_fhj _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit886, cost_ace, cost_fhi] at term
  exact strict_of (weigh_ace _) (weigh_fhi _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit885, cost_ace, cost_dg] at term
  exact strict_of (weigh_ace _) (weigh_dg _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit884, cost_ace, cost_bg] at term
  exact strict_of (weigh_ace _) (weigh_bg _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit883, cost_ace, cost_bd] at term
  exact strict_of (weigh_ace _) (weigh_bd _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit882, cost_ac, cost_t] at term
  exact strict_of (weigh_ac _) (weigh_t _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit881, cost_ac, cost_jg] at term
  exact strict_of (weigh_ac _) (weigh_jg _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit880, cost_ac, cost_j] at term
  exact strict_of (weigh_ac _) (weigh_j _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit879, cost_ac, cost_ij] at term
  exact strict_of (weigh_ac _) (weigh_ij _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit878, cost_ac, cost_i] at term
  exact strict_of (weigh_ac _) (weigh_i _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit877, cost_ac, cost_hj] at term
  exact strict_of (weigh_ac _) (weigh_hj _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit876, cost_ac, cost_hij] at term
  exact strict_of (weigh_ac _) (weigh_hij _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit875, cost_ac, cost_hi] at term
  exact strict_of (weigh_ac _) (weigh_hi _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit874, cost_ac, cost_hg] at term
  exact strict_of (weigh_ac _) (weigh_hg _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit873, cost_ac, cost_h] at term
  exact strict_of (weigh_ac _) (weigh_h _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit872, cost_ac, cost_g] at term
  exact strict_of (weigh_ac _) (weigh_g _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit871, cost_ac, cost_fij] at term
  exact strict_of (weigh_ac _) (weigh_fij _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit870, cost_ac, cost_fhj] at term
  exact strict_of (weigh_ac _) (weigh_fhj _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit869, cost_ac, cost_fhij] at term
  exact strict_of (weigh_ac _) (weigh_fhij _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit868, cost_ac, cost_fhi] at term
  exact strict_of (weigh_ac _) (weigh_fhi _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit867, cost_ac, cost_fh] at term
  exact strict_of (weigh_ac _) (weigh_fh _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit866, cost_ac, cost_fg] at term
  exact strict_of (weigh_ac _) (weigh_fg _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit865, cost_ac, cost_f] at term
  exact strict_of (weigh_ac _) (weigh_f _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit864, cost_ac, cost_ejg] at term
  exact strict_of (weigh_ac _) (weigh_ejg _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit863, cost_ac, cost_ej] at term
  exact strict_of (weigh_ac _) (weigh_ej _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit862, cost_ac, cost_eij] at term
  exact strict_of (weigh_ac _) (weigh_eij _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit861, cost_ac, cost_ei] at term
  exact strict_of (weigh_ac _) (weigh_ei _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit860, cost_ac, cost_ehj] at term
  exact strict_of (weigh_ac _) (weigh_ehj _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit859, cost_ac, cost_ehij] at term
  exact strict_of (weigh_ac _) (weigh_ehij _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit858, cost_ac, cost_ehi] at term
  exact strict_of (weigh_ac _) (weigh_ehi _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit857, cost_ac, cost_ehg] at term
  exact strict_of (weigh_ac _) (weigh_ehg _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit856, cost_ac, cost_eh] at term
  exact strict_of (weigh_ac _) (weigh_eh _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit855, cost_ac, cost_eg] at term
  exact strict_of (weigh_ac _) (weigh_eg _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit854, cost_ac, cost_efj] at term
  exact strict_of (weigh_ac _) (weigh_efj _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit853, cost_ac, cost_efij] at term
  exact strict_of (weigh_ac _) (weigh_efij _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit852, cost_ac, cost_efi] at term
  exact strict_of (weigh_ac _) (weigh_efi _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit851, cost_ac, cost_efhj] at term
  exact strict_of (weigh_ac _) (weigh_efhj _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit850, cost_ac, cost_efhi] at term
  exact strict_of (weigh_ac _) (weigh_efhi _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit849, cost_ac, cost_e] at term
  exact strict_of (weigh_ac _) (weigh_e _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit848, cost_ac, cost_djg] at term
  exact strict_of (weigh_ac _) (weigh_djg _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit847, cost_ac, cost_dj] at term
  exact strict_of (weigh_ac _) (weigh_dj _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit846, cost_ac, cost_di] at term
  exact strict_of (weigh_ac _) (weigh_di _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit845, cost_ac, cost_dhg] at term
  exact strict_of (weigh_ac _) (weigh_dhg _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit844, cost_ac, cost_dh] at term
  exact strict_of (weigh_ac _) (weigh_dh _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit843, cost_ac, cost_dg] at term
  exact strict_of (weigh_ac _) (weigh_dg _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit842, cost_ac, cost_dej] at term
  exact strict_of (weigh_ac _) (weigh_dej _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit841, cost_ac, cost_deh] at term
  exact strict_of (weigh_ac _) (weigh_deh _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit840, cost_ac, cost_deg] at term
  exact strict_of (weigh_ac _) (weigh_deg _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit839, cost_ac, cost_d] at term
  exact strict_of (weigh_ac _) (weigh_d _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit838, cost_ac, cost_bj] at term
  exact strict_of (weigh_ac _) (weigh_bj _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit837, cost_ac, cost_bij] at term
  exact strict_of (weigh_ac _) (weigh_bij _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit836, cost_ac, cost_bi] at term
  exact strict_of (weigh_ac _) (weigh_bi _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit835, cost_ac, cost_bhj] at term
  exact strict_of (weigh_ac _) (weigh_bhj _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit834, cost_ac, cost_bhi] at term
  exact strict_of (weigh_ac _) (weigh_bhi _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit833, cost_ac, cost_bh] at term
  exact strict_of (weigh_ac _) (weigh_bh _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit832, cost_ac, cost_bg] at term
  exact strict_of (weigh_ac _) (weigh_bg _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit831, cost_ac, cost_bfj] at term
  exact strict_of (weigh_ac _) (weigh_bfj _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit830, cost_ac, cost_bfi] at term
  exact strict_of (weigh_ac _) (weigh_bfi _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit829, cost_ac, cost_bfh] at term
  exact strict_of (weigh_ac _) (weigh_bfh _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit828, cost_ac, cost_bej] at term
  exact strict_of (weigh_ac _) (weigh_bej _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit827, cost_ac, cost_bei] at term
  exact strict_of (weigh_ac _) (weigh_bei _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit826, cost_ac, cost_beh] at term
  exact strict_of (weigh_ac _) (weigh_beh _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit825, cost_ac, cost_beg] at term
  exact strict_of (weigh_ac _) (weigh_beg _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit824, cost_ac, cost_be] at term
  exact strict_of (weigh_ac _) (weigh_be _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit823, cost_ac, cost_bdg] at term
  exact strict_of (weigh_ac _) (weigh_bdg _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit822, cost_ac, cost_bde] at term
  exact strict_of (weigh_ac _) (weigh_bde _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit821, cost_ac, cost_bd] at term
  exact strict_of (weigh_ac _) (weigh_bd _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit820, cost_ac, cost_b] at term
  exact strict_of (weigh_ac _) (weigh_b _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit819, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit818, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit817, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit816, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit815, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit814, cost_abj, cost_fhi] at term
  exact strict_of (weigh_abj _) (weigh_fhi _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit813, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit812, cost_abj, cost_ei] at term
  exact strict_of (weigh_abj _) (weigh_ei _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit811, cost_abj, cost_ehi] at term
  exact strict_of (weigh_abj _) (weigh_ehi _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit810, cost_abj, cost_eh] at term
  exact strict_of (weigh_abj _) (weigh_eh _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit809, cost_abj, cost_efi] at term
  exact strict_of (weigh_abj _) (weigh_efi _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit808, cost_abj, cost_efh] at term
  exact strict_of (weigh_abj _) (weigh_efh _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit807, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit806, cost_abj, cost_dg] at term
  exact strict_of (weigh_abj _) (weigh_dg _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit805, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit803, cost_abj, cost_cg] at term
  exact strict_of (weigh_abj _) (weigh_cg _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit802, cost_abj, cost_ce] at term
  exact strict_of (weigh_abj _) (weigh_ce _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit801, cost_abj, cost_cd] at term
  exact strict_of (weigh_abj _) (weigh_cd _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit800, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit799, cost_abi, cost_t] at term
  exact strict_of (weigh_abi _) (weigh_t _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit798, cost_abi, cost_j] at term
  exact strict_of (weigh_abi _) (weigh_j _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit797, cost_abi, cost_hg] at term
  exact strict_of (weigh_abi _) (weigh_hg _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit796, cost_abi, cost_h] at term
  exact strict_of (weigh_abi _) (weigh_h _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit795, cost_abi, cost_g] at term
  exact strict_of (weigh_abi _) (weigh_g _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit794, cost_abi, cost_fh] at term
  exact strict_of (weigh_abi _) (weigh_fh _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit793, cost_abi, cost_fg] at term
  exact strict_of (weigh_abi _) (weigh_fg _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit792, cost_abi, cost_f] at term
  exact strict_of (weigh_abi _) (weigh_f _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit791, cost_abi, cost_eh] at term
  exact strict_of (weigh_abi _) (weigh_eh _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit790, cost_abi, cost_eg] at term
  exact strict_of (weigh_abi _) (weigh_eg _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit789, cost_abi, cost_ef] at term
  exact strict_of (weigh_abi _) (weigh_ef _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit788, cost_abi, cost_e] at term
  exact strict_of (weigh_abi _) (weigh_e _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit787, cost_abi, cost_djg] at term
  exact strict_of (weigh_abi _) (weigh_djg _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit786, cost_abi, cost_dej] at term
  exact strict_of (weigh_abi _) (weigh_dej _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit785, cost_abi, cost_de] at term
  exact strict_of (weigh_abi _) (weigh_de _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit784, cost_abi, cost_d] at term
  exact strict_of (weigh_abi _) (weigh_d _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit783, cost_abi, cost_cjg] at term
  exact strict_of (weigh_abi _) (weigh_cjg _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit782, cost_abi, cost_cg] at term
  exact strict_of (weigh_abi _) (weigh_cg _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit781, cost_abi, cost_cej] at term
  exact strict_of (weigh_abi _) (weigh_cej _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit780, cost_abi, cost_ce] at term
  exact strict_of (weigh_abi _) (weigh_ce _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit779, cost_abi, cost_cdj] at term
  exact strict_of (weigh_abi _) (weigh_cdj _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit778, cost_abi, cost_cdg] at term
  exact strict_of (weigh_abi _) (weigh_cdg _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit777, cost_abi, cost_cde] at term
  exact strict_of (weigh_abi _) (weigh_cde _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit776, cost_abi, cost_cd] at term
  exact strict_of (weigh_abi _) (weigh_cd _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit775, cost_abi, cost_c] at term
  exact strict_of (weigh_abi _) (weigh_c _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit774, cost_abh, cost_fij] at term
  exact strict_of (weigh_abh _) (weigh_fij _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit773, cost_abh, cost_eij] at term
  exact strict_of (weigh_abh _) (weigh_eij _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit772, cost_abh, cost_efj] at term
  exact strict_of (weigh_abh _) (weigh_efj _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit771, cost_abh, cost_efi] at term
  exact strict_of (weigh_abh _) (weigh_efi _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit770, cost_abh, cost_dg] at term
  exact strict_of (weigh_abh _) (weigh_dg _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit769, cost_abh, cost_cg] at term
  exact strict_of (weigh_abh _) (weigh_cg _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit768, cost_abh, cost_cd] at term
  exact strict_of (weigh_abh _) (weigh_cd _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit767, cost_abfh, cost_ij] at term
  exact strict_of (weigh_abfh _) (weigh_ij _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit766, cost_abfh, cost_ej] at term
  exact strict_of (weigh_abfh _) (weigh_ej _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit765, cost_abfh, cost_ei] at term
  exact strict_of (weigh_abfh _) (weigh_ei _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit764, cost_abfh, cost_dg] at term
  exact strict_of (weigh_abfh _) (weigh_dg _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit763, cost_abfh, cost_cg] at term
  exact strict_of (weigh_abfh _) (weigh_cg _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit762, cost_abfh, cost_cd] at term
  exact strict_of (weigh_abfh _) (weigh_cd _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit761, cost_abe, cost_hij] at term
  exact strict_of (weigh_abe _) (weigh_hij _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit760, cost_abe, cost_fij] at term
  exact strict_of (weigh_abe _) (weigh_fij _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit759, cost_abe, cost_fhj] at term
  exact strict_of (weigh_abe _) (weigh_fhj _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit758, cost_abe, cost_fhi] at term
  exact strict_of (weigh_abe _) (weigh_fhi _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit757, cost_abe, cost_dg] at term
  exact strict_of (weigh_abe _) (weigh_dg _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit756, cost_abe, cost_cg] at term
  exact strict_of (weigh_abe _) (weigh_cg _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit755, cost_abe, cost_cd] at term
  exact strict_of (weigh_abe _) (weigh_cd _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit754, cost_abd, cost_hij] at term
  exact strict_of (weigh_abd _) (weigh_hij _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit753, cost_abd, cost_fij] at term
  exact strict_of (weigh_abd _) (weigh_fij _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit752, cost_abd, cost_fhj] at term
  exact strict_of (weigh_abd _) (weigh_fhj _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit751, cost_abd, cost_fhi] at term
  exact strict_of (weigh_abd _) (weigh_fhi _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit750, cost_abd, cost_eg] at term
  exact strict_of (weigh_abd _) (weigh_eg _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit749, cost_abd, cost_cg] at term
  exact strict_of (weigh_abd _) (weigh_cg _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit748, cost_abd, cost_ce] at term
  exact strict_of (weigh_abd _) (weigh_ce _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit747, cost_ab, cost_fhij] at term
  exact strict_of (weigh_ab _) (weigh_fhij _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit746, cost_ab, cost_ehij] at term
  exact strict_of (weigh_ab _) (weigh_ehij _) (term)

end Submission.Eleven.Loop.F234121B13
