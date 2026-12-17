import Submission.Eleven.Rear.S34KQ.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1050 (term : ¬ hit1050 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1050, cost_adh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adh _) (le_of_not_gt term)

theorem down1051 (term : ¬ hit1051 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1051, cost_adh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_adh _) (le_of_not_gt term)

theorem down1052 (term : ¬ hit1052 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1052, cost_adh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_adh _) (le_of_not_gt term)

theorem down1053 (term : ¬ hit1053 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1053, cost_adh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_adh _) (le_of_not_gt term)

theorem down1055 (term : ¬ hit1055 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1055, cost_adh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adh _) (le_of_not_gt term)

theorem down1056 (term : ¬ hit1056 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1056, cost_adh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_adh _) (le_of_not_gt term)

theorem down1057 (term : ¬ hit1057 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1057, cost_adh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adh _) (le_of_not_gt term)

theorem down1058 (term : ¬ hit1058 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1058, cost_adj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_adj _) (le_of_not_gt term)

theorem down1059 (term : ¬ hit1059 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1059, cost_adj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_adj _) (le_of_not_gt term)

theorem down1061 (term : ¬ hit1061 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1061, cost_adj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adj _) (le_of_not_gt term)

theorem down1062 (term : ¬ hit1062 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1062, cost_adj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_adj _) (le_of_not_gt term)

theorem down1064 (term : ¬ hit1064 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1064, cost_adj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_adj _) (le_of_not_gt term)

theorem down1067 (term : ¬ hit1067 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1067, cost_adj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adj _) (le_of_not_gt term)

theorem down1068 (term : ¬ hit1068 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1068, cost_adj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adj _) (le_of_not_gt term)

theorem down1073 (term : ¬ hit1073 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1073, cost_afh, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_afh _) (le_of_not_gt term)

theorem down1075 (term : ¬ hit1075 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1075, cost_afh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_afh _) (le_of_not_gt term)

theorem down1076 (term : ¬ hit1076 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1076, cost_afh, cost_bcjg] at term
  exact weak_of (weigh_bcjg _) (weigh_afh _) (le_of_not_gt term)

theorem down1080 (term : ¬ hit1080 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1080, cost_afh, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_afh _) (le_of_not_gt term)

theorem down1081 (term : ¬ hit1081 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1081, cost_afh, cost_bdjg] at term
  exact weak_of (weigh_bdjg _) (weigh_afh _) (le_of_not_gt term)

theorem down1085 (term : ¬ hit1085 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1085, cost_afh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_afh _) (le_of_not_gt term)

theorem down1090 (term : ¬ hit1090 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1090, cost_afh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_afh _) (le_of_not_gt term)

theorem down1094 (term : ¬ hit1094 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1094, cost_afh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_afh _) (le_of_not_gt term)

theorem down1098 (term : ¬ hit1098 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1098, cost_afh, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_afh _) (le_of_not_gt term)

theorem down1100 (term : ¬ hit1100 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1100, cost_afh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_afh _) (le_of_not_gt term)

theorem down1115 (term : ¬ hit1115 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1115, cost_ahj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ahj _) (le_of_not_gt term)

theorem down1116 (term : ¬ hit1116 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1116, cost_ahj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ahj _) (le_of_not_gt term)

theorem down1118 (term : ¬ hit1118 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1118, cost_ahj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ahj _) (le_of_not_gt term)

theorem down1121 (term : ¬ hit1121 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1121, cost_ahj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ahj _) (le_of_not_gt term)

theorem down1127 (term : ¬ hit1127 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1127, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down1128 (term : ¬ hit1128 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1128, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down1130 (term : ¬ hit1130 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1130, cost_aj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aj _) (le_of_not_gt term)

theorem down1133 (term : ¬ hit1133 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1133, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down1136 (term : ¬ hit1136 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1136, cost_bcdj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1137 (term : ¬ hit1137 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1137, cost_bcdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1138 (term : ¬ hit1138 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1138, cost_bcdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1140 (term : ¬ hit1140 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1140, cost_bcdj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1143 (term : ¬ hit1143 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1143, cost_bcdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1144 (term : ¬ hit1144 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1144, cost_bcdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1146, cost_bcj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bcj _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1148, cost_bcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcj _) (le_of_not_gt term)

theorem down1149 (term : ¬ hit1149 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1149, cost_bcj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcj _) (le_of_not_gt term)

theorem down1151 (term : ¬ hit1151 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1151, cost_bcj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcj _) (le_of_not_gt term)

theorem down1154 (term : ¬ hit1154 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1154, cost_bcj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcj _) (le_of_not_gt term)

theorem down1155 (term : ¬ hit1155 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1155, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down1156 (term : ¬ hit1156 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1156, cost_bdj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdj _) (le_of_not_gt term)

theorem down1159 (term : ¬ hit1159 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1159, cost_bdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bdj _) (le_of_not_gt term)

theorem down1160 (term : ¬ hit1160 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1160, cost_bdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bdj _) (le_of_not_gt term)

theorem down1162 (term : ¬ hit1162 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1162, cost_bdj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bdj _) (le_of_not_gt term)

theorem down1165 (term : ¬ hit1165 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1165, cost_bdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdj _) (le_of_not_gt term)

theorem down1166 (term : ¬ hit1166 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1166, cost_bdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdj _) (le_of_not_gt term)

theorem down1171 (term : ¬ hit1171 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1171, cost_bij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_bij _) (le_of_not_gt term)

theorem down1175 (term : ¬ hit1175 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1175, cost_bij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_bij _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1182, cost_cdj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdj _) (le_of_not_gt term)

theorem down1185 (term : ¬ hit1185 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1185, cost_cdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdj _) (le_of_not_gt term)

theorem down1186 (term : ¬ hit1186 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1186, cost_cdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdj _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1188, cost_cdj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cdj _) (le_of_not_gt term)

theorem down1191 (term : ¬ hit1191 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1191, cost_cdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdj _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1192, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down1202 (term : ¬ hit1202 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1202, cost_chj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_chj _) (le_of_not_gt term)

theorem down1206 (term : ¬ hit1206 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1206, cost_cij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_cij _) (le_of_not_gt term)

theorem down1208 (term : ¬ hit1208 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1208, cost_cij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_cij _) (le_of_not_gt term)

theorem down1212 (term : ¬ hit1212 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1212, cost_cij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_cij _) (le_of_not_gt term)

theorem down1214 (term : ¬ hit1214 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1214, cost_cij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cij _) (le_of_not_gt term)

theorem down1225 (term : ¬ hit1225 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1225, cost_cij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cij _) (le_of_not_gt term)

theorem down1238 (term : ¬ hit1238 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1238, cost_dej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dej _) (le_of_not_gt term)

theorem down1239 (term : ¬ hit1239 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1239, cost_dej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dej _) (le_of_not_gt term)

theorem down1240 (term : ¬ hit1240 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1240, cost_dej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dej _) (le_of_not_gt term)

theorem down1242 (term : ¬ hit1242 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1242, cost_dej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dej _) (le_of_not_gt term)

theorem down1246 (term : ¬ hit1246 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1246, cost_dej, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dej _) (le_of_not_gt term)

theorem down1247 (term : ¬ hit1247 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1247, cost_dej, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dej _) (le_of_not_gt term)

theorem down1248 (term : ¬ hit1248 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1248, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down1251 (term : ¬ hit1251 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1251, cost_dfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfh _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1252, cost_dfh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfh _) (le_of_not_gt term)

theorem down1253 (term : ¬ hit1253 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1253, cost_dfh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dfh _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1254, cost_dfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfh _) (le_of_not_gt term)

theorem down1261 (term : ¬ hit1261 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1261, cost_dfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfh _) (le_of_not_gt term)

theorem down1264 (term : ¬ hit1264 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1264, cost_dfhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfhj _) (le_of_not_gt term)

theorem down1271 (term : ¬ hit1271 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1271, cost_dfj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfj _) (le_of_not_gt term)

theorem down1272 (term : ¬ hit1272 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1272, cost_dfj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfj _) (le_of_not_gt term)

theorem down1273 (term : ¬ hit1273 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1273, cost_dfj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dfj _) (le_of_not_gt term)

theorem down1275 (term : ¬ hit1275 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1275, cost_dfj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dfj _) (le_of_not_gt term)

theorem down1280 (term : ¬ hit1280 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1280, cost_dfj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfj _) (le_of_not_gt term)

theorem down1284 (term : ¬ hit1284 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1284, cost_di, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_di _) (le_of_not_gt term)

theorem down1286 (term : ¬ hit1286 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1286, cost_di, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_di _) (le_of_not_gt term)

theorem down1289 (term : ¬ hit1289 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1289, cost_di, cost_f] at term
  exact weak_of (weigh_f _) (weigh_di _) (le_of_not_gt term)

theorem down1291 (term : ¬ hit1291 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1291, cost_di, cost_h] at term
  exact weak_of (weigh_h _) (weigh_di _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1297, cost_dij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dij _) (le_of_not_gt term)

theorem down1299 (term : ¬ hit1299 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1299, cost_dij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_dij _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1300, cost_dij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_dij _) (le_of_not_gt term)

theorem down1302 (term : ¬ hit1302 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1302, cost_dij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_dij _) (le_of_not_gt term)

theorem down1307 (term : ¬ hit1307 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1307, cost_dij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_dij _) (le_of_not_gt term)

theorem down1309 (term : ¬ hit1309 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1309, cost_dij, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_dij _) (le_of_not_gt term)

theorem down1311 (term : ¬ hit1311 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1311, cost_dij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_dij _) (le_of_not_gt term)

theorem down1316 (term : ¬ hit1316 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1316, cost_dij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dij _) (le_of_not_gt term)

theorem down1317 (term : ¬ hit1317 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1317, cost_dij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dij _) (le_of_not_gt term)

theorem down1328 (term : ¬ hit1328 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1328, cost_dij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dij _) (le_of_not_gt term)

theorem down1330 (term : ¬ hit1330 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1330, cost_efj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efj _) (le_of_not_gt term)

theorem down1331 (term : ¬ hit1331 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1331, cost_efj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efj _) (le_of_not_gt term)

theorem down1332 (term : ¬ hit1332 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1332, cost_efj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efj _) (le_of_not_gt term)

theorem down1334 (term : ¬ hit1334 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1334, cost_efj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_efj _) (le_of_not_gt term)

theorem down1336 (term : ¬ hit1336 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1336, cost_efj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_efj _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1337, cost_ehj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehj _) (le_of_not_gt term)

theorem down1338 (term : ¬ hit1338 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1338, cost_ehj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ehj _) (le_of_not_gt term)

theorem down1339 (term : ¬ hit1339 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1339, cost_ehj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ehj _) (le_of_not_gt term)

theorem down1341 (term : ¬ hit1341 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1341, cost_ehj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ehj _) (le_of_not_gt term)

theorem down1342 (term : ¬ hit1342 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1342, cost_ehj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ehj _) (le_of_not_gt term)

theorem down1343 (term : ¬ hit1343 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1343, cost_ehj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ehj _) (le_of_not_gt term)

theorem down1352 (term : ¬ hit1352 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1352, cost_fhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhj _) (le_of_not_gt term)

theorem down1353 (term : ¬ hit1353 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1353, cost_fhj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fhj _) (le_of_not_gt term)

theorem down1354 (term : ¬ hit1354 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1354, cost_fhj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fhj _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1361, cost_fhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fhj _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1365, cost_fi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fi _) (le_of_not_gt term)

theorem down1366 (term : ¬ hit1366 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1366, cost_fi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fi _) (le_of_not_gt term)

theorem down1367 (term : ¬ hit1367 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1367, cost_fi, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_fi _) (le_of_not_gt term)

theorem down1368 (term : ¬ hit1368 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1368, cost_fi, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_fi _) (le_of_not_gt term)

theorem down1369 (term : ¬ hit1369 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1369, cost_fi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fi _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1370, cost_fi, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_fi _) (le_of_not_gt term)

theorem down1371 (term : ¬ hit1371 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1371, cost_fi, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_fi _) (le_of_not_gt term)

theorem down1372 (term : ¬ hit1372 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1372, cost_fi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fi _) (le_of_not_gt term)

theorem down1373 (term : ¬ hit1373 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1373, cost_fi, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fi _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1374, cost_fi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fi _) (le_of_not_gt term)

theorem down1376 (term : ¬ hit1376 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1376, cost_fi, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_fi _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1377, cost_fi, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_fi _) (le_of_not_gt term)

theorem down1379 (term : ¬ hit1379 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1379, cost_fi, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_fi _) (le_of_not_gt term)

theorem down1380 (term : ¬ hit1380 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1380, cost_fi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fi _) (le_of_not_gt term)

theorem down1381 (term : ¬ hit1381 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1381, cost_fi, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_fi _) (le_of_not_gt term)

theorem down1382 (term : ¬ hit1382 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1382, cost_fi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_fi _) (le_of_not_gt term)

theorem down1384 (term : ¬ hit1384 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1384, cost_fi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fi _) (le_of_not_gt term)

theorem down1388 (term : ¬ hit1388 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1388, cost_fi, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_fi _) (le_of_not_gt term)

theorem down1389 (term : ¬ hit1389 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1389, cost_fi, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_fi _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1391, cost_fi, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_fi _) (le_of_not_gt term)

theorem down1392 (term : ¬ hit1392 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1392, cost_fi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_fi _) (le_of_not_gt term)

theorem down1394 (term : ¬ hit1394 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1394, cost_fi, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_fi _) (le_of_not_gt term)

theorem down1395 (term : ¬ hit1395 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1395, cost_fi, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_fi _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1396, cost_fi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fi _) (le_of_not_gt term)

theorem down1397 (term : ¬ hit1397 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1397, cost_fi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_fi _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1399, cost_fi, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_fi _) (le_of_not_gt term)

theorem down1400 (term : ¬ hit1400 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1400, cost_fi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_fi _) (le_of_not_gt term)

theorem down1403 (term : ¬ hit1403 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1403, cost_fi, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_fi _) (le_of_not_gt term)

theorem down1404 (term : ¬ hit1404 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1404, cost_fi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_fi _) (le_of_not_gt term)

theorem down1406 (term : ¬ hit1406 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1406, cost_fi, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_fi _) (le_of_not_gt term)

theorem down1407 (term : ¬ hit1407 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1407, cost_fi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_fi _) (le_of_not_gt term)

theorem down1409 (term : ¬ hit1409 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1409, cost_fi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fi _) (le_of_not_gt term)

theorem down1410 (term : ¬ hit1410 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1410, cost_fi, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_fi _) (le_of_not_gt term)

theorem down1411 (term : ¬ hit1411 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1411, cost_fi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fi _) (le_of_not_gt term)

theorem down1413 (term : ¬ hit1413 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1413, cost_fi, cost_h] at term
  exact weak_of (weigh_h _) (weigh_fi _) (le_of_not_gt term)

theorem down1414 (term : ¬ hit1414 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1414, cost_fi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_fi _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1431, cost_hi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hi _) (le_of_not_gt term)

theorem down1432 (term : ¬ hit1432 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1432, cost_hi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hi _) (le_of_not_gt term)

theorem down1433 (term : ¬ hit1433 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1433, cost_hi, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_hi _) (le_of_not_gt term)

theorem down1434 (term : ¬ hit1434 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1434, cost_hi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hi _) (le_of_not_gt term)

theorem down1435 (term : ¬ hit1435 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1435, cost_hi, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_hi _) (le_of_not_gt term)

theorem down1436 (term : ¬ hit1436 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1436, cost_hi, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hi _) (le_of_not_gt term)

theorem down1437 (term : ¬ hit1437 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1437, cost_hi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_hi _) (le_of_not_gt term)

theorem down1438 (term : ¬ hit1438 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1438, cost_hi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hi _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1439, cost_hi, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_hi _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1440, cost_hi, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hi _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1442, cost_hi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_hi _) (le_of_not_gt term)

theorem down1443 (term : ¬ hit1443 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1443, cost_hi, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_hi _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1444, cost_hi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_hi _) (le_of_not_gt term)

theorem down1445 (term : ¬ hit1445 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1445, cost_hi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hi _) (le_of_not_gt term)

theorem down1446 (term : ¬ hit1446 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1446, cost_hi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hi _) (le_of_not_gt term)

theorem down1449 (term : ¬ hit1449 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1449, cost_hi, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_hi _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1450, cost_hi, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_hi _) (le_of_not_gt term)

theorem down1452 (term : ¬ hit1452 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1452, cost_hi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_hi _) (le_of_not_gt term)

theorem down1454 (term : ¬ hit1454 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1454, cost_hi, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_hi _) (le_of_not_gt term)

theorem down1455 (term : ¬ hit1455 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1455, cost_hi, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_hi _) (le_of_not_gt term)

theorem down1456 (term : ¬ hit1456 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1456, cost_hi, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hi _) (le_of_not_gt term)

theorem down1457 (term : ¬ hit1457 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1457, cost_hi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_hi _) (le_of_not_gt term)

theorem down1459 (term : ¬ hit1459 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1459, cost_hi, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_hi _) (le_of_not_gt term)

theorem down1463 (term : ¬ hit1463 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1463, cost_hi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_hi _) (le_of_not_gt term)

theorem down1465 (term : ¬ hit1465 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1465, cost_hi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hi _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1466, cost_hi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hi _) (le_of_not_gt term)

theorem down1467 (term : ¬ hit1467 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1467, cost_hi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_hi _) (le_of_not_gt term)

theorem down1468 (term : ¬ hit1468 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1468, cost_hi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_hi _) (le_of_not_gt term)

theorem down1475 (term : ¬ hit1475 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1475, cost_hij, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_hij _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1477, cost_hij, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_hij _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1481, cost_hij, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_hij _) (le_of_not_gt term)

theorem down1484 (term : ¬ hit1484 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1484, cost_hij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_hij _) (le_of_not_gt term)

theorem down1487 (term : ¬ hit1487 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1487, cost_hij, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_hij _) (le_of_not_gt term)

theorem down1513 (term : ¬ hit1513 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1513, cost_hj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hj _) (le_of_not_gt term)

theorem down1515 (term : ¬ hit1515 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1515, cost_hj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hj _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1518, cost_hj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_hj _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1519, cost_hj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hj _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1524, cost_ij, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_ij _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1526, cost_ij, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1527 (term : ¬ hit1527 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1527, cost_ij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ij _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1529, cost_ij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ij _) (le_of_not_gt term)

theorem down1532 (term : ¬ hit1532 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1532, cost_ij, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1533 (term : ¬ hit1533 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1533, cost_ij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ij _) (le_of_not_gt term)

theorem down1535 (term : ¬ hit1535 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1535, cost_ij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_ij _) (le_of_not_gt term)

theorem down1537 (term : ¬ hit1537 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1537, cost_ij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ij _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1538, cost_ij, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_ij _) (le_of_not_gt term)

theorem down1544 (term : ¬ hit1544 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1544, cost_ij, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1545 (term : ¬ hit1545 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1545, cost_ij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ij _) (le_of_not_gt term)

theorem down1547 (term : ¬ hit1547 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1547, cost_ij, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ij _) (le_of_not_gt term)

theorem down1549 (term : ¬ hit1549 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1549, cost_ij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ij _) (le_of_not_gt term)

theorem down1551 (term : ¬ hit1551 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1551, cost_ij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1552, cost_ij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ij _) (le_of_not_gt term)

theorem down1553 (term : ¬ hit1553 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1553, cost_ij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ij _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1555, cost_ij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ij _) (le_of_not_gt term)

theorem down1558 (term : ¬ hit1558 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1558, cost_ij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ij _) (le_of_not_gt term)

theorem down1560 (term : ¬ hit1560 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1560, cost_ij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1561 (term : ¬ hit1561 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1561, cost_ij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ij _) (le_of_not_gt term)

theorem down1562 (term : ¬ hit1562 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1562, cost_ij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ij _) (le_of_not_gt term)

theorem down1563 (term : ¬ hit1563 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1563, cost_ij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ij _) (le_of_not_gt term)

theorem down1566 (term : ¬ hit1566 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1566, cost_ij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ij _) (le_of_not_gt term)

theorem down1567 (term : ¬ hit1567 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1567, cost_ij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ij _) (le_of_not_gt term)

theorem down1568 (term : ¬ hit1568 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1568, cost_ij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ij _) (le_of_not_gt term)

theorem down1569 (term : ¬ hit1569 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1569, cost_ij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ij _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1571, cost_ij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ij _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1581, cost_abcg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abcg _) (le_of_not_gt term)

theorem down1582 (term : ¬ hit1582 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1582, cost_abcg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abcg _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1584, cost_abcg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abcg _) (le_of_not_gt term)

theorem down1587 (term : ¬ hit1587 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1587, cost_abcg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abcg _) (le_of_not_gt term)

theorem down1591 (term : ¬ hit1591 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1591, cost_abcg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abcg _) (le_of_not_gt term)

theorem down1602 (term : ¬ hit1602 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1602, cost_bcdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdg _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1613, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1627, cost_bi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bi _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1630, cost_bi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bi _) (le_of_not_gt term)

theorem down1634 (term : ¬ hit1634 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1634, cost_bi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bi _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1651, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down1676 (term : ¬ hit1676 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1676, cost_cej, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cej _) (le_of_not_gt term)

theorem down1704 (term : ¬ hit1704 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1704, cost_cij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cij _) (le_of_not_gt term)

theorem down1709 (term : ¬ hit1709 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1709, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down1719 (term : ¬ hit1719 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1719, cost_def, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_def _) (le_of_not_gt term)

theorem down1720 (term : ¬ hit1720 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1720, cost_def, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_def _) (le_of_not_gt term)

theorem down1722 (term : ¬ hit1722 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1722, cost_def, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_def _) (le_of_not_gt term)

theorem down1724 (term : ¬ hit1724 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1724, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down1745 (term : ¬ hit1745 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1745, cost_deh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deh _) (le_of_not_gt term)

theorem down1749 (term : ¬ hit1749 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1749, cost_deh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_deh _) (le_of_not_gt term)

theorem down1751 (term : ¬ hit1751 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1751, cost_deh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deh _) (le_of_not_gt term)

theorem down1754 (term : ¬ hit1754 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1754, cost_dej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dej _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1755, cost_dej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dej _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1757, cost_dej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dej _) (le_of_not_gt term)

theorem down1764 (term : ¬ hit1764 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1764, cost_dej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dej _) (le_of_not_gt term)

theorem down1766 (term : ¬ hit1766 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1766, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down1768 (term : ¬ hit1768 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1768, cost_dfi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfi _) (le_of_not_gt term)

theorem down1773 (term : ¬ hit1773 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1773, cost_dfi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dfi _) (le_of_not_gt term)

theorem down1775 (term : ¬ hit1775 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1775, cost_dhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhi _) (le_of_not_gt term)

theorem down1779 (term : ¬ hit1779 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1779, cost_dhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhi _) (le_of_not_gt term)

theorem down1798 (term : ¬ hit1798 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1798, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down1815 (term : ¬ hit1815 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1815, cost_efh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efh _) (le_of_not_gt term)

theorem down1817 (term : ¬ hit1817 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1817, cost_efh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_efh _) (le_of_not_gt term)

theorem down1829 (term : ¬ hit1829 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1829, cost_efj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efj _) (le_of_not_gt term)

theorem down1853 (term : ¬ hit1853 q) :
    Weak (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1853, cost_eg, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_eg _) (le_of_not_gt term)

theorem down1871 (term : ¬ hit1871 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1871, cost_eg, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_eg _) (le_of_not_gt term)

theorem down1880 (term : ¬ hit1880 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1880, cost_eg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_eg _) (le_of_not_gt term)

theorem down1885 (term : ¬ hit1885 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1885, cost_eg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_eg _) (le_of_not_gt term)

theorem down1891 (term : ¬ hit1891 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1891, cost_eg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_eg _) (le_of_not_gt term)

theorem down1896 (term : ¬ hit1896 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1896, cost_eg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_eg _) (le_of_not_gt term)

theorem down1897 (term : ¬ hit1897 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1897, cost_eg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_eg _) (le_of_not_gt term)

theorem down1929 (term : ¬ hit1929 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1929, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down1942 (term : ¬ hit1942 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1942, cost_ei, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_ei _) (le_of_not_gt term)

theorem down1945 (term : ¬ hit1945 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1945, cost_ei, cost_bcjg] at term
  exact weak_of (weigh_bcjg _) (weigh_ei _) (le_of_not_gt term)

theorem down1947 (term : ¬ hit1947 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1947, cost_ei, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ei _) (le_of_not_gt term)

theorem down1949 (term : ¬ hit1949 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1949, cost_ei, cost_bdjg] at term
  exact weak_of (weigh_bdjg _) (weigh_ei _) (le_of_not_gt term)

theorem down1952 (term : ¬ hit1952 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1952, cost_ei, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_ei _) (le_of_not_gt term)

theorem down1955 (term : ¬ hit1955 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1955, cost_ei, cost_cdjg] at term
  exact weak_of (weigh_cdjg _) (weigh_ei _) (le_of_not_gt term)

theorem down1962 (term : ¬ hit1962 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1962, cost_ei, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ei _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1965, cost_ei, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ei _) (le_of_not_gt term)

theorem down1967 (term : ¬ hit1967 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1967, cost_ei, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_ei _) (le_of_not_gt term)

theorem down1970 (term : ¬ hit1970 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1970, cost_ei, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ei _) (le_of_not_gt term)

theorem down1976 (term : ¬ hit1976 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1976, cost_ei, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ei _) (le_of_not_gt term)

theorem down1977 (term : ¬ hit1977 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1977, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1987, cost_hg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_hg _) (le_of_not_gt term)

theorem down1989 (term : ¬ hit1989 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1989, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down1992 (term : ¬ hit1992 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1992, cost_hi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_hi _) (le_of_not_gt term)

theorem down1993 (term : ¬ hit1993 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1993, cost_hi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hi _) (le_of_not_gt term)

theorem down1997 (term : ¬ hit1997 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1997, cost_hi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hi _) (le_of_not_gt term)

theorem down1999 (term : ¬ hit1999 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1999, cost_hi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hi _) (le_of_not_gt term)

theorem down2003 (term : ¬ hit2003 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2003, cost_hi, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hi _) (le_of_not_gt term)

theorem down2006 (term : ¬ hit2006 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2006, cost_hi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hi _) (le_of_not_gt term)

theorem down2007 (term : ¬ hit2007 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2007, cost_hi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hi _) (le_of_not_gt term)

theorem down2009 (term : ¬ hit2009 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2009, cost_hi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_hi _) (le_of_not_gt term)

theorem down2012 (term : ¬ hit2012 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2012, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down2040 (term : ¬ hit2040 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2040, cost_ig, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ig _) (le_of_not_gt term)

theorem down2044 (term : ¬ hit2044 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2044, cost_ig, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_ig _) (le_of_not_gt term)

theorem down2056 (term : ¬ hit2056 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2056, cost_ig, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ig _) (le_of_not_gt term)

theorem down2063 (term : ¬ hit2063 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2063, cost_ig, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ig _) (le_of_not_gt term)

theorem down2066 (term : ¬ hit2066 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2066, cost_ig, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ig _) (le_of_not_gt term)

theorem down2075 (term : ¬ hit2075 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2075, cost_ij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ij _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2076, cost_ij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ij _) (le_of_not_gt term)

theorem down2078 (term : ¬ hit2078 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2078, cost_ij, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ij _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2088, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down2089 (term : ¬ hit2089 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2089, cost_t, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_t _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2090, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down2094 (term : ¬ hit2094 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2094, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down2095 (term : ¬ hit2095 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2095, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down2101 (term : ¬ hit2101 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2101, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down2106 (term : ¬ hit2106 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2106, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down2107 (term : ¬ hit2107 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2107, cost_t, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound1 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_abc _) (_rows.line1)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_abcd _) (_rows.line3)

theorem rowBound4 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abcg _) (weigh_abcd _) (_rows.line4)

theorem rowBound7 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_af _) (weigh_abcd _) (_rows.line7)

theorem rowBound8 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_afh _) (weigh_abcd _) (_rows.line8)

theorem rowBound17 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_abcd _) (_rows.line17)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_df _) (weigh_abcd _) (_rows.line18)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abcd _) (_rows.line19)

theorem rowBound20 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dh _) (weigh_abcd _) (_rows.line20)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ef _) (weigh_abcd _) (_rows.line22)

theorem rowBound23 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_efh _) (weigh_abcd _) (_rows.line23)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_abcd _) (_rows.line24)

theorem rowBound25 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eh _) (weigh_abcd _) (_rows.line25)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ej _) (weigh_abcd _) (_rows.line26)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_abcd _) (_rows.line28)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_abcd _) (_rows.line32)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_abcd _) (_rows.line35)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_b _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line40)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line42)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line47)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line50)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line54)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line56)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_efh _) (weigh_abcg _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_efh _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_efh _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_efh _) (_rows.line68)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_efh _) (_rows.line69)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_acg _) (weigh_efh _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_af _) (weigh_efh _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ah _) (weigh_efh _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_efh _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bcg _) (weigh_efh _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_efh _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_efh _) (_rows.line76)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_efh _) (_rows.line78)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_efh _) (_rows.line80)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_efh _) (_rows.line82)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_efh _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_efh _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_efh _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_efh _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_efh _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_efh _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_efh _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_f _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line95)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line96)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line98)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line99)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ac _) (weigh_t _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ad _) (weigh_t _) (_rows.line102)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_af _) (weigh_t _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_afh _) (weigh_t _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ah _) (weigh_t _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bc _) (weigh_t _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bd _) (weigh_t _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bf _) (weigh_t _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bh _) (weigh_t _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cd _) (weigh_t _) (_rows.line112)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cf _) (weigh_t _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ch _) (weigh_t _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line115)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_df _) (weigh_t _) (_rows.line116)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dh _) (weigh_t _) (_rows.line117)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dij _) (weigh_t _) (_rows.line118)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line119)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ej _) (weigh_t _) (_rows.line120)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line121)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fh _) (weigh_t _) (_rows.line122)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line123)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line124)

theorem rowBound125 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line125)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ij _) (weigh_t _) (_rows.line126)

theorem rowBound127 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line127)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line128)

theorem rowBound129 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_a _) (_rows.line129)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_afh _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line133)

theorem rowBound134 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line134)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line135)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line136)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_i _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_i _) (_rows.line140)

end Submission.Eleven.Rear.S34KQ
