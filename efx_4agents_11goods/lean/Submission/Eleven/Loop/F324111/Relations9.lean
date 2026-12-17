import Submission.Eleven.Loop.F324111.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1143 (term : ¬ hit1143 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1143, cost_ag, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1144 (term : ¬ hit1144 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1144, cost_ag, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1145 (term : ¬ hit1145 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1145, cost_ag, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_ag _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1148, cost_ag, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_ag _) (le_of_not_gt term)

theorem down1151 (term : ¬ hit1151 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1151, cost_ag, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ag _) (le_of_not_gt term)

theorem down1154 (term : ¬ hit1154 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1154, cost_ag, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ag _) (le_of_not_gt term)

theorem down1155 (term : ¬ hit1155 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1155, cost_ag, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ag _) (le_of_not_gt term)

theorem down1156 (term : ¬ hit1156 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1156, cost_ag, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_ag _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1157, cost_ag, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ag _) (le_of_not_gt term)

theorem down1172 (term : ¬ hit1172 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1172, cost_ah, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ah _) (le_of_not_gt term)

theorem down1177 (term : ¬ hit1177 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1177, cost_ah, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ah _) (le_of_not_gt term)

theorem down1178 (term : ¬ hit1178 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1178, cost_ah, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ah _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1183, cost_ah, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ah _) (le_of_not_gt term)

theorem down1185 (term : ¬ hit1185 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1185, cost_ah, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ah _) (le_of_not_gt term)

theorem down1186 (term : ¬ hit1186 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1186, cost_ah, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ah _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1188, cost_ah, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ah _) (le_of_not_gt term)

theorem down1189 (term : ¬ hit1189 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1189, cost_ah, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ah _) (le_of_not_gt term)

theorem down1190 (term : ¬ hit1190 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1190, cost_ah, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ah _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1192, cost_ah, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ah _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1196, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down1202 (term : ¬ hit1202 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1202, cost_ahi, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_ahi _) (le_of_not_gt term)

theorem down1206 (term : ¬ hit1206 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1206, cost_ahi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ahi _) (le_of_not_gt term)

theorem down1212 (term : ¬ hit1212 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1212, cost_ahj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ahj _) (le_of_not_gt term)

theorem down1214 (term : ¬ hit1214 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1214, cost_ahj, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ahj _) (le_of_not_gt term)

theorem down1215 (term : ¬ hit1215 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1215, cost_ahj, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_ahj _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1217, cost_ahj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ahj _) (le_of_not_gt term)

theorem down1218 (term : ¬ hit1218 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1218, cost_ahj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ahj _) (le_of_not_gt term)

theorem down1220 (term : ¬ hit1220 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1220, cost_ai, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ai _) (le_of_not_gt term)

theorem down1221 (term : ¬ hit1221 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1221, cost_ai, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_ai _) (le_of_not_gt term)

theorem down1222 (term : ¬ hit1222 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1222, cost_ai, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_ai _) (le_of_not_gt term)

theorem down1224 (term : ¬ hit1224 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1224, cost_ai, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_ai _) (le_of_not_gt term)

theorem down1226 (term : ¬ hit1226 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1226, cost_ai, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ai _) (le_of_not_gt term)

theorem down1227 (term : ¬ hit1227 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1227, cost_ai, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ai _) (le_of_not_gt term)

theorem down1228 (term : ¬ hit1228 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1228, cost_ai, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_ai _) (le_of_not_gt term)

theorem down1229 (term : ¬ hit1229 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1229, cost_ai, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_ai _) (le_of_not_gt term)

theorem down1230 (term : ¬ hit1230 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1230, cost_ai, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1235 (term : ¬ hit1235 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1235, cost_ai, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ai _) (le_of_not_gt term)

theorem down1236 (term : ¬ hit1236 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1236, cost_ai, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ai _) (le_of_not_gt term)

theorem down1237 (term : ¬ hit1237 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1237, cost_ai, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_ai _) (le_of_not_gt term)

theorem down1238 (term : ¬ hit1238 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1238, cost_ai, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ai _) (le_of_not_gt term)

theorem down1242 (term : ¬ hit1242 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1242, cost_ai, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ai _) (le_of_not_gt term)

theorem down1245 (term : ¬ hit1245 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1245, cost_ai, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ai _) (le_of_not_gt term)

theorem down1246 (term : ¬ hit1246 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1246, cost_ai, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ai _) (le_of_not_gt term)

theorem down1247 (term : ¬ hit1247 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1247, cost_ai, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ai _) (le_of_not_gt term)

theorem down1248 (term : ¬ hit1248 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1248, cost_ai, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ai _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1250, cost_ai, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ai _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1252, cost_ai, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ai _) (le_of_not_gt term)

theorem down1253 (term : ¬ hit1253 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1253, cost_ai, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ai _) (le_of_not_gt term)

theorem down1256 (term : ¬ hit1256 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1256, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down1259 (term : ¬ hit1259 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1259, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down1261 (term : ¬ hit1261 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1261, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down1263 (term : ¬ hit1263 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1263, cost_aij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aij _) (le_of_not_gt term)

theorem down1266 (term : ¬ hit1266 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1266, cost_aij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_aij _) (le_of_not_gt term)

theorem down1267 (term : ¬ hit1267 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1267, cost_aij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_aij _) (le_of_not_gt term)

theorem down1268 (term : ¬ hit1268 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1268, cost_aij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_aij _) (le_of_not_gt term)

theorem down1270 (term : ¬ hit1270 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1270, cost_aij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aij _) (le_of_not_gt term)

theorem down1272 (term : ¬ hit1272 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1272, cost_aij, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_aij _) (le_of_not_gt term)

theorem down1278 (term : ¬ hit1278 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1278, cost_aj, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_aj _) (le_of_not_gt term)

theorem down1279 (term : ¬ hit1279 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1279, cost_aj, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_aj _) (le_of_not_gt term)

theorem down1280 (term : ¬ hit1280 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1280, cost_aj, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_aj _) (le_of_not_gt term)

theorem down1281 (term : ¬ hit1281 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1281, cost_aj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aj _) (le_of_not_gt term)

theorem down1283 (term : ¬ hit1283 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1283, cost_aj, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_aj _) (le_of_not_gt term)

theorem down1288 (term : ¬ hit1288 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1288, cost_aj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_aj _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1294, cost_aj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aj _) (le_of_not_gt term)

theorem down1295 (term : ¬ hit1295 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1295, cost_aj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aj _) (le_of_not_gt term)

theorem down1296 (term : ¬ hit1296 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1296, cost_aj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_aj _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1297, cost_aj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_aj _) (le_of_not_gt term)

theorem down1299 (term : ¬ hit1299 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1299, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down1301 (term : ¬ hit1301 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1301, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down1302 (term : ¬ hit1302 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1302, cost_aj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_aj _) (le_of_not_gt term)

theorem down1304 (term : ¬ hit1304 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1304, cost_aj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aj _) (le_of_not_gt term)

theorem down1327 (term : ¬ hit1327 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1327, cost_bde, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_bde _) (le_of_not_gt term)

theorem down1329 (term : ¬ hit1329 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1329, cost_bde, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_bde _) (le_of_not_gt term)

theorem down1331 (term : ¬ hit1331 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1331, cost_bde, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_bde _) (le_of_not_gt term)

theorem down1334 (term : ¬ hit1334 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1334, cost_bdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdg _) (le_of_not_gt term)

theorem down1348 (term : ¬ hit1348 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1348, cost_bej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bej _) (le_of_not_gt term)

theorem down1349 (term : ¬ hit1349 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1349, cost_bfhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfhij _) (le_of_not_gt term)

theorem down1352 (term : ¬ hit1352 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1352, cost_bfhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfhij _) (le_of_not_gt term)

theorem down1354 (term : ¬ hit1354 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1354, cost_bfij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfij _) (le_of_not_gt term)

theorem down1355 (term : ¬ hit1355 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1355, cost_bfij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bfij _) (le_of_not_gt term)

theorem down1356 (term : ¬ hit1356 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1356, cost_bfij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfij _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1365, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1374, cost_de, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_de _) (le_of_not_gt term)

theorem down1375 (term : ¬ hit1375 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1375, cost_de, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_de _) (le_of_not_gt term)

theorem down1376 (term : ¬ hit1376 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1376, cost_de, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_de _) (le_of_not_gt term)

theorem down1381 (term : ¬ hit1381 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1381, cost_de, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_de _) (le_of_not_gt term)

theorem down1382 (term : ¬ hit1382 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1382, cost_de, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_de _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1383, cost_de, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_de _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1391, cost_de, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_de _) (le_of_not_gt term)

theorem down1392 (term : ¬ hit1392 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1392, cost_de, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_de _) (le_of_not_gt term)

theorem down1393 (term : ¬ hit1393 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1393, cost_de, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_de _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1396, cost_de, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_de _) (le_of_not_gt term)

theorem down1397 (term : ¬ hit1397 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1397, cost_de, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_de _) (le_of_not_gt term)

theorem down1411 (term : ¬ hit1411 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1411, cost_de, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_de _) (le_of_not_gt term)

theorem down1414 (term : ¬ hit1414 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1414, cost_de, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_de _) (le_of_not_gt term)

theorem down1418 (term : ¬ hit1418 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1418, cost_de, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_de _) (le_of_not_gt term)

theorem down1423 (term : ¬ hit1423 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1423, cost_deg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_deg _) (le_of_not_gt term)

theorem down1424 (term : ¬ hit1424 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1424, cost_deg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_deg _) (le_of_not_gt term)

theorem down1427 (term : ¬ hit1427 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1427, cost_deg, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_deg _) (le_of_not_gt term)

theorem down1428 (term : ¬ hit1428 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1428, cost_deg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_deg _) (le_of_not_gt term)

theorem down1449 (term : ¬ hit1449 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1449, cost_deh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_deh _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1466, cost_dei, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dei _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1485, cost_dej, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_dej _) (le_of_not_gt term)

theorem down1496 (term : ¬ hit1496 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1496, cost_dej, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_dej _) (le_of_not_gt term)

theorem down1506 (term : ¬ hit1506 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1506, cost_dh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dh _) (le_of_not_gt term)

theorem down1507 (term : ¬ hit1507 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1507, cost_dh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dh _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1508, cost_dh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dh _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1509, cost_dh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dh _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1519, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down1520 (term : ¬ hit1520 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1520, cost_dhg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhg _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1523, cost_dhg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_dhg _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1524, cost_dhg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_dhg _) (le_of_not_gt term)

theorem down1525 (term : ¬ hit1525 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1525, cost_dhg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_dhg _) (le_of_not_gt term)

theorem down1528 (term : ¬ hit1528 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1528, cost_di, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_di _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1529, cost_di, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_di _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1538, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1539, cost_dj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dj _) (le_of_not_gt term)

theorem down1540 (term : ¬ hit1540 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1540, cost_dj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dj _) (le_of_not_gt term)

theorem down1541 (term : ¬ hit1541 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1541, cost_dj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dj _) (le_of_not_gt term)

theorem down1550 (term : ¬ hit1550 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1550, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1552, cost_ef, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_ef _) (le_of_not_gt term)

theorem down1553 (term : ¬ hit1553 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1553, cost_ef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ef _) (le_of_not_gt term)

theorem down1554 (term : ¬ hit1554 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1554, cost_ef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ef _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1555, cost_ef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ef _) (le_of_not_gt term)

theorem down1566 (term : ¬ hit1566 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1566, cost_ef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ef _) (le_of_not_gt term)

theorem down1568 (term : ¬ hit1568 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1568, cost_efh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efh _) (le_of_not_gt term)

theorem down1569 (term : ¬ hit1569 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1569, cost_efh, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_efh _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1570, cost_efh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efh _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1571, cost_efh, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_efh _) (le_of_not_gt term)

theorem down1572 (term : ¬ hit1572 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1572, cost_efh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_efh _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1573, cost_efh, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_efh _) (le_of_not_gt term)

theorem down1582 (term : ¬ hit1582 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1582, cost_efh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efh _) (le_of_not_gt term)

theorem down1587 (term : ¬ hit1587 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1587, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down1588 (term : ¬ hit1588 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1588, cost_efhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efhi _) (le_of_not_gt term)

theorem down1589 (term : ¬ hit1589 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1589, cost_efhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efhi _) (le_of_not_gt term)

theorem down1595 (term : ¬ hit1595 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1595, cost_efhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhi _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1596, cost_efhi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_efhi _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1600, cost_efi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efi _) (le_of_not_gt term)

theorem down1601 (term : ¬ hit1601 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1601, cost_efi, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_efi _) (le_of_not_gt term)

theorem down1602 (term : ¬ hit1602 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1602, cost_efi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efi _) (le_of_not_gt term)

theorem down1604 (term : ¬ hit1604 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1604, cost_efi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_efi _) (le_of_not_gt term)

theorem down1605 (term : ¬ hit1605 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1605, cost_efi, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_efi _) (le_of_not_gt term)

theorem down1614 (term : ¬ hit1614 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1614, cost_efi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efi _) (le_of_not_gt term)

theorem down1615 (term : ¬ hit1615 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1615, cost_efi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_efi _) (le_of_not_gt term)

theorem down1622 (term : ¬ hit1622 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1622, cost_efj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efj _) (le_of_not_gt term)

theorem down1623 (term : ¬ hit1623 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1623, cost_efj, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_efj _) (le_of_not_gt term)

theorem down1624 (term : ¬ hit1624 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1624, cost_efj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_efj _) (le_of_not_gt term)

theorem down1636 (term : ¬ hit1636 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1636, cost_eh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_eh _) (le_of_not_gt term)

theorem down1637 (term : ¬ hit1637 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1637, cost_eh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eh _) (le_of_not_gt term)

theorem down1638 (term : ¬ hit1638 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1638, cost_eh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_eh _) (le_of_not_gt term)

theorem down1639 (term : ¬ hit1639 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1639, cost_eh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_eh _) (le_of_not_gt term)

theorem down1641 (term : ¬ hit1641 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1641, cost_eh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_eh _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1651, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down1652 (term : ¬ hit1652 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1652, cost_ehi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehi _) (le_of_not_gt term)

theorem down1653 (term : ¬ hit1653 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1653, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down1654 (term : ¬ hit1654 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1654, cost_ehi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehi _) (le_of_not_gt term)

theorem down1655 (term : ¬ hit1655 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1655, cost_ehi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ehi _) (le_of_not_gt term)

theorem down1656 (term : ¬ hit1656 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1656, cost_ehi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_ehi _) (le_of_not_gt term)

theorem down1658 (term : ¬ hit1658 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1658, cost_ehi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ehi _) (le_of_not_gt term)

theorem down1665 (term : ¬ hit1665 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1665, cost_ehi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ehi _) (le_of_not_gt term)

theorem down1668 (term : ¬ hit1668 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1668, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down1669 (term : ¬ hit1669 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1669, cost_ehij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehij _) (le_of_not_gt term)

theorem down1670 (term : ¬ hit1670 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1670, cost_ehij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_ehij _) (le_of_not_gt term)

theorem down1671 (term : ¬ hit1671 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1671, cost_ehij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehij _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1678, cost_ehij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehij _) (le_of_not_gt term)

theorem down1682 (term : ¬ hit1682 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1682, cost_ehj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehj _) (le_of_not_gt term)

theorem down1683 (term : ¬ hit1683 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1683, cost_ehj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehj _) (le_of_not_gt term)

theorem down1684 (term : ¬ hit1684 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1684, cost_ehj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_ehj _) (le_of_not_gt term)

theorem down1687 (term : ¬ hit1687 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1687, cost_ehj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ehj _) (le_of_not_gt term)

theorem down1696 (term : ¬ hit1696 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1696, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down1697 (term : ¬ hit1697 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1697, cost_ei, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ei _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1698, cost_ei, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ei _) (le_of_not_gt term)

theorem down1699 (term : ¬ hit1699 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1699, cost_ei, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ei _) (le_of_not_gt term)

theorem down1700 (term : ¬ hit1700 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1700, cost_ei, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_ei _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1702, cost_ei, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ei _) (le_of_not_gt term)

theorem down1712 (term : ¬ hit1712 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1712, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit1715, cost_eig, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_eig _) (le_of_not_gt term)

theorem down1725 (term : ¬ hit1725 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1725, cost_eij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_eij _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1726, cost_eij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eij _) (le_of_not_gt term)

theorem down1727 (term : ¬ hit1727 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1727, cost_eij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_eij _) (le_of_not_gt term)

theorem down1728 (term : ¬ hit1728 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1728, cost_eij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_eij _) (le_of_not_gt term)

theorem down1730 (term : ¬ hit1730 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1730, cost_eij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_eij _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1739, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down1740 (term : ¬ hit1740 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1740, cost_ej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ej _) (le_of_not_gt term)

theorem down1741 (term : ¬ hit1741 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1741, cost_ej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ej _) (le_of_not_gt term)

theorem down1742 (term : ¬ hit1742 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1742, cost_ej, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_ej _) (le_of_not_gt term)

theorem down1752 (term : ¬ hit1752 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1752, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down1756 (term : ¬ hit1756 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1756, cost_abc, cost_g] at term
  exact weak_of (weigh_g _) (weigh_abc _) (le_of_not_gt term)

theorem down1760 (term : ¬ hit1760 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1760, cost_abc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abc _) (le_of_not_gt term)

theorem down1785 (term : ¬ hit1785 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1785, cost_bcfij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bcfij _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1793, cost_bd, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bd _) (le_of_not_gt term)

theorem down1794 (term : ¬ hit1794 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1794, cost_bd, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_bd _) (le_of_not_gt term)

theorem down1799 (term : ¬ hit1799 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1799, cost_bd, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bd _) (le_of_not_gt term)

theorem down1800 (term : ¬ hit1800 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1800, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down1802 (term : ¬ hit1802 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1802, cost_bde, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bde _) (le_of_not_gt term)

theorem down1834 (term : ¬ hit1834 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1834, cost_bdg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_bdg _) (le_of_not_gt term)

theorem down1835 (term : ¬ hit1835 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1835, cost_bdg, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_bdg _) (le_of_not_gt term)

theorem down1836 (term : ¬ hit1836 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1836, cost_bdg, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_bdg _) (le_of_not_gt term)

theorem down1837 (term : ¬ hit1837 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1837, cost_bdg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_bdg _) (le_of_not_gt term)

theorem down1838 (term : ¬ hit1838 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1838, cost_bdg, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_bdg _) (le_of_not_gt term)

theorem down1842 (term : ¬ hit1842 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1842, cost_bdg, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_bdg _) (le_of_not_gt term)

theorem down1910 (term : ¬ hit1910 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1910, cost_bfhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfhij _) (le_of_not_gt term)

theorem down1916 (term : ¬ hit1916 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1916, cost_bhij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bhij _) (le_of_not_gt term)

theorem down1925 (term : ¬ hit1925 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1925, cost_cd, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cd _) (le_of_not_gt term)

theorem down1926 (term : ¬ hit1926 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1926, cost_cd, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_cd _) (le_of_not_gt term)

theorem down1931 (term : ¬ hit1931 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1931, cost_cd, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cd _) (le_of_not_gt term)

theorem down1932 (term : ¬ hit1932 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1932, cost_cd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cd _) (le_of_not_gt term)

theorem down1948 (term : ¬ hit1948 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1948, cost_cdf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdf _) (le_of_not_gt term)

theorem down1953 (term : ¬ hit1953 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1953, cost_cdf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cdf _) (le_of_not_gt term)

theorem down1973 (term : ¬ hit1973 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1973, cost_cdg, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1974 (term : ¬ hit1974 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1974, cost_cdg, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_cdg _) (le_of_not_gt term)

theorem down1976 (term : ¬ hit1976 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1976, cost_cdg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1979 (term : ¬ hit1979 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1979, cost_cdg, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2029 (term : ¬ hit2029 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2029, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down2044 (term : ¬ hit2044 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2044, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down2047 (term : ¬ hit2047 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2047, cost_cehi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cehi _) (le_of_not_gt term)

theorem down2051 (term : ¬ hit2051 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2051, cost_cehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cehi _) (le_of_not_gt term)

theorem down2052 (term : ¬ hit2052 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2052, cost_cfh, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_cfh _) (le_of_not_gt term)

theorem down2053 (term : ¬ hit2053 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2053, cost_cfh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cfh _) (le_of_not_gt term)

theorem down2054 (term : ¬ hit2054 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2054, cost_cfh, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_cfh _) (le_of_not_gt term)

theorem down2055 (term : ¬ hit2055 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2055, cost_cfh, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cfh _) (le_of_not_gt term)

theorem down2056 (term : ¬ hit2056 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2056, cost_cfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfh _) (le_of_not_gt term)

theorem down2057 (term : ¬ hit2057 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2057, cost_cfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfh _) (le_of_not_gt term)

theorem down2062 (term : ¬ hit2062 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2062, cost_cfhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2065 (term : ¬ hit2065 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2065, cost_cfhi, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2068 (term : ¬ hit2068 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2068, cost_cfhi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2069 (term : ¬ hit2069 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2069, cost_cfhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2070 (term : ¬ hit2070 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2070, cost_cfhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2071 (term : ¬ hit2071 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2071, cost_cfhi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2077 (term : ¬ hit2077 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2077, cost_cfhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2092 (term : ¬ hit2092 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2092, cost_cfhj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2093 (term : ¬ hit2093 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2093, cost_cfhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2094 (term : ¬ hit2094 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2094, cost_cfhj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2095 (term : ¬ hit2095 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2095, cost_cfhj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2096 (term : ¬ hit2096 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2096, cost_cfhj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2097 (term : ¬ hit2097 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2097, cost_cfhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2098 (term : ¬ hit2098 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2098, cost_cfhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2104 (term : ¬ hit2104 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2104, cost_cfhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2112 (term : ¬ hit2112 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2112, cost_cfij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfij _) (le_of_not_gt term)

theorem down2113 (term : ¬ hit2113 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2113, cost_cfij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfij _) (le_of_not_gt term)

theorem down2115 (term : ¬ hit2115 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2115, cost_cfij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cfij _) (le_of_not_gt term)

theorem down2116 (term : ¬ hit2116 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2116, cost_cfij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfij _) (le_of_not_gt term)

theorem down2117 (term : ¬ hit2117 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2117, cost_cfij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfij _) (le_of_not_gt term)

theorem down2118 (term : ¬ hit2118 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2118, cost_cfij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cfij _) (le_of_not_gt term)

theorem down2124 (term : ¬ hit2124 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2124, cost_cfij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cfij _) (le_of_not_gt term)

theorem down2125 (term : ¬ hit2125 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2125, cost_cfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfij _) (le_of_not_gt term)

theorem down2128 (term : ¬ hit2128 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2128, cost_chg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_chg _) (le_of_not_gt term)

theorem down2134 (term : ¬ hit2134 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2134, cost_chi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_chi _) (le_of_not_gt term)

theorem down2135 (term : ¬ hit2135 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2135, cost_chi, cost_b] at term
  exact weak_of (weigh_b _) (weigh_chi _) (le_of_not_gt term)

theorem down2136 (term : ¬ hit2136 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2136, cost_chi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_chi _) (le_of_not_gt term)

theorem down2139 (term : ¬ hit2139 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2139, cost_chi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_chi _) (le_of_not_gt term)

theorem down2141 (term : ¬ hit2141 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2141, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down2144 (term : ¬ hit2144 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2144, cost_chij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_chij _) (le_of_not_gt term)

theorem down2148 (term : ¬ hit2148 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2148, cost_chij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chij _) (le_of_not_gt term)

theorem down2150 (term : ¬ hit2150 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2150, cost_chj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_chj _) (le_of_not_gt term)

theorem down2151 (term : ¬ hit2151 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2151, cost_chj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_chj _) (le_of_not_gt term)

theorem down2154 (term : ¬ hit2154 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2154, cost_chj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_chj _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2156, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down2161 (term : ¬ hit2161 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2161, cost_def, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_def _) (le_of_not_gt term)

theorem down2162 (term : ¬ hit2162 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2162, cost_def, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_def _) (le_of_not_gt term)

theorem down2171 (term : ¬ hit2171 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2171, cost_deg, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_deg _) (le_of_not_gt term)

theorem down2172 (term : ¬ hit2172 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2172, cost_deg, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_deg _) (le_of_not_gt term)

theorem down2173 (term : ¬ hit2173 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2173, cost_deg, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_deg _) (le_of_not_gt term)

theorem down2176 (term : ¬ hit2176 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2176, cost_deg, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_deg _) (le_of_not_gt term)

theorem down2185 (term : ¬ hit2185 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2185, cost_deg, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_deg _) (le_of_not_gt term)

theorem down2186 (term : ¬ hit2186 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2186, cost_deg, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_deg _) (le_of_not_gt term)

theorem down2191 (term : ¬ hit2191 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2191, cost_deg, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_deg _) (le_of_not_gt term)

theorem down2217 (term : ¬ hit2217 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2217, cost_df, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_df _) (le_of_not_gt term)

theorem down2218 (term : ¬ hit2218 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2218, cost_df, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_df _) (le_of_not_gt term)

theorem down2221 (term : ¬ hit2221 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2221, cost_df, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_df _) (le_of_not_gt term)

theorem down2223 (term : ¬ hit2223 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2223, cost_df, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_df _) (le_of_not_gt term)

theorem down2224 (term : ¬ hit2224 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2224, cost_df, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_df _) (le_of_not_gt term)

theorem down2225 (term : ¬ hit2225 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2225, cost_df, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_df _) (le_of_not_gt term)

theorem down2227 (term : ¬ hit2227 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2227, cost_df, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_df _) (le_of_not_gt term)

theorem down2228 (term : ¬ hit2228 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2228, cost_df, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_df _) (le_of_not_gt term)

theorem down2230 (term : ¬ hit2230 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2230, cost_df, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_df _) (le_of_not_gt term)

theorem down2232 (term : ¬ hit2232 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2232, cost_df, cost_cehi] at term
  exact weak_of (weigh_cehi _) (weigh_df _) (le_of_not_gt term)

theorem down2233 (term : ¬ hit2233 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2233, cost_df, cost_cehj] at term
  exact weak_of (weigh_cehj _) (weigh_df _) (le_of_not_gt term)

theorem down2234 (term : ¬ hit2234 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2234, cost_df, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_df _) (le_of_not_gt term)

theorem down2235 (term : ¬ hit2235 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2235, cost_df, cost_ceij] at term
  exact weak_of (weigh_ceij _) (weigh_df _) (le_of_not_gt term)

theorem down2236 (term : ¬ hit2236 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2236, cost_df, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_df _) (le_of_not_gt term)

theorem down2238 (term : ¬ hit2238 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2238, cost_df, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_df _) (le_of_not_gt term)

theorem down2239 (term : ¬ hit2239 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2239, cost_df, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_df _) (le_of_not_gt term)

theorem down2242 (term : ¬ hit2242 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2242, cost_df, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_df _) (le_of_not_gt term)

theorem down2243 (term : ¬ hit2243 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2243, cost_df, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_df _) (le_of_not_gt term)

theorem down2245 (term : ¬ hit2245 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2245, cost_df, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_df _) (le_of_not_gt term)

theorem down2248 (term : ¬ hit2248 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2248, cost_df, cost_g] at term
  exact weak_of (weigh_g _) (weigh_df _) (le_of_not_gt term)

theorem down2250 (term : ¬ hit2250 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2250, cost_df, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_df _) (le_of_not_gt term)

theorem down2255 (term : ¬ hit2255 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2255, cost_df, cost_t] at term
  exact weak_of (weigh_t _) (weigh_df _) (le_of_not_gt term)

theorem down2290 (term : ¬ hit2290 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2290, cost_dg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_dg _) (le_of_not_gt term)

theorem down2291 (term : ¬ hit2291 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2291, cost_dg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_dg _) (le_of_not_gt term)

theorem down2292 (term : ¬ hit2292 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2292, cost_dg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dg _) (le_of_not_gt term)

theorem down2294 (term : ¬ hit2294 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2294, cost_dg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_dg _) (le_of_not_gt term)

theorem down2295 (term : ¬ hit2295 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2295, cost_dg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_dg _) (le_of_not_gt term)

theorem down2296 (term : ¬ hit2296 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2296, cost_dg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_dg _) (le_of_not_gt term)

theorem down2299 (term : ¬ hit2299 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2299, cost_dg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dg _) (le_of_not_gt term)

theorem down2300 (term : ¬ hit2300 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2300, cost_dg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dg _) (le_of_not_gt term)

theorem down2301 (term : ¬ hit2301 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2301, cost_dg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dg _) (le_of_not_gt term)

theorem down2306 (term : ¬ hit2306 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2306, cost_dg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_dg _) (le_of_not_gt term)

theorem down2307 (term : ¬ hit2307 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2307, cost_dg, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_dg _) (le_of_not_gt term)

theorem down2308 (term : ¬ hit2308 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2308, cost_dg, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_dg _) (le_of_not_gt term)

theorem down2310 (term : ¬ hit2310 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2310, cost_dg, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_dg _) (le_of_not_gt term)

theorem down2316 (term : ¬ hit2316 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2316, cost_dg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_dg _) (le_of_not_gt term)

theorem down2317 (term : ¬ hit2317 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2317, cost_dg, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_dg _) (le_of_not_gt term)

theorem down2318 (term : ¬ hit2318 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2318, cost_dg, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_dg _) (le_of_not_gt term)

theorem down2319 (term : ¬ hit2319 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2319, cost_dg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_dg _) (le_of_not_gt term)

theorem down2320 (term : ¬ hit2320 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2320, cost_dg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_dg _) (le_of_not_gt term)

theorem down2321 (term : ¬ hit2321 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2321, cost_dg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_dg _) (le_of_not_gt term)

theorem down2323 (term : ¬ hit2323 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2323, cost_dg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_dg _) (le_of_not_gt term)

theorem down2324 (term : ¬ hit2324 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2324, cost_dg, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_dg _) (le_of_not_gt term)

theorem down2325 (term : ¬ hit2325 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2325, cost_dg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_dg _) (le_of_not_gt term)

theorem down2327 (term : ¬ hit2327 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2327, cost_dg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_dg _) (le_of_not_gt term)

theorem down2331 (term : ¬ hit2331 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2331, cost_dg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dg _) (le_of_not_gt term)

theorem down2332 (term : ¬ hit2332 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2332, cost_dg, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_dg _) (le_of_not_gt term)

theorem down2333 (term : ¬ hit2333 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2333, cost_dg, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_dg _) (le_of_not_gt term)

theorem down2334 (term : ¬ hit2334 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2334, cost_dg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dg _) (le_of_not_gt term)

theorem down2335 (term : ¬ hit2335 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2335, cost_dg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dg _) (le_of_not_gt term)

theorem down2336 (term : ¬ hit2336 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2336, cost_dg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_dg _) (le_of_not_gt term)

theorem down2338 (term : ¬ hit2338 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2338, cost_dg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_dg _) (le_of_not_gt term)

theorem down2339 (term : ¬ hit2339 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2339, cost_dg, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_dg _) (le_of_not_gt term)

theorem down2340 (term : ¬ hit2340 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2340, cost_dg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_dg _) (le_of_not_gt term)

theorem down2342 (term : ¬ hit2342 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2342, cost_dg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_dg _) (le_of_not_gt term)

theorem down2346 (term : ¬ hit2346 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2346, cost_dg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_dg _) (le_of_not_gt term)

theorem down2347 (term : ¬ hit2347 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2347, cost_dg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_dg _) (le_of_not_gt term)

theorem down2349 (term : ¬ hit2349 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2349, cost_dg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_dg _) (le_of_not_gt term)

theorem down2350 (term : ¬ hit2350 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2350, cost_dg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_dg _) (le_of_not_gt term)

theorem down2371 (term : ¬ hit2371 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2371, cost_dh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dh _) (le_of_not_gt term)

theorem down2374 (term : ¬ hit2374 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2374, cost_dh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dh _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2377, cost_dh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dh _) (le_of_not_gt term)

theorem down2381 (term : ¬ hit2381 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2381, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down2422 (term : ¬ hit2422 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2422, cost_di, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_di _) (le_of_not_gt term)

theorem down2425 (term : ¬ hit2425 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2425, cost_di, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_di _) (le_of_not_gt term)

theorem down2430 (term : ¬ hit2430 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2430, cost_di, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_di _) (le_of_not_gt term)

theorem down2431 (term : ¬ hit2431 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2431, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down2446 (term : ¬ hit2446 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2446, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down2452 (term : ¬ hit2452 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2452, cost_dj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dj _) (le_of_not_gt term)

theorem down2455 (term : ¬ hit2455 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2455, cost_dj, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dj _) (le_of_not_gt term)

theorem down2456 (term : ¬ hit2456 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2456, cost_dj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dj _) (le_of_not_gt term)

theorem down2459 (term : ¬ hit2459 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2459, cost_dj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dj _) (le_of_not_gt term)

theorem down2461 (term : ¬ hit2461 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2461, cost_dj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dj _) (le_of_not_gt term)

theorem down2465 (term : ¬ hit2465 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2465, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down2475 (term : ¬ hit2475 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2475, cost_djg, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_djg _) (le_of_not_gt term)

theorem down2495 (term : ¬ hit2495 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2495, cost_efi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efi _) (le_of_not_gt term)

theorem down2497 (term : ¬ hit2497 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2497, cost_efi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_efi _) (le_of_not_gt term)

theorem down2502 (term : ¬ hit2502 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2502, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down2506 (term : ¬ hit2506 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2506, cost_efij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efij _) (le_of_not_gt term)

theorem down2512 (term : ¬ hit2512 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2512, cost_eg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_eg _) (le_of_not_gt term)

theorem down2515 (term : ¬ hit2515 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2515, cost_eg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_eg _) (le_of_not_gt term)

theorem down2523 (term : ¬ hit2523 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2523, cost_ehi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ehi _) (le_of_not_gt term)

theorem down2524 (term : ¬ hit2524 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2524, cost_ehi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ehi _) (le_of_not_gt term)

theorem down2526 (term : ¬ hit2526 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2526, cost_ehi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ehi _) (le_of_not_gt term)

theorem down2528 (term : ¬ hit2528 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2528, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down2532 (term : ¬ hit2532 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2532, cost_ehij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ehij _) (le_of_not_gt term)

theorem down2535 (term : ¬ hit2535 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2535, cost_ehij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehij _) (le_of_not_gt term)

theorem down2538 (term : ¬ hit2538 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2538, cost_fg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fg _) (le_of_not_gt term)

theorem down2539 (term : ¬ hit2539 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2539, cost_fg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fg _) (le_of_not_gt term)

theorem down2540 (term : ¬ hit2540 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2540, cost_fg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_fg _) (le_of_not_gt term)

theorem down2541 (term : ¬ hit2541 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2541, cost_fg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fg _) (le_of_not_gt term)

theorem down2543 (term : ¬ hit2543 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2543, cost_fg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_fg _) (le_of_not_gt term)

theorem down2544 (term : ¬ hit2544 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2544, cost_fg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_fg _) (le_of_not_gt term)

theorem down2549 (term : ¬ hit2549 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2549, cost_fg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fg _) (le_of_not_gt term)

theorem down2551 (term : ¬ hit2551 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2551, cost_fg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_fg _) (le_of_not_gt term)

theorem down2553 (term : ¬ hit2553 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2553, cost_fg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_fg _) (le_of_not_gt term)

theorem down2554 (term : ¬ hit2554 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2554, cost_fg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fg _) (le_of_not_gt term)

theorem down2558 (term : ¬ hit2558 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2558, cost_fg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fg _) (le_of_not_gt term)

theorem down2563 (term : ¬ hit2563 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2563, cost_fg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fg _) (le_of_not_gt term)

theorem down2564 (term : ¬ hit2564 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2564, cost_fg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_fg _) (le_of_not_gt term)

theorem down2565 (term : ¬ hit2565 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2565, cost_fg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_fg _) (le_of_not_gt term)

theorem down2566 (term : ¬ hit2566 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2566, cost_fg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_fg _) (le_of_not_gt term)

theorem down2577 (term : ¬ hit2577 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2577, cost_fhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhi _) (le_of_not_gt term)

theorem down2579 (term : ¬ hit2579 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2579, cost_fhi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2583 (term : ¬ hit2583 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2583, cost_fhi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fhi _) (le_of_not_gt term)

theorem down2587 (term : ¬ hit2587 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2587, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down2591 (term : ¬ hit2591 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2591, cost_fhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fhij _) (le_of_not_gt term)

theorem down2597 (term : ¬ hit2597 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2597, cost_fhij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2598 (term : ¬ hit2598 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2598, cost_fhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhij _) (le_of_not_gt term)

theorem down2600 (term : ¬ hit2600 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2600, cost_fhij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2603 (term : ¬ hit2603 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2603, cost_fhij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhij _) (le_of_not_gt term)

theorem down2605 (term : ¬ hit2605 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2605, cost_fhij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2610 (term : ¬ hit2610 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2610, cost_fhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2614 (term : ¬ hit2614 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2614, cost_hig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hig _) (le_of_not_gt term)

theorem down2615 (term : ¬ hit2615 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2615, cost_hig, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hig _) (le_of_not_gt term)

theorem down2618 (term : ¬ hit2618 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2618, cost_hig, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_hig _) (le_of_not_gt term)

theorem down2624 (term : ¬ hit2624 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2624, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down2626 (term : ¬ hit2626 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2626, cost_hij, cost_b] at term
  exact weak_of (weigh_b _) (weigh_hij _) (le_of_not_gt term)

theorem down2627 (term : ¬ hit2627 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2627, cost_hij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_hij _) (le_of_not_gt term)

theorem down2628 (term : ¬ hit2628 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2628, cost_hij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_hij _) (le_of_not_gt term)

theorem down2632 (term : ¬ hit2632 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2632, cost_hij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hij _) (le_of_not_gt term)

theorem down2635 (term : ¬ hit2635 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit2635, cost_hijg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hijg _) (le_of_not_gt term)

theorem down2638 (term : ¬ hit2638 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit2638, cost_hijg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_hijg _) (le_of_not_gt term)

theorem down2644 (term : ¬ hit2644 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2644, cost_hjg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hjg _) (le_of_not_gt term)

theorem down2645 (term : ¬ hit2645 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2645, cost_hjg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_hjg _) (le_of_not_gt term)

theorem down2646 (term : ¬ hit2646 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2646, cost_hjg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_hjg _) (le_of_not_gt term)

theorem down2648 (term : ¬ hit2648 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2648, cost_hjg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_hjg _) (le_of_not_gt term)

theorem down2650 (term : ¬ hit2650 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2650, cost_hjg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_hjg _) (le_of_not_gt term)

theorem down2654 (term : ¬ hit2654 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2654, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down2660 (term : ¬ hit2660 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2660, cost_ijg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ijg _) (le_of_not_gt term)

theorem down2662 (term : ¬ hit2662 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2662, cost_ijg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ijg _) (le_of_not_gt term)

theorem down2666 (term : ¬ hit2666 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2666, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down2668 (term : ¬ hit2668 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2668, cost_t, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_t _) (le_of_not_gt term)

end Submission.Eleven.Loop.F324111
