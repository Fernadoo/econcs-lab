import Submission.Eleven.Four.HolderMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1323 (term : hit1323 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1323, cost_ci, cost_df] at term
  exact strict_of (weigh_ci _) (weigh_df _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1317, cost_ci, cost_bjg] at term
  exact strict_of (weigh_ci _) (weigh_bjg _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1315, cost_ci, cost_bg] at term
  exact strict_of (weigh_ci _) (weigh_bg _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1312, cost_ci, cost_bej] at term
  exact strict_of (weigh_ci _) (weigh_bej _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1311, cost_ci, cost_beg] at term
  exact strict_of (weigh_ci _) (weigh_beg _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1309, cost_ci, cost_be] at term
  exact strict_of (weigh_ci _) (weigh_be _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1308, cost_ci, cost_bdg] at term
  exact strict_of (weigh_ci _) (weigh_bdg _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1303, cost_ci, cost_ag] at term
  exact strict_of (weigh_ci _) (weigh_ag _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1300, cost_ci, cost_adg] at term
  exact strict_of (weigh_ci _) (weigh_adg _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1297, cost_ci, cost_abg] at term
  exact strict_of (weigh_ci _) (weigh_abg _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1295, cost_ci, cost_abd] at term
  exact strict_of (weigh_ci _) (weigh_abd _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1294, cost_ci, cost_abcd] at term
  exact strict_of (weigh_ci _) (weigh_abcd _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1293, cost_ci, cost_ab] at term
  exact strict_of (weigh_ci _) (weigh_ab _) (term)

theorem up1288 (term : hit1288 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1288, cost_ch, cost_bg] at term
  exact strict_of (weigh_ch _) (weigh_bg _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1287, cost_ch, cost_ag] at term
  exact strict_of (weigh_ch _) (weigh_ag _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1286, cost_ch, cost_abcd] at term
  exact strict_of (weigh_ch _) (weigh_abcd _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1285, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1280, cost_cfj, cost_bg] at term
  exact strict_of (weigh_cfj _) (weigh_bg _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1279, cost_cfj, cost_ag] at term
  exact strict_of (weigh_cfj _) (weigh_ag _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1278, cost_cfj, cost_abcd] at term
  exact strict_of (weigh_cfj _) (weigh_abcd _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1277, cost_cfj, cost_ab] at term
  exact strict_of (weigh_cfj _) (weigh_ab _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1276, cost_cfi, cost_bg] at term
  exact strict_of (weigh_cfi _) (weigh_bg _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1275, cost_cfi, cost_ag] at term
  exact strict_of (weigh_cfi _) (weigh_ag _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1274, cost_cfi, cost_abcd] at term
  exact strict_of (weigh_cfi _) (weigh_abcd _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1273, cost_cfi, cost_ab] at term
  exact strict_of (weigh_cfi _) (weigh_ab _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1268, cost_cfh, cost_ij] at term
  exact strict_of (weigh_cfh _) (weigh_ij _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1267, cost_cfh, cost_ej] at term
  exact strict_of (weigh_cfh _) (weigh_ej _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1266, cost_cfh, cost_eij] at term
  exact strict_of (weigh_cfh _) (weigh_eij _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1265, cost_cfh, cost_ei] at term
  exact strict_of (weigh_cfh _) (weigh_ei _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1264, cost_cfh, cost_dj] at term
  exact strict_of (weigh_cfh _) (weigh_dj _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1263, cost_cfh, cost_dij] at term
  exact strict_of (weigh_cfh _) (weigh_dij _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1262, cost_cfh, cost_di] at term
  exact strict_of (weigh_cfh _) (weigh_di _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1261, cost_cfh, cost_dej] at term
  exact strict_of (weigh_cfh _) (weigh_dej _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1260, cost_cfh, cost_dei] at term
  exact strict_of (weigh_cfh _) (weigh_dei _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1259, cost_cfh, cost_bg] at term
  exact strict_of (weigh_cfh _) (weigh_bg _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1257, cost_cfh, cost_bdg] at term
  exact strict_of (weigh_cfh _) (weigh_bdg _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1256, cost_cfh, cost_ag] at term
  exact strict_of (weigh_cfh _) (weigh_ag _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1254, cost_cfh, cost_adg] at term
  exact strict_of (weigh_cfh _) (weigh_adg _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1253, cost_cfh, cost_abg] at term
  exact strict_of (weigh_cfh _) (weigh_abg _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1251, cost_cfh, cost_abd] at term
  exact strict_of (weigh_cfh _) (weigh_abd _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1250, cost_cfh, cost_abcd] at term
  exact strict_of (weigh_cfh _) (weigh_abcd _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1249, cost_cfh, cost_ab] at term
  exact strict_of (weigh_cfh _) (weigh_ab _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1248, cost_cf, cost_bg] at term
  exact strict_of (weigh_cf _) (weigh_bg _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1247, cost_cf, cost_ag] at term
  exact strict_of (weigh_cf _) (weigh_ag _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1246, cost_cf, cost_abcd] at term
  exact strict_of (weigh_cf _) (weigh_abcd _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1245, cost_cf, cost_ab] at term
  exact strict_of (weigh_cf _) (weigh_ab _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1244, cost_cej, cost_bg] at term
  exact strict_of (weigh_cej _) (weigh_bg _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1243, cost_cej, cost_ag] at term
  exact strict_of (weigh_cej _) (weigh_ag _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1242, cost_cej, cost_abcd] at term
  exact strict_of (weigh_cej _) (weigh_abcd _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1241, cost_cej, cost_ab] at term
  exact strict_of (weigh_cej _) (weigh_ab _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1240, cost_cei, cost_hj] at term
  exact strict_of (weigh_cei _) (weigh_hj _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1239, cost_cei, cost_fj] at term
  exact strict_of (weigh_cei _) (weigh_fj _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1238, cost_cei, cost_fh] at term
  exact strict_of (weigh_cei _) (weigh_fh _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1237, cost_cei, cost_bg] at term
  exact strict_of (weigh_cei _) (weigh_bg _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1236, cost_cei, cost_ag] at term
  exact strict_of (weigh_cei _) (weigh_ag _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1235, cost_cei, cost_abcd] at term
  exact strict_of (weigh_cei _) (weigh_abcd _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1234, cost_cei, cost_ab] at term
  exact strict_of (weigh_cei _) (weigh_ab _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1228, cost_ceh, cost_ij] at term
  exact strict_of (weigh_ceh _) (weigh_ij _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1226, cost_ceh, cost_fj] at term
  exact strict_of (weigh_ceh _) (weigh_fj _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1225, cost_ceh, cost_fij] at term
  exact strict_of (weigh_ceh _) (weigh_fij _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1224, cost_ceh, cost_fi] at term
  exact strict_of (weigh_ceh _) (weigh_fi _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1223, cost_ceh, cost_dj] at term
  exact strict_of (weigh_ceh _) (weigh_dj _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1222, cost_ceh, cost_dij] at term
  exact strict_of (weigh_ceh _) (weigh_dij _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1221, cost_ceh, cost_di] at term
  exact strict_of (weigh_ceh _) (weigh_di _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1220, cost_ceh, cost_dfj] at term
  exact strict_of (weigh_ceh _) (weigh_dfj _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1219, cost_ceh, cost_dfi] at term
  exact strict_of (weigh_ceh _) (weigh_dfi _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1218, cost_ceh, cost_bg] at term
  exact strict_of (weigh_ceh _) (weigh_bg _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1217, cost_ceh, cost_bfg] at term
  exact strict_of (weigh_ceh _) (weigh_bfg _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1216, cost_ceh, cost_bdg] at term
  exact strict_of (weigh_ceh _) (weigh_bdg _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1214, cost_ceh, cost_ag] at term
  exact strict_of (weigh_ceh _) (weigh_ag _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1213, cost_ceh, cost_afg] at term
  exact strict_of (weigh_ceh _) (weigh_afg _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1212, cost_ceh, cost_adg] at term
  exact strict_of (weigh_ceh _) (weigh_adg _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1210, cost_ceh, cost_abg] at term
  exact strict_of (weigh_ceh _) (weigh_abg _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1208, cost_ceh, cost_abf] at term
  exact strict_of (weigh_ceh _) (weigh_abf _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1205, cost_ceh, cost_abd] at term
  exact strict_of (weigh_ceh _) (weigh_abd _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1204, cost_ceh, cost_abcd] at term
  exact strict_of (weigh_ceh _) (weigh_abcd _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1203, cost_ceh, cost_ab] at term
  exact strict_of (weigh_ceh _) (weigh_ab _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1202, cost_cefj, cost_bg] at term
  exact strict_of (weigh_cefj _) (weigh_bg _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1201, cost_cefj, cost_ag] at term
  exact strict_of (weigh_cefj _) (weigh_ag _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1200, cost_cefj, cost_abcd] at term
  exact strict_of (weigh_cefj _) (weigh_abcd _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1199, cost_cefj, cost_ab] at term
  exact strict_of (weigh_cefj _) (weigh_ab _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1198, cost_cefi, cost_bg] at term
  exact strict_of (weigh_cefi _) (weigh_bg _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1197, cost_cefi, cost_ag] at term
  exact strict_of (weigh_cefi _) (weigh_ag _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1196, cost_cefi, cost_abcd] at term
  exact strict_of (weigh_cefi _) (weigh_abcd _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1195, cost_cefi, cost_ab] at term
  exact strict_of (weigh_cefi _) (weigh_ab _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1194, cost_cefh, cost_j] at term
  exact strict_of (weigh_cefh _) (weigh_j _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1193, cost_cefh, cost_ij] at term
  exact strict_of (weigh_cefh _) (weigh_ij _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1192, cost_cefh, cost_i] at term
  exact strict_of (weigh_cefh _) (weigh_i _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1191, cost_cefh, cost_dj] at term
  exact strict_of (weigh_cefh _) (weigh_dj _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1190, cost_cefh, cost_di] at term
  exact strict_of (weigh_cefh _) (weigh_di _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1189, cost_cefh, cost_bg] at term
  exact strict_of (weigh_cefh _) (weigh_bg _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1188, cost_cefh, cost_bdg] at term
  exact strict_of (weigh_cefh _) (weigh_bdg _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1187, cost_cefh, cost_ag] at term
  exact strict_of (weigh_cefh _) (weigh_ag _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1186, cost_cefh, cost_adg] at term
  exact strict_of (weigh_cefh _) (weigh_adg _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1185, cost_cefh, cost_abg] at term
  exact strict_of (weigh_cefh _) (weigh_abg _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1184, cost_cefh, cost_abd] at term
  exact strict_of (weigh_cefh _) (weigh_abd _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1183, cost_cefh, cost_abcd] at term
  exact strict_of (weigh_cefh _) (weigh_abcd _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1182, cost_cefh, cost_ab] at term
  exact strict_of (weigh_cefh _) (weigh_ab _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1174, cost_ce, cost_bg] at term
  exact strict_of (weigh_ce _) (weigh_bg _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1173, cost_ce, cost_ag] at term
  exact strict_of (weigh_ce _) (weigh_ag _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1172, cost_ce, cost_abcd] at term
  exact strict_of (weigh_ce _) (weigh_abcd _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1171, cost_ce, cost_ab] at term
  exact strict_of (weigh_ce _) (weigh_ab _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1168, cost_cdj, cost_bg] at term
  exact strict_of (weigh_cdj _) (weigh_bg _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1165, cost_cdj, cost_ag] at term
  exact strict_of (weigh_cdj _) (weigh_ag _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1164, cost_cdj, cost_abcd] at term
  exact strict_of (weigh_cdj _) (weigh_abcd _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1163, cost_cdj, cost_ab] at term
  exact strict_of (weigh_cdj _) (weigh_ab _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1162, cost_cdij, cost_fg] at term
  exact strict_of (weigh_cdij _) (weigh_fg _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1161, cost_cdij, cost_eg] at term
  exact strict_of (weigh_cdij _) (weigh_eg _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1160, cost_cdij, cost_ef] at term
  exact strict_of (weigh_cdij _) (weigh_ef _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1159, cost_cdij, cost_bh] at term
  exact strict_of (weigh_cdij _) (weigh_bh _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1156, cost_cdij, cost_ah] at term
  exact strict_of (weigh_cdij _) (weigh_ah _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1154, cost_cdij, cost_ab] at term
  exact strict_of (weigh_cdij _) (weigh_ab _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1149, cost_cdh, cost_ij] at term
  exact strict_of (weigh_cdh _) (weigh_ij _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1148, cost_cdh, cost_fj] at term
  exact strict_of (weigh_cdh _) (weigh_fj _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1147, cost_cdh, cost_fi] at term
  exact strict_of (weigh_cdh _) (weigh_fi _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1146, cost_cdh, cost_eg] at term
  exact strict_of (weigh_cdh _) (weigh_eg _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1145, cost_cdh, cost_bg] at term
  exact strict_of (weigh_cdh _) (weigh_bg _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1144, cost_cdh, cost_be] at term
  exact strict_of (weigh_cdh _) (weigh_be _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1143, cost_cdh, cost_ag] at term
  exact strict_of (weigh_cdh _) (weigh_ag _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1141, cost_cdh, cost_abcd] at term
  exact strict_of (weigh_cdh _) (weigh_abcd _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1140, cost_cdh, cost_ab] at term
  exact strict_of (weigh_cdh _) (weigh_ab _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1139, cost_cdg, cost_fh] at term
  exact strict_of (weigh_cdg _) (weigh_fh _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1138, cost_cdg, cost_eh] at term
  exact strict_of (weigh_cdg _) (weigh_eh _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1137, cost_cdg, cost_ef] at term
  exact strict_of (weigh_cdg _) (weigh_ef _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1136, cost_cdg, cost_abcd] at term
  exact strict_of (weigh_cdg _) (weigh_abcd _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1135, cost_cdfj, cost_bg] at term
  exact strict_of (weigh_cdfj _) (weigh_bg _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1134, cost_cdfj, cost_ag] at term
  exact strict_of (weigh_cdfj _) (weigh_ag _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1133, cost_cdfj, cost_abcd] at term
  exact strict_of (weigh_cdfj _) (weigh_abcd _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1132, cost_cdfj, cost_ab] at term
  exact strict_of (weigh_cdfj _) (weigh_ab _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1131, cost_cdfi, cost_bg] at term
  exact strict_of (weigh_cdfi _) (weigh_bg _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1130, cost_cdfi, cost_ag] at term
  exact strict_of (weigh_cdfi _) (weigh_ag _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1129, cost_cdfi, cost_abcd] at term
  exact strict_of (weigh_cdfi _) (weigh_abcd _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1128, cost_cdfi, cost_ab] at term
  exact strict_of (weigh_cdfi _) (weigh_ab _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1127, cost_cdfh, cost_ij] at term
  exact strict_of (weigh_cdfh _) (weigh_ij _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1126, cost_cdfh, cost_ej] at term
  exact strict_of (weigh_cdfh _) (weigh_ej _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1125, cost_cdfh, cost_ei] at term
  exact strict_of (weigh_cdfh _) (weigh_ei _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1124, cost_cdfh, cost_bg] at term
  exact strict_of (weigh_cdfh _) (weigh_bg _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1123, cost_cdfh, cost_ag] at term
  exact strict_of (weigh_cdfh _) (weigh_ag _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1122, cost_cdfh, cost_abcd] at term
  exact strict_of (weigh_cdfh _) (weigh_abcd _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1121, cost_cdfh, cost_ab] at term
  exact strict_of (weigh_cdfh _) (weigh_ab _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1120, cost_cdf, cost_bg] at term
  exact strict_of (weigh_cdf _) (weigh_bg _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1119, cost_cdf, cost_ag] at term
  exact strict_of (weigh_cdf _) (weigh_ag _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1118, cost_cdf, cost_abcd] at term
  exact strict_of (weigh_cdf _) (weigh_abcd _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1117, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1116, cost_cdej, cost_bg] at term
  exact strict_of (weigh_cdej _) (weigh_bg _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1115, cost_cdej, cost_ag] at term
  exact strict_of (weigh_cdej _) (weigh_ag _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1114, cost_cdej, cost_abcd] at term
  exact strict_of (weigh_cdej _) (weigh_abcd _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1113, cost_cdej, cost_ab] at term
  exact strict_of (weigh_cdej _) (weigh_ab _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1112, cost_cdei, cost_bg] at term
  exact strict_of (weigh_cdei _) (weigh_bg _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1111, cost_cdei, cost_ag] at term
  exact strict_of (weigh_cdei _) (weigh_ag _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1110, cost_cdei, cost_abcd] at term
  exact strict_of (weigh_cdei _) (weigh_abcd _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1109, cost_cdei, cost_ab] at term
  exact strict_of (weigh_cdei _) (weigh_ab _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1108, cost_cdeh, cost_ij] at term
  exact strict_of (weigh_cdeh _) (weigh_ij _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1107, cost_cdeh, cost_fj] at term
  exact strict_of (weigh_cdeh _) (weigh_fj _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1106, cost_cdeh, cost_fi] at term
  exact strict_of (weigh_cdeh _) (weigh_fi _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1105, cost_cdeh, cost_bg] at term
  exact strict_of (weigh_cdeh _) (weigh_bg _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1104, cost_cdeh, cost_ag] at term
  exact strict_of (weigh_cdeh _) (weigh_ag _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1103, cost_cdeh, cost_abcd] at term
  exact strict_of (weigh_cdeh _) (weigh_abcd _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1102, cost_cdeh, cost_ab] at term
  exact strict_of (weigh_cdeh _) (weigh_ab _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1101, cost_cdefj, cost_i] at term
  exact strict_of (weigh_cdefj _) (weigh_i _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1100, cost_cdefj, cost_h] at term
  exact strict_of (weigh_cdefj _) (weigh_h _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1099, cost_cdefj, cost_bg] at term
  exact strict_of (weigh_cdefj _) (weigh_bg _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1098, cost_cdefj, cost_ag] at term
  exact strict_of (weigh_cdefj _) (weigh_ag _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1097, cost_cdefj, cost_ab] at term
  exact strict_of (weigh_cdefj _) (weigh_ab _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1096, cost_cdefi, cost_j] at term
  exact strict_of (weigh_cdefi _) (weigh_j _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1095, cost_cdefi, cost_h] at term
  exact strict_of (weigh_cdefi _) (weigh_h _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1094, cost_cdefi, cost_bg] at term
  exact strict_of (weigh_cdefi _) (weigh_bg _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1093, cost_cdefi, cost_ag] at term
  exact strict_of (weigh_cdefi _) (weigh_ag _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1092, cost_cdefi, cost_ab] at term
  exact strict_of (weigh_cdefi _) (weigh_ab _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1083, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1082, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1081, cost_cdef, cost_abcd] at term
  exact strict_of (weigh_cdef _) (weigh_abcd _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1080, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1079, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1078, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1077, cost_cde, cost_abcd] at term
  exact strict_of (weigh_cde _) (weigh_abcd _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1076, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1075, cost_bjg, cost_fh] at term
  exact strict_of (weigh_bjg _) (weigh_fh _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1074, cost_bjg, cost_eh] at term
  exact strict_of (weigh_bjg _) (weigh_eh _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1073, cost_bjg, cost_ef] at term
  exact strict_of (weigh_bjg _) (weigh_ef _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1072, cost_bjg, cost_abcd] at term
  exact strict_of (weigh_bjg _) (weigh_abcd _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1070, cost_bj, cost_fi] at term
  exact strict_of (weigh_bj _) (weigh_fi _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1069, cost_bj, cost_fh] at term
  exact strict_of (weigh_bj _) (weigh_fh _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1067, cost_bj, cost_ei] at term
  exact strict_of (weigh_bj _) (weigh_ei _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1066, cost_bj, cost_eh] at term
  exact strict_of (weigh_bj _) (weigh_eh _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1065, cost_bj, cost_eg] at term
  exact strict_of (weigh_bj _) (weigh_eg _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1064, cost_bj, cost_efi] at term
  exact strict_of (weigh_bj _) (weigh_efi _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1062, cost_bj, cost_ef] at term
  exact strict_of (weigh_bj _) (weigh_ef _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1061, cost_bj, cost_di] at term
  exact strict_of (weigh_bj _) (weigh_di _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1060, cost_bj, cost_dg] at term
  exact strict_of (weigh_bj _) (weigh_dg _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1059, cost_bj, cost_dfi] at term
  exact strict_of (weigh_bj _) (weigh_dfi _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1058, cost_bj, cost_dei] at term
  exact strict_of (weigh_bj _) (weigh_dei _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1056, cost_bj, cost_defi] at term
  exact strict_of (weigh_bj _) (weigh_defi _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1055, cost_bj, cost_def] at term
  exact strict_of (weigh_bj _) (weigh_def _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1054, cost_bj, cost_de] at term
  exact strict_of (weigh_bj _) (weigh_de _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1053, cost_bj, cost_ci] at term
  exact strict_of (weigh_bj _) (weigh_ci _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1049, cost_bj, cost_cefi] at term
  exact strict_of (weigh_bj _) (weigh_cefi _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1047, cost_bj, cost_ce] at term
  exact strict_of (weigh_bj _) (weigh_ce _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1046, cost_bj, cost_cdi] at term
  exact strict_of (weigh_bj _) (weigh_cdi _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1045, cost_bj, cost_cdfi] at term
  exact strict_of (weigh_bj _) (weigh_cdfi _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1044, cost_bj, cost_cdei] at term
  exact strict_of (weigh_bj _) (weigh_cdei _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1043, cost_bj, cost_cdef] at term
  exact strict_of (weigh_bj _) (weigh_cdef _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1042, cost_bj, cost_ai] at term
  exact strict_of (weigh_bj _) (weigh_ai _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1041, cost_bj, cost_ag] at term
  exact strict_of (weigh_bj _) (weigh_ag _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1033, cost_bj, cost_ae] at term
  exact strict_of (weigh_bj _) (weigh_ae _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1032, cost_bj, cost_adi] at term
  exact strict_of (weigh_bj _) (weigh_adi _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1028, cost_bj, cost_ad] at term
  exact strict_of (weigh_bj _) (weigh_ad _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1027, cost_bj, cost_aci] at term
  exact strict_of (weigh_bj _) (weigh_aci _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1023, cost_bj, cost_acd] at term
  exact strict_of (weigh_bj _) (weigh_acd _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1022, cost_bj, cost_ac] at term
  exact strict_of (weigh_bj _) (weigh_ac _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1021, cost_bj, cost_abcd] at term
  exact strict_of (weigh_bj _) (weigh_abcd _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1020, cost_bij, cost_fh] at term
  exact strict_of (weigh_bij _) (weigh_fh _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1019, cost_bij, cost_fg] at term
  exact strict_of (weigh_bij _) (weigh_fg _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1018, cost_bij, cost_eh] at term
  exact strict_of (weigh_bij _) (weigh_eh _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1017, cost_bij, cost_eg] at term
  exact strict_of (weigh_bij _) (weigh_eg _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1015, cost_bij, cost_ef] at term
  exact strict_of (weigh_bij _) (weigh_ef _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1013, cost_bij, cost_dg] at term
  exact strict_of (weigh_bij _) (weigh_dg _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1011, cost_bij, cost_cg] at term
  exact strict_of (weigh_bij _) (weigh_cg _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1006, cost_bij, cost_cdh] at term
  exact strict_of (weigh_bij _) (weigh_cdh _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1004, cost_bij, cost_ag] at term
  exact strict_of (weigh_bij _) (weigh_ag _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1000, cost_bij, cost_adh] at term
  exact strict_of (weigh_bij _) (weigh_adh _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit998, cost_bij, cost_ad] at term
  exact strict_of (weigh_bij _) (weigh_ad _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit997, cost_bij, cost_ach] at term
  exact strict_of (weigh_bij _) (weigh_ach _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit996, cost_bij, cost_acd] at term
  exact strict_of (weigh_bij _) (weigh_acd _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit995, cost_bij, cost_ac] at term
  exact strict_of (weigh_bij _) (weigh_ac _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit994, cost_bij, cost_abcd] at term
  exact strict_of (weigh_bij _) (weigh_abcd _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit993, cost_bi, cost_jg] at term
  exact strict_of (weigh_bi _) (weigh_jg _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit990, cost_bi, cost_fh] at term
  exact strict_of (weigh_bi _) (weigh_fh _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit988, cost_bi, cost_ej] at term
  exact strict_of (weigh_bi _) (weigh_ej _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit987, cost_bi, cost_eh] at term
  exact strict_of (weigh_bi _) (weigh_eh _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit986, cost_bi, cost_eg] at term
  exact strict_of (weigh_bi _) (weigh_eg _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit982, cost_bi, cost_ef] at term
  exact strict_of (weigh_bi _) (weigh_ef _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit959, cost_bi, cost_aj] at term
  exact strict_of (weigh_bi _) (weigh_aj _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit958, cost_bi, cost_ag] at term
  exact strict_of (weigh_bi _) (weigh_ag _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit950, cost_bi, cost_ae] at term
  exact strict_of (weigh_bi _) (weigh_ae _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit944, cost_bi, cost_achj] at term
  exact strict_of (weigh_bi _) (weigh_achj _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit937, cost_bi, cost_acdh] at term
  exact strict_of (weigh_bi _) (weigh_acdh _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit935, cost_bi, cost_abcd] at term
  exact strict_of (weigh_bi _) (weigh_abcd _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit928, cost_bh, cost_jg] at term
  exact strict_of (weigh_bh _) (weigh_jg _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit924, cost_bh, cost_ej] at term
  exact strict_of (weigh_bh _) (weigh_ej _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit922, cost_bh, cost_eg] at term
  exact strict_of (weigh_bh _) (weigh_eg _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit914, cost_bh, cost_cg] at term
  exact strict_of (weigh_bh _) (weigh_cg _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit909, cost_bh, cost_ce] at term
  exact strict_of (weigh_bh _) (weigh_ce _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit905, cost_bh, cost_ag] at term
  exact strict_of (weigh_bh _) (weigh_ag _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit898, cost_bh, cost_ae] at term
  exact strict_of (weigh_bh _) (weigh_ae _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit885, cost_bh, cost_abcd] at term
  exact strict_of (weigh_bh _) (weigh_abcd _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit882, cost_bfj, cost_eg] at term
  exact strict_of (weigh_bfj _) (weigh_eg _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit881, cost_bfj, cost_ag] at term
  exact strict_of (weigh_bfj _) (weigh_ag _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit880, cost_bfj, cost_ae] at term
  exact strict_of (weigh_bfj _) (weigh_ae _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit879, cost_bfj, cost_abcd] at term
  exact strict_of (weigh_bfj _) (weigh_abcd _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit877, cost_bfh, cost_eg] at term
  exact strict_of (weigh_bfh _) (weigh_eg _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit875, cost_bfh, cost_ag] at term
  exact strict_of (weigh_bfh _) (weigh_ag _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit874, cost_bfh, cost_ae] at term
  exact strict_of (weigh_bfh _) (weigh_ae _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit872, cost_bfh, cost_abcd] at term
  exact strict_of (weigh_bfh _) (weigh_abcd _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit867, cost_bf, cost_jg] at term
  exact strict_of (weigh_bf _) (weigh_jg _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit865, cost_bf, cost_hj] at term
  exact strict_of (weigh_bf _) (weigh_hj _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit864, cost_bf, cost_hg] at term
  exact strict_of (weigh_bf _) (weigh_hg _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit863, cost_bf, cost_ej] at term
  exact strict_of (weigh_bf _) (weigh_ej _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit862, cost_bf, cost_eh] at term
  exact strict_of (weigh_bf _) (weigh_eh _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit861, cost_bf, cost_eg] at term
  exact strict_of (weigh_bf _) (weigh_eg _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit853, cost_bf, cost_ag] at term
  exact strict_of (weigh_bf _) (weigh_ag _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit852, cost_bf, cost_ae] at term
  exact strict_of (weigh_bf _) (weigh_ae _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit851, cost_bf, cost_abcd] at term
  exact strict_of (weigh_bf _) (weigh_abcd _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit849, cost_bej, cost_dg] at term
  exact strict_of (weigh_bej _) (weigh_dg _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit848, cost_bej, cost_ag] at term
  exact strict_of (weigh_bej _) (weigh_ag _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit846, cost_bej, cost_ad] at term
  exact strict_of (weigh_bej _) (weigh_ad _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit845, cost_bej, cost_abcd] at term
  exact strict_of (weigh_bej _) (weigh_abcd _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit835, cost_beh, cost_abcd] at term
  exact strict_of (weigh_beh _) (weigh_abcd _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit834, cost_beg, cost_ij] at term
  exact strict_of (weigh_beg _) (weigh_ij _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit827, cost_beg, cost_dfh] at term
  exact strict_of (weigh_beg _) (weigh_dfh _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit825, cost_beg, cost_cfh] at term
  exact strict_of (weigh_beg _) (weigh_cfh _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit824, cost_beg, cost_cdh] at term
  exact strict_of (weigh_beg _) (weigh_cdh _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit823, cost_beg, cost_cdf] at term
  exact strict_of (weigh_beg _) (weigh_cdf _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit822, cost_beg, cost_aj] at term
  exact strict_of (weigh_beg _) (weigh_aj _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit821, cost_beg, cost_ai] at term
  exact strict_of (weigh_beg _) (weigh_ai _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit815, cost_bef, cost_dg] at term
  exact strict_of (weigh_bef _) (weigh_dg _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit814, cost_bef, cost_cg] at term
  exact strict_of (weigh_bef _) (weigh_cg _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit813, cost_bef, cost_ag] at term
  exact strict_of (weigh_bef _) (weigh_ag _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit812, cost_bef, cost_ad] at term
  exact strict_of (weigh_bef _) (weigh_ad _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit811, cost_bef, cost_ac] at term
  exact strict_of (weigh_bef _) (weigh_ac _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit810, cost_bef, cost_abcd] at term
  exact strict_of (weigh_bef _) (weigh_abcd _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit781, cost_bdj, cost_fh] at term
  exact strict_of (weigh_bdj _) (weigh_fh _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit780, cost_bdj, cost_eh] at term
  exact strict_of (weigh_bdj _) (weigh_eh _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit778, cost_bdj, cost_ef] at term
  exact strict_of (weigh_bdj _) (weigh_ef _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit771, cost_bdj, cost_abcd] at term
  exact strict_of (weigh_bdj _) (weigh_abcd _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit743, cost_bdg, cost_ci] at term
  exact strict_of (weigh_bdg _) (weigh_ci _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit715, cost_bcjg, cost_fh] at term
  exact strict_of (weigh_bcjg _) (weigh_fh _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit714, cost_bcjg, cost_eh] at term
  exact strict_of (weigh_bcjg _) (weigh_eh _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit713, cost_bcjg, cost_ef] at term
  exact strict_of (weigh_bcjg _) (weigh_ef _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit712, cost_bcjg, cost_abcd] at term
  exact strict_of (weigh_bcjg _) (weigh_abcd _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit711, cost_bcj, cost_fh] at term
  exact strict_of (weigh_bcj _) (weigh_fh _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit708, cost_bcj, cost_eh] at term
  exact strict_of (weigh_bcj _) (weigh_eh _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit707, cost_bcj, cost_eg] at term
  exact strict_of (weigh_bcj _) (weigh_eg _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit705, cost_bcj, cost_ef] at term
  exact strict_of (weigh_bcj _) (weigh_ef _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit701, cost_bcj, cost_ag] at term
  exact strict_of (weigh_bcj _) (weigh_ag _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit696, cost_bcj, cost_ae] at term
  exact strict_of (weigh_bcj _) (weigh_ae _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit695, cost_bcj, cost_abcd] at term
  exact strict_of (weigh_bcj _) (weigh_abcd _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit694, cost_bcij, cost_fg] at term
  exact strict_of (weigh_bcij _) (weigh_fg _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit693, cost_bcij, cost_eg] at term
  exact strict_of (weigh_bcij _) (weigh_eg _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit692, cost_bcij, cost_ef] at term
  exact strict_of (weigh_bcij _) (weigh_ef _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit691, cost_bcij, cost_dh] at term
  exact strict_of (weigh_bcij _) (weigh_dh _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit690, cost_bcij, cost_ah] at term
  exact strict_of (weigh_bcij _) (weigh_ah _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit689, cost_bcij, cost_ad] at term
  exact strict_of (weigh_bcij _) (weigh_ad _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit679, cost_bch, cost_eg] at term
  exact strict_of (weigh_bch _) (weigh_eg _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit671, cost_bch, cost_ag] at term
  exact strict_of (weigh_bch _) (weigh_ag _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit670, cost_bch, cost_ae] at term
  exact strict_of (weigh_bch _) (weigh_ae _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit666, cost_bch, cost_abcd] at term
  exact strict_of (weigh_bch _) (weigh_abcd _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit665, cost_bcg, cost_ij] at term
  exact strict_of (weigh_bcg _) (weigh_ij _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit664, cost_bcg, cost_fh] at term
  exact strict_of (weigh_bcg _) (weigh_fh _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit663, cost_bcg, cost_eh] at term
  exact strict_of (weigh_bcg _) (weigh_eh _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit662, cost_bcg, cost_efh] at term
  exact strict_of (weigh_bcg _) (weigh_efh _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit661, cost_bcg, cost_ef] at term
  exact strict_of (weigh_bcg _) (weigh_ef _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit660, cost_bcg, cost_dj] at term
  exact strict_of (weigh_bcg _) (weigh_dj _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit658, cost_bcg, cost_di] at term
  exact strict_of (weigh_bcg _) (weigh_di _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit657, cost_bcg, cost_dfh] at term
  exact strict_of (weigh_bcg _) (weigh_dfh _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit656, cost_bcg, cost_deh] at term
  exact strict_of (weigh_bcg _) (weigh_deh _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit655, cost_bcg, cost_def] at term
  exact strict_of (weigh_bcg _) (weigh_def _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit654, cost_bcg, cost_aj] at term
  exact strict_of (weigh_bcg _) (weigh_aj _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit652, cost_bcg, cost_ai] at term
  exact strict_of (weigh_bcg _) (weigh_ai _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit651, cost_bcg, cost_afh] at term
  exact strict_of (weigh_bcg _) (weigh_afh _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit650, cost_bcg, cost_aeh] at term
  exact strict_of (weigh_bcg _) (weigh_aeh _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit649, cost_bcg, cost_aef] at term
  exact strict_of (weigh_bcg _) (weigh_aef _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit646, cost_bcg, cost_abcd] at term
  exact strict_of (weigh_bcg _) (weigh_abcd _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit644, cost_bcfg, cost_ij] at term
  exact strict_of (weigh_bcfg _) (weigh_ij _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit643, cost_bcfg, cost_eh] at term
  exact strict_of (weigh_bcfg _) (weigh_eh _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit642, cost_bcfg, cost_dh] at term
  exact strict_of (weigh_bcfg _) (weigh_dh _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit641, cost_bcfg, cost_de] at term
  exact strict_of (weigh_bcfg _) (weigh_de _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit640, cost_bcfg, cost_aj] at term
  exact strict_of (weigh_bcfg _) (weigh_aj _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit639, cost_bcfg, cost_ai] at term
  exact strict_of (weigh_bcfg _) (weigh_ai _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit637, cost_bcf, cost_ij] at term
  exact strict_of (weigh_bcf _) (weigh_ij _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit636, cost_bcf, cost_hg] at term
  exact strict_of (weigh_bcf _) (weigh_hg _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit634, cost_bcf, cost_eh] at term
  exact strict_of (weigh_bcf _) (weigh_eh _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit633, cost_bcf, cost_eg] at term
  exact strict_of (weigh_bcf _) (weigh_eg _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit632, cost_bcf, cost_dj] at term
  exact strict_of (weigh_bcf _) (weigh_dj _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit631, cost_bcf, cost_di] at term
  exact strict_of (weigh_bcf _) (weigh_di _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit630, cost_bcf, cost_ah] at term
  exact strict_of (weigh_bcf _) (weigh_ah _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit629, cost_bcf, cost_ag] at term
  exact strict_of (weigh_bcf _) (weigh_ag _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit628, cost_bcf, cost_ae] at term
  exact strict_of (weigh_bcf _) (weigh_ae _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit627, cost_bcf, cost_abcd] at term
  exact strict_of (weigh_bcf _) (weigh_abcd _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit625, cost_bceh, cost_fg] at term
  exact strict_of (weigh_bceh _) (weigh_fg _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit624, cost_bceh, cost_ag] at term
  exact strict_of (weigh_bceh _) (weigh_ag _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit623, cost_bceh, cost_af] at term
  exact strict_of (weigh_bceh _) (weigh_af _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit622, cost_bceh, cost_abcd] at term
  exact strict_of (weigh_bceh _) (weigh_abcd _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit621, cost_bcef, cost_dg] at term
  exact strict_of (weigh_bcef _) (weigh_dg _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit620, cost_bcef, cost_ag] at term
  exact strict_of (weigh_bcef _) (weigh_ag _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit619, cost_bcef, cost_ad] at term
  exact strict_of (weigh_bcef _) (weigh_ad _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit618, cost_bcef, cost_abcd] at term
  exact strict_of (weigh_bcef _) (weigh_abcd _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit612, cost_bcdj, cost_fh] at term
  exact strict_of (weigh_bcdj _) (weigh_fh _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit610, cost_bcdj, cost_eh] at term
  exact strict_of (weigh_bcdj _) (weigh_eh _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit608, cost_bcdj, cost_ef] at term
  exact strict_of (weigh_bcdj _) (weigh_ef _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit605, cost_bcdj, cost_abcd] at term
  exact strict_of (weigh_bcdj _) (weigh_abcd _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_bcdh, cost_abcd] at term
  exact strict_of (weigh_bcdh _) (weigh_abcd _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit588, cost_bcdg, cost_ij] at term
  exact strict_of (weigh_bcdg _) (weigh_ij _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit587, cost_bcdg, cost_fh] at term
  exact strict_of (weigh_bcdg _) (weigh_fh _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit586, cost_bcdg, cost_eh] at term
  exact strict_of (weigh_bcdg _) (weigh_eh _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit585, cost_bcdg, cost_ef] at term
  exact strict_of (weigh_bcdg _) (weigh_ef _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit584, cost_bcdg, cost_aj] at term
  exact strict_of (weigh_bcdg _) (weigh_aj _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit583, cost_bcdg, cost_ai] at term
  exact strict_of (weigh_bcdg _) (weigh_ai _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit582, cost_bcdg, cost_abcd] at term
  exact strict_of (weigh_bcdg _) (weigh_abcd _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit580, cost_bcdf, cost_ij] at term
  exact strict_of (weigh_bcdf _) (weigh_ij _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit577, cost_bcdf, cost_hg] at term
  exact strict_of (weigh_bcdf _) (weigh_hg _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit575, cost_bcdf, cost_eh] at term
  exact strict_of (weigh_bcdf _) (weigh_eh _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit574, cost_bcdf, cost_eg] at term
  exact strict_of (weigh_bcdf _) (weigh_eg _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit573, cost_bcdf, cost_aj] at term
  exact strict_of (weigh_bcdf _) (weigh_aj _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit572, cost_bcdf, cost_ai] at term
  exact strict_of (weigh_bcdf _) (weigh_ai _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit570, cost_bcdf, cost_ag] at term
  exact strict_of (weigh_bcdf _) (weigh_ag _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_bcdf, cost_ae] at term
  exact strict_of (weigh_bcdf _) (weigh_ae _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit568, cost_bcdf, cost_abcd] at term
  exact strict_of (weigh_bcdf _) (weigh_abcd _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit567, cost_bcdef, cost_ij] at term
  exact strict_of (weigh_bcdef _) (weigh_ij _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit566, cost_bcdef, cost_h] at term
  exact strict_of (weigh_bcdef _) (weigh_h _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit565, cost_bcdef, cost_g] at term
  exact strict_of (weigh_bcdef _) (weigh_g _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit564, cost_bcdef, cost_aj] at term
  exact strict_of (weigh_bcdef _) (weigh_aj _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit563, cost_bcdef, cost_ai] at term
  exact strict_of (weigh_bcdef _) (weigh_ai _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit550, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit548, cost_aj, cost_ei] at term
  exact strict_of (weigh_aj _) (weigh_ei _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit547, cost_aj, cost_eh] at term
  exact strict_of (weigh_aj _) (weigh_eh _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit546, cost_aj, cost_eg] at term
  exact strict_of (weigh_aj _) (weigh_eg _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit542, cost_aj, cost_ef] at term
  exact strict_of (weigh_aj _) (weigh_ef _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit541, cost_aj, cost_di] at term
  exact strict_of (weigh_aj _) (weigh_di _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit540, cost_aj, cost_dh] at term
  exact strict_of (weigh_aj _) (weigh_dh _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit539, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit535, cost_aj, cost_deg] at term
  exact strict_of (weigh_aj _) (weigh_deg _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit532, cost_aj, cost_ci] at term
  exact strict_of (weigh_aj _) (weigh_ci _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit531, cost_aj, cost_ch] at term
  exact strict_of (weigh_aj _) (weigh_ch _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit530, cost_aj, cost_cg] at term
  exact strict_of (weigh_aj _) (weigh_cg _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit527, cost_aj, cost_cf] at term
  exact strict_of (weigh_aj _) (weigh_cf _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit525, cost_aj, cost_ceg] at term
  exact strict_of (weigh_aj _) (weigh_ceg _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_aj, cost_ce] at term
  exact strict_of (weigh_aj _) (weigh_ce _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit522, cost_aj, cost_cdi] at term
  exact strict_of (weigh_aj _) (weigh_cdi _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit521, cost_aj, cost_cdg] at term
  exact strict_of (weigh_aj _) (weigh_cdg _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_aj, cost_cde] at term
  exact strict_of (weigh_aj _) (weigh_cde _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_aj, cost_cd] at term
  exact strict_of (weigh_aj _) (weigh_cd _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit517, cost_aj, cost_bi] at term
  exact strict_of (weigh_aj _) (weigh_bi _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit516, cost_aj, cost_bh] at term
  exact strict_of (weigh_aj _) (weigh_bh _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit515, cost_aj, cost_bg] at term
  exact strict_of (weigh_aj _) (weigh_bg _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit511, cost_aj, cost_bf] at term
  exact strict_of (weigh_aj _) (weigh_bf _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit508, cost_aj, cost_beg] at term
  exact strict_of (weigh_aj _) (weigh_beg _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_aj, cost_be] at term
  exact strict_of (weigh_aj _) (weigh_be _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit505, cost_aj, cost_bdi] at term
  exact strict_of (weigh_aj _) (weigh_bdi _) (term)

end Submission.Eleven.Four.Holder
