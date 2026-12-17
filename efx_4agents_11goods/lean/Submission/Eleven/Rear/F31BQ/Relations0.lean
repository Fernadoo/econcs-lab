import Submission.Eleven.Rear.F31BQ.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F31BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1188 (term : hit1188 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1188, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1187, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1186, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1185, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1184, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1183, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1182, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1181, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up1180 (term : hit1180 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1180, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1179, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1178, cost_t, cost_efj] at term
  exact strict_of (weigh_t _) (weigh_efj _) (term)

theorem up1177 (term : hit1177 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1177, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1176, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1175, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1174, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1173, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1172, cost_t, cost_dfj] at term
  exact strict_of (weigh_t _) (weigh_dfj _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1171, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1170, cost_t, cost_dej] at term
  exact strict_of (weigh_t _) (weigh_dej _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1169, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1168, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1167, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1166, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1165, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1164, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1163, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1162, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1161, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1160, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1159, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1158, cost_t, cost_bef] at term
  exact strict_of (weigh_t _) (weigh_bef _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1157, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1156, cost_t, cost_bdf] at term
  exact strict_of (weigh_t _) (weigh_bdf _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1155, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1154, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1153, cost_t, cost_bcg] at term
  exact strict_of (weigh_t _) (weigh_bcg _) (term)

theorem up1152 (term : hit1152 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1152, cost_t, cost_bcf] at term
  exact strict_of (weigh_t _) (weigh_bcf _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1151, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1150, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1149, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1148, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1147, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1146, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1145, cost_t, cost_acg] at term
  exact strict_of (weigh_t _) (weigh_acg _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1144, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1143, cost_t, cost_abg] at term
  exact strict_of (weigh_t _) (weigh_abg _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1142, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1141, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1140, cost_ig, cost_t] at term
  exact strict_of (weigh_ig _) (weigh_t _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1139, cost_ig, cost_j] at term
  exact strict_of (weigh_ig _) (weigh_j _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1138, cost_ig, cost_h] at term
  exact strict_of (weigh_ig _) (weigh_h _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1137, cost_ig, cost_f] at term
  exact strict_of (weigh_ig _) (weigh_f _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1136, cost_ig, cost_efj] at term
  exact strict_of (weigh_ig _) (weigh_efj _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1135, cost_ig, cost_e] at term
  exact strict_of (weigh_ig _) (weigh_e _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1134, cost_ig, cost_dfj] at term
  exact strict_of (weigh_ig _) (weigh_dfj _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1133, cost_ig, cost_dej] at term
  exact strict_of (weigh_ig _) (weigh_dej _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1132, cost_ig, cost_def] at term
  exact strict_of (weigh_ig _) (weigh_def _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1131, cost_ig, cost_d] at term
  exact strict_of (weigh_ig _) (weigh_d _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1130, cost_ig, cost_cef] at term
  exact strict_of (weigh_ig _) (weigh_cef _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1129, cost_ig, cost_cdf] at term
  exact strict_of (weigh_ig _) (weigh_cdf _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1128, cost_ig, cost_cde] at term
  exact strict_of (weigh_ig _) (weigh_cde _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1127, cost_ig, cost_c] at term
  exact strict_of (weigh_ig _) (weigh_c _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1126, cost_ig, cost_bh] at term
  exact strict_of (weigh_ig _) (weigh_bh _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1125, cost_ig, cost_b] at term
  exact strict_of (weigh_ig _) (weigh_b _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1124, cost_ig, cost_ah] at term
  exact strict_of (weigh_ig _) (weigh_ah _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1123, cost_ig, cost_ab] at term
  exact strict_of (weigh_ig _) (weigh_ab _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1122, cost_ig, cost_a] at term
  exact strict_of (weigh_ig _) (weigh_a _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1121, cost_fjg, cost_ei] at term
  exact strict_of (weigh_fjg _) (weigh_ei _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1120, cost_fjg, cost_di] at term
  exact strict_of (weigh_fjg _) (weigh_di _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1119, cost_fjg, cost_de] at term
  exact strict_of (weigh_fjg _) (weigh_de _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1118, cost_fjg, cost_bch] at term
  exact strict_of (weigh_fjg _) (weigh_bch _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1117, cost_fjg, cost_ach] at term
  exact strict_of (weigh_fjg _) (weigh_ach _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1116, cost_fjg, cost_abh] at term
  exact strict_of (weigh_fjg _) (weigh_abh _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1115, cost_fjg, cost_abc] at term
  exact strict_of (weigh_fjg _) (weigh_abc _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1114, cost_fi, cost_t] at term
  exact strict_of (weigh_fi _) (weigh_t _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1113, cost_fi, cost_j] at term
  exact strict_of (weigh_fi _) (weigh_j _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1112, cost_fi, cost_hj] at term
  exact strict_of (weigh_fi _) (weigh_hj _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1111, cost_fi, cost_h] at term
  exact strict_of (weigh_fi _) (weigh_h _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1110, cost_fi, cost_g] at term
  exact strict_of (weigh_fi _) (weigh_g _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit1109, cost_fi, cost_ejg] at term
  exact strict_of (weigh_fi _) (weigh_ejg _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1108, cost_fi, cost_ej] at term
  exact strict_of (weigh_fi _) (weigh_ej _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1107, cost_fi, cost_eh] at term
  exact strict_of (weigh_fi _) (weigh_eh _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1106, cost_fi, cost_e] at term
  exact strict_of (weigh_fi _) (weigh_e _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1105, cost_fi, cost_dh] at term
  exact strict_of (weigh_fi _) (weigh_dh _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1104, cost_fi, cost_d] at term
  exact strict_of (weigh_fi _) (weigh_d _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1103, cost_fi, cost_cjg] at term
  exact strict_of (weigh_fi _) (weigh_cjg _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1102, cost_fi, cost_cej] at term
  exact strict_of (weigh_fi _) (weigh_cej _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1101, cost_fi, cost_ceg] at term
  exact strict_of (weigh_fi _) (weigh_ceg _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1100, cost_fi, cost_c] at term
  exact strict_of (weigh_fi _) (weigh_c _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1099, cost_fi, cost_bcg] at term
  exact strict_of (weigh_fi _) (weigh_bcg _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1098, cost_fi, cost_b] at term
  exact strict_of (weigh_fi _) (weigh_b _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1097, cost_fi, cost_ah] at term
  exact strict_of (weigh_fi _) (weigh_ah _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1096, cost_fi, cost_ad] at term
  exact strict_of (weigh_fi _) (weigh_ad _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1095, cost_fi, cost_acg] at term
  exact strict_of (weigh_fi _) (weigh_acg _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1094, cost_fi, cost_abg] at term
  exact strict_of (weigh_fi _) (weigh_abg _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1093, cost_fi, cost_abc] at term
  exact strict_of (weigh_fi _) (weigh_abc _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1092, cost_fi, cost_a] at term
  exact strict_of (weigh_fi _) (weigh_a _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1091, cost_ejg, cost_t] at term
  exact strict_of (weigh_ejg _) (weigh_t _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1090, cost_ejg, cost_i] at term
  exact strict_of (weigh_ejg _) (weigh_i _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1089, cost_ejg, cost_h] at term
  exact strict_of (weigh_ejg _) (weigh_h _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1088, cost_ejg, cost_f] at term
  exact strict_of (weigh_ejg _) (weigh_f _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1087, cost_ejg, cost_d] at term
  exact strict_of (weigh_ejg _) (weigh_d _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1086, cost_ejg, cost_c] at term
  exact strict_of (weigh_ejg _) (weigh_c _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1085, cost_ejg, cost_bdf] at term
  exact strict_of (weigh_ejg _) (weigh_bdf _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1084, cost_ejg, cost_b] at term
  exact strict_of (weigh_ejg _) (weigh_b _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1083, cost_ejg, cost_adf] at term
  exact strict_of (weigh_ejg _) (weigh_adf _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1082, cost_ejg, cost_abf] at term
  exact strict_of (weigh_ejg _) (weigh_abf _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1081, cost_ejg, cost_abd] at term
  exact strict_of (weigh_ejg _) (weigh_abd _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1080, cost_ejg, cost_a] at term
  exact strict_of (weigh_ejg _) (weigh_a _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1079, cost_efjg, cost_i] at term
  exact strict_of (weigh_efjg _) (weigh_i _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1078, cost_efjg, cost_h] at term
  exact strict_of (weigh_efjg _) (weigh_h _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1077, cost_efjg, cost_di] at term
  exact strict_of (weigh_efjg _) (weigh_di _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1076, cost_efjg, cost_ci] at term
  exact strict_of (weigh_efjg _) (weigh_ci _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1075, cost_efjg, cost_cd] at term
  exact strict_of (weigh_efjg _) (weigh_cd _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1074, cost_efjg, cost_bh] at term
  exact strict_of (weigh_efjg _) (weigh_bh _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1073, cost_efjg, cost_bcd] at term
  exact strict_of (weigh_efjg _) (weigh_bcd _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1072, cost_efjg, cost_ah] at term
  exact strict_of (weigh_efjg _) (weigh_ah _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1071, cost_efjg, cost_acd] at term
  exact strict_of (weigh_efjg _) (weigh_acd _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1070, cost_efjg, cost_abd] at term
  exact strict_of (weigh_efjg _) (weigh_abd _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1069, cost_efjg, cost_abc] at term
  exact strict_of (weigh_efjg _) (weigh_abc _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1068, cost_efjg, cost_ab] at term
  exact strict_of (weigh_efjg _) (weigh_ab _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1067, cost_efg, cost_t] at term
  exact strict_of (weigh_efg _) (weigh_t _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1066, cost_efg, cost_j] at term
  exact strict_of (weigh_efg _) (weigh_j _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1065, cost_efg, cost_i] at term
  exact strict_of (weigh_efg _) (weigh_i _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1064, cost_efg, cost_hj] at term
  exact strict_of (weigh_efg _) (weigh_hj _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1063, cost_efg, cost_h] at term
  exact strict_of (weigh_efg _) (weigh_h _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1062, cost_efg, cost_dj] at term
  exact strict_of (weigh_efg _) (weigh_dj _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1061, cost_efg, cost_di] at term
  exact strict_of (weigh_efg _) (weigh_di _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1060, cost_efg, cost_dh] at term
  exact strict_of (weigh_efg _) (weigh_dh _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1059, cost_efg, cost_d] at term
  exact strict_of (weigh_efg _) (weigh_d _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1058, cost_efg, cost_cdh] at term
  exact strict_of (weigh_efg _) (weigh_cdh _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1057, cost_efg, cost_c] at term
  exact strict_of (weigh_efg _) (weigh_c _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1056, cost_efg, cost_bi] at term
  exact strict_of (weigh_efg _) (weigh_bi _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1055, cost_efg, cost_bh] at term
  exact strict_of (weigh_efg _) (weigh_bh _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1054, cost_efg, cost_bdj] at term
  exact strict_of (weigh_efg _) (weigh_bdj _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1053, cost_efg, cost_bdh] at term
  exact strict_of (weigh_efg _) (weigh_bdh _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1052, cost_efg, cost_bd] at term
  exact strict_of (weigh_efg _) (weigh_bd _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1051, cost_efg, cost_bcj] at term
  exact strict_of (weigh_efg _) (weigh_bcj _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1050, cost_efg, cost_bch] at term
  exact strict_of (weigh_efg _) (weigh_bch _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1049, cost_efg, cost_bcdj] at term
  exact strict_of (weigh_efg _) (weigh_bcdj _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1048, cost_efg, cost_bcd] at term
  exact strict_of (weigh_efg _) (weigh_bcd _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1047, cost_efg, cost_b] at term
  exact strict_of (weigh_efg _) (weigh_b _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1046, cost_efg, cost_aj] at term
  exact strict_of (weigh_efg _) (weigh_aj _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1045, cost_efg, cost_ah] at term
  exact strict_of (weigh_efg _) (weigh_ah _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1044, cost_efg, cost_adj] at term
  exact strict_of (weigh_efg _) (weigh_adj _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1043, cost_efg, cost_ad] at term
  exact strict_of (weigh_efg _) (weigh_ad _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1042, cost_efg, cost_acj] at term
  exact strict_of (weigh_efg _) (weigh_acj _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1041, cost_efg, cost_acdj] at term
  exact strict_of (weigh_efg _) (weigh_acdj _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1040, cost_efg, cost_abj] at term
  exact strict_of (weigh_efg _) (weigh_abj _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1039, cost_efg, cost_abdj] at term
  exact strict_of (weigh_efg _) (weigh_abdj _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1038, cost_efg, cost_abd] at term
  exact strict_of (weigh_efg _) (weigh_abd _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1037, cost_efg, cost_abcj] at term
  exact strict_of (weigh_efg _) (weigh_abcj _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1036, cost_efg, cost_abcd] at term
  exact strict_of (weigh_efg _) (weigh_abcd _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1035, cost_efg, cost_abc] at term
  exact strict_of (weigh_efg _) (weigh_abc _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1034, cost_efg, cost_a] at term
  exact strict_of (weigh_efg _) (weigh_a _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1033, cost_djg, cost_t] at term
  exact strict_of (weigh_djg _) (weigh_t _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1032, cost_djg, cost_i] at term
  exact strict_of (weigh_djg _) (weigh_i _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1031, cost_djg, cost_h] at term
  exact strict_of (weigh_djg _) (weigh_h _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1030, cost_djg, cost_fh] at term
  exact strict_of (weigh_djg _) (weigh_fh _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1029, cost_djg, cost_f] at term
  exact strict_of (weigh_djg _) (weigh_f _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1028, cost_djg, cost_eh] at term
  exact strict_of (weigh_djg _) (weigh_eh _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1027, cost_djg, cost_ef] at term
  exact strict_of (weigh_djg _) (weigh_ef _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1026, cost_djg, cost_e] at term
  exact strict_of (weigh_djg _) (weigh_e _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1025, cost_djg, cost_c] at term
  exact strict_of (weigh_djg _) (weigh_c _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1024, cost_djg, cost_b] at term
  exact strict_of (weigh_djg _) (weigh_b _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1023, cost_djg, cost_a] at term
  exact strict_of (weigh_djg _) (weigh_a _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1006, cost_dfg, cost_t] at term
  exact strict_of (weigh_dfg _) (weigh_t _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1005, cost_dfg, cost_j] at term
  exact strict_of (weigh_dfg _) (weigh_j _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1004, cost_dfg, cost_i] at term
  exact strict_of (weigh_dfg _) (weigh_i _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1003, cost_dfg, cost_h] at term
  exact strict_of (weigh_dfg _) (weigh_h _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1002, cost_dfg, cost_eh] at term
  exact strict_of (weigh_dfg _) (weigh_eh _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1001, cost_dfg, cost_e] at term
  exact strict_of (weigh_dfg _) (weigh_e _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1000, cost_dfg, cost_ch] at term
  exact strict_of (weigh_dfg _) (weigh_ch _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit999, cost_dfg, cost_ce] at term
  exact strict_of (weigh_dfg _) (weigh_ce _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit998, cost_dfg, cost_c] at term
  exact strict_of (weigh_dfg _) (weigh_c _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit997, cost_dfg, cost_b] at term
  exact strict_of (weigh_dfg _) (weigh_b _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit996, cost_dfg, cost_a] at term
  exact strict_of (weigh_dfg _) (weigh_a _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit995, cost_deg, cost_t] at term
  exact strict_of (weigh_deg _) (weigh_t _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit994, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit993, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit992, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit991, cost_deg, cost_f] at term
  exact strict_of (weigh_deg _) (weigh_f _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit990, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit989, cost_deg, cost_b] at term
  exact strict_of (weigh_deg _) (weigh_b _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit988, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit987, cost_defj, cost_i] at term
  exact strict_of (weigh_defj _) (weigh_i _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit986, cost_defj, cost_h] at term
  exact strict_of (weigh_defj _) (weigh_h _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit985, cost_defj, cost_bcg] at term
  exact strict_of (weigh_defj _) (weigh_bcg _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit984, cost_defj, cost_acg] at term
  exact strict_of (weigh_defj _) (weigh_acg _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit983, cost_defj, cost_abg] at term
  exact strict_of (weigh_defj _) (weigh_abg _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit982, cost_defj, cost_abc] at term
  exact strict_of (weigh_defj _) (weigh_abc _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit981, cost_def, cost_t] at term
  exact strict_of (weigh_def _) (weigh_t _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit980, cost_def, cost_j] at term
  exact strict_of (weigh_def _) (weigh_j _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit979, cost_def, cost_i] at term
  exact strict_of (weigh_def _) (weigh_i _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit978, cost_def, cost_h] at term
  exact strict_of (weigh_def _) (weigh_h _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit977, cost_def, cost_g] at term
  exact strict_of (weigh_def _) (weigh_g _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit976, cost_def, cost_c] at term
  exact strict_of (weigh_def _) (weigh_c _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit975, cost_def, cost_bcg] at term
  exact strict_of (weigh_def _) (weigh_bcg _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit974, cost_def, cost_b] at term
  exact strict_of (weigh_def _) (weigh_b _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit973, cost_def, cost_acg] at term
  exact strict_of (weigh_def _) (weigh_acg _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit972, cost_def, cost_abg] at term
  exact strict_of (weigh_def _) (weigh_abg _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit971, cost_def, cost_abc] at term
  exact strict_of (weigh_def _) (weigh_abc _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit970, cost_def, cost_a] at term
  exact strict_of (weigh_def _) (weigh_a _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit969, cost_cfjg, cost_ei] at term
  exact strict_of (weigh_cfjg _) (weigh_ei _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit968, cost_cfjg, cost_di] at term
  exact strict_of (weigh_cfjg _) (weigh_di _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit967, cost_cfjg, cost_de] at term
  exact strict_of (weigh_cfjg _) (weigh_de _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit966, cost_cfjg, cost_bh] at term
  exact strict_of (weigh_cfjg _) (weigh_bh _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit965, cost_cfjg, cost_ah] at term
  exact strict_of (weigh_cfjg _) (weigh_ah _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit964, cost_cfjg, cost_ab] at term
  exact strict_of (weigh_cfjg _) (weigh_ab _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit963, cost_cdjg, cost_t] at term
  exact strict_of (weigh_cdjg _) (weigh_t _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit962, cost_cdjg, cost_i] at term
  exact strict_of (weigh_cdjg _) (weigh_i _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit961, cost_cdjg, cost_h] at term
  exact strict_of (weigh_cdjg _) (weigh_h _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit960, cost_cdjg, cost_fh] at term
  exact strict_of (weigh_cdjg _) (weigh_fh _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit959, cost_cdjg, cost_f] at term
  exact strict_of (weigh_cdjg _) (weigh_f _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit958, cost_cdjg, cost_eh] at term
  exact strict_of (weigh_cdjg _) (weigh_eh _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit957, cost_cdjg, cost_ef] at term
  exact strict_of (weigh_cdjg _) (weigh_ef _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit956, cost_cdjg, cost_e] at term
  exact strict_of (weigh_cdjg _) (weigh_e _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit955, cost_cdjg, cost_b] at term
  exact strict_of (weigh_cdjg _) (weigh_b _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit954, cost_cdjg, cost_a] at term
  exact strict_of (weigh_cdjg _) (weigh_a _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit953, cost_cdej, cost_t] at term
  exact strict_of (weigh_cdej _) (weigh_t _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit952, cost_cdej, cost_i] at term
  exact strict_of (weigh_cdej _) (weigh_i _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit951, cost_cdej, cost_h] at term
  exact strict_of (weigh_cdej _) (weigh_h _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit950, cost_cdej, cost_g] at term
  exact strict_of (weigh_cdej _) (weigh_g _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit949, cost_cdej, cost_f] at term
  exact strict_of (weigh_cdej _) (weigh_f _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit948, cost_cdej, cost_b] at term
  exact strict_of (weigh_cdej _) (weigh_b _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit947, cost_cdej, cost_a] at term
  exact strict_of (weigh_cdej _) (weigh_a _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit946, cost_bf, cost_t] at term
  exact strict_of (weigh_bf _) (weigh_t _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit945, cost_bf, cost_j] at term
  exact strict_of (weigh_bf _) (weigh_j _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit944, cost_bf, cost_i] at term
  exact strict_of (weigh_bf _) (weigh_i _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit943, cost_bf, cost_h] at term
  exact strict_of (weigh_bf _) (weigh_h _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit942, cost_bf, cost_g] at term
  exact strict_of (weigh_bf _) (weigh_g _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit941, cost_bf, cost_e] at term
  exact strict_of (weigh_bf _) (weigh_e _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit940, cost_bf, cost_dh] at term
  exact strict_of (weigh_bf _) (weigh_dh _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit939, cost_bf, cost_d] at term
  exact strict_of (weigh_bf _) (weigh_d _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit938, cost_bf, cost_c] at term
  exact strict_of (weigh_bf _) (weigh_c _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit937, cost_bf, cost_ah] at term
  exact strict_of (weigh_bf _) (weigh_ah _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit936, cost_bf, cost_ad] at term
  exact strict_of (weigh_bf _) (weigh_ad _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit935, cost_bf, cost_a] at term
  exact strict_of (weigh_bf _) (weigh_a _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit934, cost_bef, cost_t] at term
  exact strict_of (weigh_bef _) (weigh_t _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit933, cost_bef, cost_j] at term
  exact strict_of (weigh_bef _) (weigh_j _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit932, cost_bef, cost_i] at term
  exact strict_of (weigh_bef _) (weigh_i _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit931, cost_bef, cost_hj] at term
  exact strict_of (weigh_bef _) (weigh_hj _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit930, cost_bef, cost_h] at term
  exact strict_of (weigh_bef _) (weigh_h _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit929, cost_bef, cost_g] at term
  exact strict_of (weigh_bef _) (weigh_g _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit928, cost_bef, cost_d] at term
  exact strict_of (weigh_bef _) (weigh_d _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit927, cost_bef, cost_c] at term
  exact strict_of (weigh_bef _) (weigh_c _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit926, cost_bef, cost_aj] at term
  exact strict_of (weigh_bef _) (weigh_aj _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit925, cost_bef, cost_ah] at term
  exact strict_of (weigh_bef _) (weigh_ah _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit924, cost_bef, cost_a] at term
  exact strict_of (weigh_bef _) (weigh_a _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit923, cost_bdi, cost_t] at term
  exact strict_of (weigh_bdi _) (weigh_t _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit922, cost_bdi, cost_j] at term
  exact strict_of (weigh_bdi _) (weigh_j _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit921, cost_bdi, cost_hj] at term
  exact strict_of (weigh_bdi _) (weigh_hj _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit920, cost_bdi, cost_h] at term
  exact strict_of (weigh_bdi _) (weigh_h _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit919, cost_bdi, cost_g] at term
  exact strict_of (weigh_bdi _) (weigh_g _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit918, cost_bdi, cost_fg] at term
  exact strict_of (weigh_bdi _) (weigh_fg _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit917, cost_bdi, cost_f] at term
  exact strict_of (weigh_bdi _) (weigh_f _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit916, cost_bdi, cost_eg] at term
  exact strict_of (weigh_bdi _) (weigh_eg _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit915, cost_bdi, cost_ef] at term
  exact strict_of (weigh_bdi _) (weigh_ef _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit914, cost_bdi, cost_e] at term
  exact strict_of (weigh_bdi _) (weigh_e _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit913, cost_bdi, cost_cg] at term
  exact strict_of (weigh_bdi _) (weigh_cg _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit912, cost_bdi, cost_ce] at term
  exact strict_of (weigh_bdi _) (weigh_ce _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit911, cost_bdi, cost_c] at term
  exact strict_of (weigh_bdi _) (weigh_c _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit910, cost_bdi, cost_aj] at term
  exact strict_of (weigh_bdi _) (weigh_aj _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit909, cost_bdi, cost_ah] at term
  exact strict_of (weigh_bdi _) (weigh_ah _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit908, cost_bdi, cost_a] at term
  exact strict_of (weigh_bdi _) (weigh_a _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit907, cost_bdf, cost_t] at term
  exact strict_of (weigh_bdf _) (weigh_t _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit906, cost_bdf, cost_j] at term
  exact strict_of (weigh_bdf _) (weigh_j _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit905, cost_bdf, cost_i] at term
  exact strict_of (weigh_bdf _) (weigh_i _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit904, cost_bdf, cost_hj] at term
  exact strict_of (weigh_bdf _) (weigh_hj _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit903, cost_bdf, cost_h] at term
  exact strict_of (weigh_bdf _) (weigh_h _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit902, cost_bdf, cost_g] at term
  exact strict_of (weigh_bdf _) (weigh_g _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit901, cost_bdf, cost_e] at term
  exact strict_of (weigh_bdf _) (weigh_e _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit900, cost_bdf, cost_c] at term
  exact strict_of (weigh_bdf _) (weigh_c _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit899, cost_bdf, cost_aj] at term
  exact strict_of (weigh_bdf _) (weigh_aj _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit898, cost_bdf, cost_ah] at term
  exact strict_of (weigh_bdf _) (weigh_ah _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit897, cost_bdf, cost_a] at term
  exact strict_of (weigh_bdf _) (weigh_a _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit896, cost_bcfj, cost_t] at term
  exact strict_of (weigh_bcfj _) (weigh_t _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit895, cost_bcfj, cost_i] at term
  exact strict_of (weigh_bcfj _) (weigh_i _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit894, cost_bcfj, cost_h] at term
  exact strict_of (weigh_bcfj _) (weigh_h _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit893, cost_bcfj, cost_g] at term
  exact strict_of (weigh_bcfj _) (weigh_g _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit892, cost_bcfj, cost_e] at term
  exact strict_of (weigh_bcfj _) (weigh_e _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit891, cost_bcfj, cost_d] at term
  exact strict_of (weigh_bcfj _) (weigh_d _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit890, cost_bcfj, cost_a] at term
  exact strict_of (weigh_bcfj _) (weigh_a _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit889, cost_bcfg, cost_t] at term
  exact strict_of (weigh_bcfg _) (weigh_t _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit888, cost_bcfg, cost_j] at term
  exact strict_of (weigh_bcfg _) (weigh_j _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit887, cost_bcfg, cost_i] at term
  exact strict_of (weigh_bcfg _) (weigh_i _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit886, cost_bcfg, cost_h] at term
  exact strict_of (weigh_bcfg _) (weigh_h _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit885, cost_bcfg, cost_eh] at term
  exact strict_of (weigh_bcfg _) (weigh_eh _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit884, cost_bcfg, cost_e] at term
  exact strict_of (weigh_bcfg _) (weigh_e _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit883, cost_bcfg, cost_dh] at term
  exact strict_of (weigh_bcfg _) (weigh_dh _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit882, cost_bcfg, cost_de] at term
  exact strict_of (weigh_bcfg _) (weigh_de _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit881, cost_bcfg, cost_d] at term
  exact strict_of (weigh_bcfg _) (weigh_d _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit880, cost_bcfg, cost_a] at term
  exact strict_of (weigh_bcfg _) (weigh_a _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit879, cost_bcef, cost_t] at term
  exact strict_of (weigh_bcef _) (weigh_t _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit878, cost_bcef, cost_j] at term
  exact strict_of (weigh_bcef _) (weigh_j _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit877, cost_bcef, cost_i] at term
  exact strict_of (weigh_bcef _) (weigh_i _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit876, cost_bcef, cost_h] at term
  exact strict_of (weigh_bcef _) (weigh_h _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit875, cost_bcef, cost_g] at term
  exact strict_of (weigh_bcef _) (weigh_g _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit874, cost_bcef, cost_dh] at term
  exact strict_of (weigh_bcef _) (weigh_dh _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit873, cost_bcef, cost_d] at term
  exact strict_of (weigh_bcef _) (weigh_d _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit872, cost_bcef, cost_ah] at term
  exact strict_of (weigh_bcef _) (weigh_ah _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit871, cost_bcef, cost_ad] at term
  exact strict_of (weigh_bcef _) (weigh_ad _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit870, cost_bcef, cost_a] at term
  exact strict_of (weigh_bcef _) (weigh_a _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit869, cost_bce, cost_t] at term
  exact strict_of (weigh_bce _) (weigh_t _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit868, cost_bce, cost_j] at term
  exact strict_of (weigh_bce _) (weigh_j _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit867, cost_bce, cost_i] at term
  exact strict_of (weigh_bce _) (weigh_i _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit866, cost_bce, cost_h] at term
  exact strict_of (weigh_bce _) (weigh_h _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit865, cost_bce, cost_g] at term
  exact strict_of (weigh_bce _) (weigh_g _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit864, cost_bce, cost_f] at term
  exact strict_of (weigh_bce _) (weigh_f _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit863, cost_bce, cost_dh] at term
  exact strict_of (weigh_bce _) (weigh_dh _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit862, cost_bce, cost_d] at term
  exact strict_of (weigh_bce _) (weigh_d _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit861, cost_bce, cost_ah] at term
  exact strict_of (weigh_bce _) (weigh_ah _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit860, cost_bce, cost_ad] at term
  exact strict_of (weigh_bce _) (weigh_ad _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit859, cost_bce, cost_a] at term
  exact strict_of (weigh_bce _) (weigh_a _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit858, cost_bcdfj, cost_i] at term
  exact strict_of (weigh_bcdfj _) (weigh_i _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit857, cost_bcdfj, cost_hg] at term
  exact strict_of (weigh_bcdfj _) (weigh_hg _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit856, cost_bcdfj, cost_eh] at term
  exact strict_of (weigh_bcdfj _) (weigh_eh _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit855, cost_bcdfj, cost_eg] at term
  exact strict_of (weigh_bcdfj _) (weigh_eg _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit854, cost_bcdfj, cost_a] at term
  exact strict_of (weigh_bcdfj _) (weigh_a _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit853, cost_bcdf, cost_t] at term
  exact strict_of (weigh_bcdf _) (weigh_t _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit852, cost_bcdf, cost_j] at term
  exact strict_of (weigh_bcdf _) (weigh_j _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit851, cost_bcdf, cost_i] at term
  exact strict_of (weigh_bcdf _) (weigh_i _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit850, cost_bcdf, cost_hj] at term
  exact strict_of (weigh_bcdf _) (weigh_hj _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit849, cost_bcdf, cost_h] at term
  exact strict_of (weigh_bcdf _) (weigh_h _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit848, cost_bcdf, cost_g] at term
  exact strict_of (weigh_bcdf _) (weigh_g _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit847, cost_bcdf, cost_e] at term
  exact strict_of (weigh_bcdf _) (weigh_e _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit846, cost_bcdf, cost_aj] at term
  exact strict_of (weigh_bcdf _) (weigh_aj _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit845, cost_bcdf, cost_ah] at term
  exact strict_of (weigh_bcdf _) (weigh_ah _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit844, cost_bcdf, cost_a] at term
  exact strict_of (weigh_bcdf _) (weigh_a _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit843, cost_ajg, cost_t] at term
  exact strict_of (weigh_ajg _) (weigh_t _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit842, cost_ajg, cost_i] at term
  exact strict_of (weigh_ajg _) (weigh_i _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit841, cost_ajg, cost_h] at term
  exact strict_of (weigh_ajg _) (weigh_h _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit840, cost_ajg, cost_fh] at term
  exact strict_of (weigh_ajg _) (weigh_fh _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit839, cost_ajg, cost_f] at term
  exact strict_of (weigh_ajg _) (weigh_f _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit838, cost_ajg, cost_eh] at term
  exact strict_of (weigh_ajg _) (weigh_eh _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit837, cost_ajg, cost_ef] at term
  exact strict_of (weigh_ajg _) (weigh_ef _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit836, cost_ajg, cost_e] at term
  exact strict_of (weigh_ajg _) (weigh_e _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit835, cost_ajg, cost_di] at term
  exact strict_of (weigh_ajg _) (weigh_di _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_ajg, cost_d] at term
  exact strict_of (weigh_ajg _) (weigh_d _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit833, cost_ajg, cost_c] at term
  exact strict_of (weigh_ajg _) (weigh_c _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit832, cost_ajg, cost_bi] at term
  exact strict_of (weigh_ajg _) (weigh_bi _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit831, cost_ajg, cost_bd] at term
  exact strict_of (weigh_ajg _) (weigh_bd _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit830, cost_ajg, cost_b] at term
  exact strict_of (weigh_ajg _) (weigh_b _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit829, cost_aef, cost_t] at term
  exact strict_of (weigh_aef _) (weigh_t _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit828, cost_aef, cost_j] at term
  exact strict_of (weigh_aef _) (weigh_j _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit827, cost_aef, cost_i] at term
  exact strict_of (weigh_aef _) (weigh_i _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit826, cost_aef, cost_hj] at term
  exact strict_of (weigh_aef _) (weigh_hj _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit825, cost_aef, cost_h] at term
  exact strict_of (weigh_aef _) (weigh_h _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit824, cost_aef, cost_g] at term
  exact strict_of (weigh_aef _) (weigh_g _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit823, cost_aef, cost_d] at term
  exact strict_of (weigh_aef _) (weigh_d _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit822, cost_aef, cost_cj] at term
  exact strict_of (weigh_aef _) (weigh_cj _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit821, cost_aef, cost_ch] at term
  exact strict_of (weigh_aef _) (weigh_ch _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit820, cost_aef, cost_c] at term
  exact strict_of (weigh_aef _) (weigh_c _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit819, cost_aef, cost_b] at term
  exact strict_of (weigh_aef _) (weigh_b _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit814, cost_adg, cost_cef] at term
  exact strict_of (weigh_adg _) (weigh_cef _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit811, cost_acjg, cost_t] at term
  exact strict_of (weigh_acjg _) (weigh_t _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit810, cost_acjg, cost_i] at term
  exact strict_of (weigh_acjg _) (weigh_i _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit809, cost_acjg, cost_h] at term
  exact strict_of (weigh_acjg _) (weigh_h _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit808, cost_acjg, cost_fh] at term
  exact strict_of (weigh_acjg _) (weigh_fh _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit807, cost_acjg, cost_f] at term
  exact strict_of (weigh_acjg _) (weigh_f _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit806, cost_acjg, cost_eh] at term
  exact strict_of (weigh_acjg _) (weigh_eh _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit805, cost_acjg, cost_ef] at term
  exact strict_of (weigh_acjg _) (weigh_ef _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_acjg, cost_e] at term
  exact strict_of (weigh_acjg _) (weigh_e _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit803, cost_acjg, cost_di] at term
  exact strict_of (weigh_acjg _) (weigh_di _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit802, cost_acjg, cost_d] at term
  exact strict_of (weigh_acjg _) (weigh_d _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit801, cost_acjg, cost_bi] at term
  exact strict_of (weigh_acjg _) (weigh_bi _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit800, cost_acjg, cost_bd] at term
  exact strict_of (weigh_acjg _) (weigh_bd _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit799, cost_acjg, cost_b] at term
  exact strict_of (weigh_acjg _) (weigh_b _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit798, cost_abjg, cost_fh] at term
  exact strict_of (weigh_abjg _) (weigh_fh _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit797, cost_abjg, cost_eh] at term
  exact strict_of (weigh_abjg _) (weigh_eh _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit796, cost_abjg, cost_ef] at term
  exact strict_of (weigh_abjg _) (weigh_ef _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit795, cost_abjg, cost_di] at term
  exact strict_of (weigh_abjg _) (weigh_di _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit794, cost_abjg, cost_ci] at term
  exact strict_of (weigh_abjg _) (weigh_ci _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit793, cost_abjg, cost_cd] at term
  exact strict_of (weigh_abjg _) (weigh_cd _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit792, cost_hi, cost_t] at term
  exact strict_of (weigh_hi _) (weigh_t _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit791, cost_hi, cost_jg] at term
  exact strict_of (weigh_hi _) (weigh_jg _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit790, cost_hi, cost_j] at term
  exact strict_of (weigh_hi _) (weigh_j _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit789, cost_hi, cost_g] at term
  exact strict_of (weigh_hi _) (weigh_g _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit788, cost_hi, cost_fjg] at term
  exact strict_of (weigh_hi _) (weigh_fjg _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit787, cost_hi, cost_fj] at term
  exact strict_of (weigh_hi _) (weigh_fj _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit786, cost_hi, cost_fg] at term
  exact strict_of (weigh_hi _) (weigh_fg _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit785, cost_hi, cost_f] at term
  exact strict_of (weigh_hi _) (weigh_f _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit784, cost_hi, cost_ejg] at term
  exact strict_of (weigh_hi _) (weigh_ejg _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit783, cost_hi, cost_ej] at term
  exact strict_of (weigh_hi _) (weigh_ej _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit782, cost_hi, cost_eg] at term
  exact strict_of (weigh_hi _) (weigh_eg _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit781, cost_hi, cost_efj] at term
  exact strict_of (weigh_hi _) (weigh_efj _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit780, cost_hi, cost_efg] at term
  exact strict_of (weigh_hi _) (weigh_efg _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit779, cost_hi, cost_ef] at term
  exact strict_of (weigh_hi _) (weigh_ef _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit778, cost_hi, cost_e] at term
  exact strict_of (weigh_hi _) (weigh_e _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit777, cost_hi, cost_dj] at term
  exact strict_of (weigh_hi _) (weigh_dj _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit776, cost_hi, cost_dfj] at term
  exact strict_of (weigh_hi _) (weigh_dfj _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit775, cost_hi, cost_df] at term
  exact strict_of (weigh_hi _) (weigh_df _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit774, cost_hi, cost_dej] at term
  exact strict_of (weigh_hi _) (weigh_dej _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit773, cost_hi, cost_def] at term
  exact strict_of (weigh_hi _) (weigh_def _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit772, cost_hi, cost_de] at term
  exact strict_of (weigh_hi _) (weigh_de _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit771, cost_hi, cost_d] at term
  exact strict_of (weigh_hi _) (weigh_d _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_hi, cost_c] at term
  exact strict_of (weigh_hi _) (weigh_c _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit769, cost_hi, cost_bdj] at term
  exact strict_of (weigh_hi _) (weigh_bdj _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit768, cost_hi, cost_bdf] at term
  exact strict_of (weigh_hi _) (weigh_bdf _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit767, cost_hi, cost_bcg] at term
  exact strict_of (weigh_hi _) (weigh_bcg _) (term)

end Submission.Eleven.Rear.F31BQ
