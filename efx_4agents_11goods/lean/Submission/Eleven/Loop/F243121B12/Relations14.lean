import Submission.Eleven.Loop.F243121B12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1199 (term : ¬ hit1199 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1199, cost_abg, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_abg _) (le_of_not_gt term)

theorem down1201 (term : ¬ hit1201 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1201, cost_abg, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_abg _) (le_of_not_gt term)

theorem down1202 (term : ¬ hit1202 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1202, cost_abg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_abg _) (le_of_not_gt term)

theorem down1204 (term : ¬ hit1204 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1204, cost_abg, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_abg _) (le_of_not_gt term)

theorem down1205 (term : ¬ hit1205 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1205, cost_abg, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_abg _) (le_of_not_gt term)

theorem down1206 (term : ¬ hit1206 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1206, cost_abg, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abg _) (le_of_not_gt term)

theorem down1207 (term : ¬ hit1207 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1207, cost_abg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abg _) (le_of_not_gt term)

theorem down1208 (term : ¬ hit1208 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1208, cost_abg, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abg _) (le_of_not_gt term)

theorem down1210 (term : ¬ hit1210 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1210, cost_abg, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abg _) (le_of_not_gt term)

theorem down1211 (term : ¬ hit1211 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1211, cost_abg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abg _) (le_of_not_gt term)

theorem down1215 (term : ¬ hit1215 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1215, cost_abg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abg _) (le_of_not_gt term)

theorem down1218 (term : ¬ hit1218 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1218, cost_abg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abg _) (le_of_not_gt term)

theorem down1227 (term : ¬ hit1227 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1227, cost_abi, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_abi _) (le_of_not_gt term)

theorem down1228 (term : ¬ hit1228 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1228, cost_abi, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_abi _) (le_of_not_gt term)

theorem down1229 (term : ¬ hit1229 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1229, cost_abi, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_abi _) (le_of_not_gt term)

theorem down1231 (term : ¬ hit1231 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1231, cost_abi, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_abi _) (le_of_not_gt term)

theorem down1248 (term : ¬ hit1248 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1248, cost_abj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abj _) (le_of_not_gt term)

theorem down1249 (term : ¬ hit1249 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1249, cost_abj, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abj _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1250, cost_abj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_abj _) (le_of_not_gt term)

theorem down1251 (term : ¬ hit1251 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1251, cost_abj, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abj _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1252, cost_abj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_abj _) (le_of_not_gt term)

theorem down1253 (term : ¬ hit1253 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1253, cost_abj, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_abj _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1254, cost_abj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_abj _) (le_of_not_gt term)

theorem down1255 (term : ¬ hit1255 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1255, cost_abj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abj _) (le_of_not_gt term)

theorem down1261 (term : ¬ hit1261 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1261, cost_abj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abj _) (le_of_not_gt term)

theorem down1264 (term : ¬ hit1264 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1264, cost_abj, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abj _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1265, cost_abj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abj _) (le_of_not_gt term)

theorem down1266 (term : ¬ hit1266 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1266, cost_abj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abj _) (le_of_not_gt term)

theorem down1268 (term : ¬ hit1268 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1268, cost_abj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abj _) (le_of_not_gt term)

theorem down1269 (term : ¬ hit1269 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1269, cost_abj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abj _) (le_of_not_gt term)

theorem down1272 (term : ¬ hit1272 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1272, cost_abj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abj _) (le_of_not_gt term)

theorem down1273 (term : ¬ hit1273 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1273, cost_abj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abj _) (le_of_not_gt term)

theorem down1276 (term : ¬ hit1276 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1276, cost_abj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abj _) (le_of_not_gt term)

theorem down1283 (term : ¬ hit1283 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1283, cost_ac, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ac _) (le_of_not_gt term)

theorem down1284 (term : ¬ hit1284 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1284, cost_ac, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_ac _) (le_of_not_gt term)

theorem down1287 (term : ¬ hit1287 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1287, cost_ac, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_ac _) (le_of_not_gt term)

theorem down1289 (term : ¬ hit1289 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1289, cost_ac, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ac _) (le_of_not_gt term)

theorem down1290 (term : ¬ hit1290 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1290, cost_ac, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ac _) (le_of_not_gt term)

theorem down1292 (term : ¬ hit1292 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1292, cost_ac, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ac _) (le_of_not_gt term)

theorem down1296 (term : ¬ hit1296 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1296, cost_ac, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ac _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1297, cost_ac, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_ac _) (le_of_not_gt term)

theorem down1299 (term : ¬ hit1299 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1299, cost_ac, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ac _) (le_of_not_gt term)

theorem down1302 (term : ¬ hit1302 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1302, cost_ac, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ac _) (le_of_not_gt term)

theorem down1306 (term : ¬ hit1306 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1306, cost_ac, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_ac _) (le_of_not_gt term)

theorem down1309 (term : ¬ hit1309 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1309, cost_ac, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_ac _) (le_of_not_gt term)

theorem down1312 (term : ¬ hit1312 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1312, cost_ac, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ac _) (le_of_not_gt term)

theorem down1315 (term : ¬ hit1315 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1315, cost_ac, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ac _) (le_of_not_gt term)

theorem down1317 (term : ¬ hit1317 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1317, cost_ac, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ac _) (le_of_not_gt term)

theorem down1318 (term : ¬ hit1318 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1318, cost_ac, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ac _) (le_of_not_gt term)

theorem down1323 (term : ¬ hit1323 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1323, cost_ac, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ac _) (le_of_not_gt term)

theorem down1324 (term : ¬ hit1324 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1324, cost_ac, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ac _) (le_of_not_gt term)

theorem down1327 (term : ¬ hit1327 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1327, cost_ac, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ac _) (le_of_not_gt term)

theorem down1334 (term : ¬ hit1334 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1334, cost_acf, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_acf _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1337, cost_acf, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_acf _) (le_of_not_gt term)

theorem down1341 (term : ¬ hit1341 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1341, cost_acf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_acf _) (le_of_not_gt term)

theorem down1350 (term : ¬ hit1350 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1350, cost_ad, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ad _) (le_of_not_gt term)

theorem down1352 (term : ¬ hit1352 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1352, cost_ad, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ad _) (le_of_not_gt term)

theorem down1353 (term : ¬ hit1353 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1353, cost_ad, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_ad _) (le_of_not_gt term)

theorem down1355 (term : ¬ hit1355 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1355, cost_ad, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_ad _) (le_of_not_gt term)

theorem down1357 (term : ¬ hit1357 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1357, cost_ad, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ad _) (le_of_not_gt term)

theorem down1360 (term : ¬ hit1360 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1360, cost_ad, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ad _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1361, cost_ad, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ad _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1365, cost_ad, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ad _) (le_of_not_gt term)

theorem down1366 (term : ¬ hit1366 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1366, cost_ad, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_ad _) (le_of_not_gt term)

theorem down1369 (term : ¬ hit1369 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1369, cost_ad, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ad _) (le_of_not_gt term)

theorem down1371 (term : ¬ hit1371 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1371, cost_ad, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ad _) (le_of_not_gt term)

theorem down1372 (term : ¬ hit1372 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1372, cost_ad, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ad _) (le_of_not_gt term)

theorem down1376 (term : ¬ hit1376 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1376, cost_ad, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_ad _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1378, cost_ad, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ad _) (le_of_not_gt term)

theorem down1379 (term : ¬ hit1379 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1379, cost_ad, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ad _) (le_of_not_gt term)

theorem down1382 (term : ¬ hit1382 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1382, cost_ad, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ad _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1383, cost_ad, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ad _) (le_of_not_gt term)

theorem down1385 (term : ¬ hit1385 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1385, cost_ad, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ad _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1386, cost_ad, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ad _) (le_of_not_gt term)

theorem down1389 (term : ¬ hit1389 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1389, cost_ad, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ad _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1390, cost_ad, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ad _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1391, cost_ad, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ad _) (le_of_not_gt term)

theorem down1394 (term : ¬ hit1394 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1394, cost_ad, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ad _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1396, cost_ad, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ad _) (le_of_not_gt term)

theorem down1404 (term : ¬ hit1404 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1404, cost_ade, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ade _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1431, cost_adf, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_adf _) (le_of_not_gt term)

theorem down1433 (term : ¬ hit1433 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1433, cost_adf, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_adf _) (le_of_not_gt term)

theorem down1434 (term : ¬ hit1434 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1434, cost_adf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_adf _) (le_of_not_gt term)

theorem down1445 (term : ¬ hit1445 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1445, cost_adg, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_adg _) (le_of_not_gt term)

theorem down1447 (term : ¬ hit1447 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1447, cost_adg, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_adg _) (le_of_not_gt term)

theorem down1448 (term : ¬ hit1448 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1448, cost_adg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_adg _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1450, cost_adg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_adg _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1482, cost_ae, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ae _) (le_of_not_gt term)

theorem down1483 (term : ¬ hit1483 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1483, cost_ae, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_ae _) (le_of_not_gt term)

theorem down1490 (term : ¬ hit1490 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1490, cost_ae, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ae _) (le_of_not_gt term)

theorem down1492 (term : ¬ hit1492 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1492, cost_ae, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ae _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1493, cost_ae, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ae _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1497, cost_ae, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ae _) (le_of_not_gt term)

theorem down1498 (term : ¬ hit1498 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1498, cost_ae, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ae _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1499, cost_ae, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ae _) (le_of_not_gt term)

theorem down1501 (term : ¬ hit1501 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1501, cost_ae, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ae _) (le_of_not_gt term)

theorem down1503 (term : ¬ hit1503 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1503, cost_ae, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ae _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1504, cost_ae, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ae _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1505, cost_ae, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ae _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1509, cost_ae, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ae _) (le_of_not_gt term)

theorem down1510 (term : ¬ hit1510 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1510, cost_ae, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ae _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1514, cost_ae, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ae _) (le_of_not_gt term)

theorem down1515 (term : ¬ hit1515 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1515, cost_ae, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ae _) (le_of_not_gt term)

theorem down1517 (term : ¬ hit1517 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1517, cost_ae, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ae _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1518, cost_ae, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ae _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1521, cost_ae, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ae _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1522, cost_ae, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ae _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1523, cost_ae, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ae _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1526, cost_ae, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ae _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1529, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1534, cost_aef, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_aef _) (le_of_not_gt term)

theorem down1537 (term : ¬ hit1537 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1537, cost_aef, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_aef _) (le_of_not_gt term)

theorem down1542 (term : ¬ hit1542 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1542, cost_aef, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aef _) (le_of_not_gt term)

theorem down1568 (term : ¬ hit1568 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1568, cost_aeh, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_aeh _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1573, cost_aeh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aeh _) (le_of_not_gt term)

theorem down1575 (term : ¬ hit1575 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1575, cost_aeh, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_aeh _) (le_of_not_gt term)

theorem down1577 (term : ¬ hit1577 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1577, cost_aeh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_aeh _) (le_of_not_gt term)

theorem down1582 (term : ¬ hit1582 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1582, cost_aej, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_aej _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1583, cost_aej, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_aej _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1584, cost_aej, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_aej _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1590, cost_aej, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aej _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1596, cost_aej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aej _) (le_of_not_gt term)

theorem down1597 (term : ¬ hit1597 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1597, cost_aej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aej _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1600, cost_aej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aej _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1606, cost_af, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_af _) (le_of_not_gt term)

theorem down1609 (term : ¬ hit1609 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1609, cost_af, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_af _) (le_of_not_gt term)

theorem down1612 (term : ¬ hit1612 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1612, cost_af, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_af _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1613, cost_af, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_af _) (le_of_not_gt term)

theorem down1615 (term : ¬ hit1615 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1615, cost_af, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_af _) (le_of_not_gt term)

theorem down1616 (term : ¬ hit1616 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1616, cost_af, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_af _) (le_of_not_gt term)

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1620, cost_af, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_af _) (le_of_not_gt term)

theorem down1621 (term : ¬ hit1621 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1621, cost_af, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_af _) (le_of_not_gt term)

theorem down1622 (term : ¬ hit1622 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1622, cost_af, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_af _) (le_of_not_gt term)

theorem down1625 (term : ¬ hit1625 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1625, cost_af, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_af _) (le_of_not_gt term)

theorem down1626 (term : ¬ hit1626 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1626, cost_af, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_af _) (le_of_not_gt term)

theorem down1629 (term : ¬ hit1629 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1629, cost_af, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_af _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1630, cost_af, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_af _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1635, cost_af, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_af _) (le_of_not_gt term)

theorem down1636 (term : ¬ hit1636 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1636, cost_af, cost_di] at term
  exact weak_of (weigh_di _) (weigh_af _) (le_of_not_gt term)

theorem down1641 (term : ¬ hit1641 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1641, cost_af, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_af _) (le_of_not_gt term)

theorem down1642 (term : ¬ hit1642 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1642, cost_af, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_af _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1644, cost_af, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_af _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1645, cost_af, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_af _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1648, cost_af, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_af _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1649, cost_af, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_af _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1651, cost_af, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_af _) (le_of_not_gt term)

theorem down1654 (term : ¬ hit1654 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1654, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1662, cost_afh, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_afh _) (le_of_not_gt term)

theorem down1668 (term : ¬ hit1668 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1668, cost_afh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_afh _) (le_of_not_gt term)

theorem down1695 (term : ¬ hit1695 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1695, cost_afj, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_afj _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1702, cost_afj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_afj _) (le_of_not_gt term)

theorem down1704 (term : ¬ hit1704 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1704, cost_afj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_afj _) (le_of_not_gt term)

theorem down1705 (term : ¬ hit1705 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1705, cost_afj, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_afj _) (le_of_not_gt term)

theorem down1707 (term : ¬ hit1707 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1707, cost_afj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_afj _) (le_of_not_gt term)

theorem down1718 (term : ¬ hit1718 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1718, cost_afj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_afj _) (le_of_not_gt term)

theorem down1721 (term : ¬ hit1721 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1721, cost_afj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_afj _) (le_of_not_gt term)

theorem down1727 (term : ¬ hit1727 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1727, cost_ag, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_ag _) (le_of_not_gt term)

theorem down1728 (term : ¬ hit1728 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1728, cost_ag, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ag _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1729, cost_ag, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_ag _) (le_of_not_gt term)

theorem down1731 (term : ¬ hit1731 q) :
    Weak (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1731, cost_ag, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_ag _) (le_of_not_gt term)

theorem down1732 (term : ¬ hit1732 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1732, cost_ag, cost_bcej] at term
  exact weak_of (weigh_bcej _) (weigh_ag _) (le_of_not_gt term)

theorem down1734 (term : ¬ hit1734 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1734, cost_ag, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1735 (term : ¬ hit1735 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1735, cost_ag, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_ag _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1739, cost_ag, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_ag _) (le_of_not_gt term)

theorem down1741 (term : ¬ hit1741 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1741, cost_ag, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ag _) (le_of_not_gt term)

theorem down1742 (term : ¬ hit1742 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1742, cost_ag, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_ag _) (le_of_not_gt term)

theorem down1745 (term : ¬ hit1745 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1745, cost_ag, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_ag _) (le_of_not_gt term)

theorem down1747 (term : ¬ hit1747 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1747, cost_ag, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ag _) (le_of_not_gt term)

theorem down1749 (term : ¬ hit1749 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1749, cost_ag, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1756 (term : ¬ hit1756 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1756, cost_ag, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ag _) (le_of_not_gt term)

theorem down1758 (term : ¬ hit1758 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1758, cost_ag, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1760 (term : ¬ hit1760 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1760, cost_ag, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ag _) (le_of_not_gt term)

theorem down1763 (term : ¬ hit1763 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1763, cost_ag, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_ag _) (le_of_not_gt term)

theorem down1766 (term : ¬ hit1766 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1766, cost_ag, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ag _) (le_of_not_gt term)

theorem down1768 (term : ¬ hit1768 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1768, cost_ag, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ag _) (le_of_not_gt term)

theorem down1769 (term : ¬ hit1769 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1769, cost_ag, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ag _) (le_of_not_gt term)

theorem down1770 (term : ¬ hit1770 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1770, cost_ag, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ag _) (le_of_not_gt term)

theorem down1776 (term : ¬ hit1776 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1776, cost_ag, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ag _) (le_of_not_gt term)

theorem down1777 (term : ¬ hit1777 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1777, cost_ag, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ag _) (le_of_not_gt term)

theorem down1779 (term : ¬ hit1779 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1779, cost_ag, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1781 (term : ¬ hit1781 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1781, cost_ag, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1782 (term : ¬ hit1782 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1782, cost_ag, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1783 (term : ¬ hit1783 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1783, cost_ag, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ag _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1787, cost_ag, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ag _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1789, cost_ag, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ag _) (le_of_not_gt term)

theorem down1790 (term : ¬ hit1790 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1790, cost_ag, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ag _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1793, cost_ag, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ag _) (le_of_not_gt term)

theorem down1803 (term : ¬ hit1803 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1803, cost_ah, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_ah _) (le_of_not_gt term)

theorem down1805 (term : ¬ hit1805 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1805, cost_ah, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_ah _) (le_of_not_gt term)

theorem down1806 (term : ¬ hit1806 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1806, cost_ah, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_ah _) (le_of_not_gt term)

theorem down1809 (term : ¬ hit1809 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1809, cost_ah, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ah _) (le_of_not_gt term)

theorem down1810 (term : ¬ hit1810 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1810, cost_ah, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_ah _) (le_of_not_gt term)

theorem down1813 (term : ¬ hit1813 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1813, cost_ah, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ah _) (le_of_not_gt term)

theorem down1816 (term : ¬ hit1816 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1816, cost_ah, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ah _) (le_of_not_gt term)

theorem down1817 (term : ¬ hit1817 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1817, cost_ah, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ah _) (le_of_not_gt term)

theorem down1818 (term : ¬ hit1818 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1818, cost_ah, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ah _) (le_of_not_gt term)

theorem down1819 (term : ¬ hit1819 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1819, cost_ah, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ah _) (le_of_not_gt term)

theorem down1820 (term : ¬ hit1820 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1820, cost_ah, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ah _) (le_of_not_gt term)

theorem down1821 (term : ¬ hit1821 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1821, cost_ah, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ah _) (le_of_not_gt term)

theorem down1827 (term : ¬ hit1827 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1827, cost_ah, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_ah _) (le_of_not_gt term)

theorem down1828 (term : ¬ hit1828 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1828, cost_ah, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ah _) (le_of_not_gt term)

theorem down1831 (term : ¬ hit1831 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1831, cost_ah, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ah _) (le_of_not_gt term)

theorem down1840 (term : ¬ hit1840 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1840, cost_ahi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ahi _) (le_of_not_gt term)

theorem down1844 (term : ¬ hit1844 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1844, cost_ahj, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_ahj _) (le_of_not_gt term)

theorem down1845 (term : ¬ hit1845 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1845, cost_ahj, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ahj _) (le_of_not_gt term)

theorem down1847 (term : ¬ hit1847 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1847, cost_ahj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ahj _) (le_of_not_gt term)

theorem down1852 (term : ¬ hit1852 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1852, cost_ai, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ai _) (le_of_not_gt term)

theorem down1853 (term : ¬ hit1853 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1853, cost_ai, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_ai _) (le_of_not_gt term)

theorem down1854 (term : ¬ hit1854 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1854, cost_ai, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ai _) (le_of_not_gt term)

theorem down1855 (term : ¬ hit1855 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1855, cost_ai, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_ai _) (le_of_not_gt term)

theorem down1856 (term : ¬ hit1856 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1856, cost_ai, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ai _) (le_of_not_gt term)

theorem down1857 (term : ¬ hit1857 q) :
    Weak (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1857, cost_ai, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_ai _) (le_of_not_gt term)

theorem down1858 (term : ¬ hit1858 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1858, cost_ai, cost_bcej] at term
  exact weak_of (weigh_bcej _) (weigh_ai _) (le_of_not_gt term)

theorem down1859 (term : ¬ hit1859 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1859, cost_ai, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ai _) (le_of_not_gt term)

theorem down1862 (term : ¬ hit1862 q) :
    Weak (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1862, cost_ai, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ai _) (le_of_not_gt term)

theorem down1863 (term : ¬ hit1863 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1863, cost_ai, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_ai _) (le_of_not_gt term)

theorem down1865 (term : ¬ hit1865 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1865, cost_ai, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_ai _) (le_of_not_gt term)

theorem down1868 (term : ¬ hit1868 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1868, cost_ai, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ai _) (le_of_not_gt term)

theorem down1869 (term : ¬ hit1869 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1869, cost_ai, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_ai _) (le_of_not_gt term)

theorem down1870 (term : ¬ hit1870 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1870, cost_ai, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_ai _) (le_of_not_gt term)

theorem down1872 (term : ¬ hit1872 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1872, cost_ai, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_ai _) (le_of_not_gt term)

theorem down1876 (term : ¬ hit1876 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1876, cost_ai, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ai _) (le_of_not_gt term)

theorem down1877 (term : ¬ hit1877 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1877, cost_ai, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1882 (term : ¬ hit1882 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1882, cost_ai, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1886 (term : ¬ hit1886 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1886, cost_ai, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ai _) (le_of_not_gt term)

theorem down1887 (term : ¬ hit1887 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1887, cost_ai, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ai _) (le_of_not_gt term)

theorem down1888 (term : ¬ hit1888 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1888, cost_ai, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ai _) (le_of_not_gt term)

theorem down1889 (term : ¬ hit1889 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1889, cost_ai, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ai _) (le_of_not_gt term)

theorem down1890 (term : ¬ hit1890 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1890, cost_ai, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_ai _) (le_of_not_gt term)

theorem down1891 (term : ¬ hit1891 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1891, cost_ai, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ai _) (le_of_not_gt term)

theorem down1894 (term : ¬ hit1894 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1894, cost_ai, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ai _) (le_of_not_gt term)

theorem down1895 (term : ¬ hit1895 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1895, cost_ai, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_ai _) (le_of_not_gt term)

theorem down1896 (term : ¬ hit1896 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1896, cost_ai, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ai _) (le_of_not_gt term)

theorem down1899 (term : ¬ hit1899 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1899, cost_ai, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ai _) (le_of_not_gt term)

theorem down1901 (term : ¬ hit1901 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1901, cost_ai, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ai _) (le_of_not_gt term)

theorem down1906 (term : ¬ hit1906 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1906, cost_ai, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ai _) (le_of_not_gt term)

theorem down1916 (term : ¬ hit1916 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1916, cost_ai, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1920 (term : ¬ hit1920 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1920, cost_ai, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ai _) (le_of_not_gt term)

theorem down1925 (term : ¬ hit1925 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1925, cost_ai, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_ai _) (le_of_not_gt term)

theorem down1926 (term : ¬ hit1926 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1926, cost_ai, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1930 (term : ¬ hit1930 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1930, cost_ai, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ai _) (le_of_not_gt term)

theorem down1961 (term : ¬ hit1961 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1961, cost_aj, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_aj _) (le_of_not_gt term)

theorem down1962 (term : ¬ hit1962 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1962, cost_aj, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_aj _) (le_of_not_gt term)

theorem down1964 (term : ¬ hit1964 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1964, cost_aj, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_aj _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1965, cost_aj, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_aj _) (le_of_not_gt term)

theorem down1966 (term : ¬ hit1966 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1966, cost_aj, cost_behi] at term
  exact weak_of (weigh_behi _) (weigh_aj _) (le_of_not_gt term)

theorem down1967 (term : ¬ hit1967 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1967, cost_aj, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_aj _) (le_of_not_gt term)

theorem down1970 (term : ¬ hit1970 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1970, cost_aj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_aj _) (le_of_not_gt term)

theorem down1971 (term : ¬ hit1971 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1971, cost_aj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_aj _) (le_of_not_gt term)

theorem down1973 (term : ¬ hit1973 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1973, cost_aj, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_aj _) (le_of_not_gt term)

theorem down1974 (term : ¬ hit1974 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1974, cost_aj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_aj _) (le_of_not_gt term)

theorem down1975 (term : ¬ hit1975 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1975, cost_aj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aj _) (le_of_not_gt term)

theorem down1979 (term : ¬ hit1979 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1979, cost_aj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_aj _) (le_of_not_gt term)

theorem down1980 (term : ¬ hit1980 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1980, cost_aj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_aj _) (le_of_not_gt term)

theorem down1982 (term : ¬ hit1982 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1982, cost_aj, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_aj _) (le_of_not_gt term)

theorem down1983 (term : ¬ hit1983 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1983, cost_aj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aj _) (le_of_not_gt term)

theorem down1984 (term : ¬ hit1984 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1984, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down1985 (term : ¬ hit1985 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1985, cost_aj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_aj _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1987, cost_aj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_aj _) (le_of_not_gt term)

theorem down1988 (term : ¬ hit1988 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1988, cost_aj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aj _) (le_of_not_gt term)

theorem down1989 (term : ¬ hit1989 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1989, cost_aj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aj _) (le_of_not_gt term)

theorem down1992 (term : ¬ hit1992 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1992, cost_aj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_aj _) (le_of_not_gt term)

theorem down1993 (term : ¬ hit1993 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1993, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down1995 (term : ¬ hit1995 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1995, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1996 (term : ¬ hit1996 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1996, cost_bcde, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcde _) (le_of_not_gt term)

theorem down1997 (term : ¬ hit1997 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1997, cost_bcde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcde _) (le_of_not_gt term)

theorem down1998 (term : ¬ hit1998 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1998, cost_bcde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcde _) (le_of_not_gt term)

theorem down1999 (term : ¬ hit1999 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1999, cost_bcde, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bcde _) (le_of_not_gt term)

theorem down2003 (term : ¬ hit2003 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2003, cost_bcde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcde _) (le_of_not_gt term)

theorem down2004 (term : ¬ hit2004 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2004, cost_bcde, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcde _) (le_of_not_gt term)

theorem down2006 (term : ¬ hit2006 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2006, cost_bcde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcde _) (le_of_not_gt term)

theorem down2008 (term : ¬ hit2008 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2008, cost_bcde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcde _) (le_of_not_gt term)

theorem down2014 (term : ¬ hit2014 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2014, cost_bcdf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcdf _) (le_of_not_gt term)

theorem down2015 (term : ¬ hit2015 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2015, cost_bcdf, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcdf _) (le_of_not_gt term)

theorem down2016 (term : ¬ hit2016 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2016, cost_bcdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcdf _) (le_of_not_gt term)

theorem down2017 (term : ¬ hit2017 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2017, cost_bcdf, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcdf _) (le_of_not_gt term)

theorem down2021 (term : ¬ hit2021 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2021, cost_bcdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdf _) (le_of_not_gt term)

theorem down2022 (term : ¬ hit2022 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2022, cost_bcdf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcdf _) (le_of_not_gt term)

theorem down2024 (term : ¬ hit2024 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2024, cost_bcdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdf _) (le_of_not_gt term)

theorem down2026 (term : ¬ hit2026 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2026, cost_bcdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdf _) (le_of_not_gt term)

theorem down2027 (term : ¬ hit2027 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2027, cost_bcef, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcef _) (le_of_not_gt term)

theorem down2031 (term : ¬ hit2031 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2031, cost_bcef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcef _) (le_of_not_gt term)

theorem down2034 (term : ¬ hit2034 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2034, cost_bcef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcef _) (le_of_not_gt term)

theorem down2036 (term : ¬ hit2036 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2036, cost_bcef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcef _) (le_of_not_gt term)

theorem down2039 (term : ¬ hit2039 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2039, cost_bcfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_bcfg _) (le_of_not_gt term)

theorem down2041 (term : ¬ hit2041 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2041, cost_bcfg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_bcfg _) (le_of_not_gt term)

theorem down2042 (term : ¬ hit2042 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2042, cost_bcfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcfg _) (le_of_not_gt term)

theorem down2044 (term : ¬ hit2044 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2044, cost_bdeg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_bdeg _) (le_of_not_gt term)

theorem down2046 (term : ¬ hit2046 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2046, cost_bdeg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bdeg _) (le_of_not_gt term)

theorem down2047 (term : ¬ hit2047 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2047, cost_bdeg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bdeg _) (le_of_not_gt term)

theorem down2049 (term : ¬ hit2049 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2049, cost_befij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_befij _) (le_of_not_gt term)

theorem down2051 (term : ¬ hit2051 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2051, cost_befij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_befij _) (le_of_not_gt term)

theorem down2054 (term : ¬ hit2054 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2054, cost_beij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_beij _) (le_of_not_gt term)

theorem down2055 (term : ¬ hit2055 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2055, cost_beij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_beij _) (le_of_not_gt term)

theorem down2056 (term : ¬ hit2056 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2056, cost_beij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_beij _) (le_of_not_gt term)

theorem down2057 (term : ¬ hit2057 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2057, cost_beij, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_beij _) (le_of_not_gt term)

theorem down2060 (term : ¬ hit2060 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2060, cost_bfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfi _) (le_of_not_gt term)

theorem down2063 (term : ¬ hit2063 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2063, cost_bfi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfi _) (le_of_not_gt term)

theorem down2070 (term : ¬ hit2070 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2070, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down2071 (term : ¬ hit2071 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2071, cost_bfij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfij _) (le_of_not_gt term)

theorem down2072 (term : ¬ hit2072 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2072, cost_bfij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfij _) (le_of_not_gt term)

theorem down2073 (term : ¬ hit2073 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2073, cost_bfij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bfij _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2076, cost_bfij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfij _) (le_of_not_gt term)

theorem down2084 (term : ¬ hit2084 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2084, cost_bijg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bijg _) (le_of_not_gt term)

theorem down2085 (term : ¬ hit2085 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2085, cost_bijg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bijg _) (le_of_not_gt term)

theorem down2087 (term : ¬ hit2087 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2087, cost_bijg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_bijg _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2090, cost_cde, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cde _) (le_of_not_gt term)

theorem down2091 (term : ¬ hit2091 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2091, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down2092 (term : ¬ hit2092 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2092, cost_cde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cde _) (le_of_not_gt term)

theorem down2098 (term : ¬ hit2098 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2098, cost_cde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cde _) (le_of_not_gt term)

theorem down2101 (term : ¬ hit2101 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2101, cost_cde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cde _) (le_of_not_gt term)

theorem down2103 (term : ¬ hit2103 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2103, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down2106 (term : ¬ hit2106 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2106, cost_cdef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdef _) (le_of_not_gt term)

theorem down2107 (term : ¬ hit2107 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2107, cost_cdef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdef _) (le_of_not_gt term)

theorem down2111 (term : ¬ hit2111 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2111, cost_cdef, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdef _) (le_of_not_gt term)

theorem down2114 (term : ¬ hit2114 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2114, cost_cdef, cost_big] at term
  exact weak_of (weigh_big _) (weigh_cdef _) (le_of_not_gt term)

theorem down2115 (term : ¬ hit2115 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2115, cost_cdef, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdef _) (le_of_not_gt term)

theorem down2127 (term : ¬ hit2127 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2127, cost_cdef, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_cdef _) (le_of_not_gt term)

theorem down2142 (term : ¬ hit2142 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,1,0,0⟩ := by
  rw [hit2142, cost_cdefj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdefj _) (le_of_not_gt term)

theorem down2152 (term : ¬ hit2152 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2152, cost_cdeg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2153 (term : ¬ hit2153 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2153, cost_cdeg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2154 (term : ¬ hit2154 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2154, cost_cdeg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2156, cost_cdeg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2160 (term : ¬ hit2160 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2160, cost_cdeg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2161 (term : ¬ hit2161 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2161, cost_cdeg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2163 (term : ¬ hit2163 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2163, cost_cdeg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2167 (term : ¬ hit2167 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2167, cost_cdeg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2168, cost_cdei, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdei _) (le_of_not_gt term)

theorem down2169 (term : ¬ hit2169 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2169, cost_cdei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdei _) (le_of_not_gt term)

theorem down2174 (term : ¬ hit2174 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2174, cost_cdej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdej _) (le_of_not_gt term)

theorem down2175 (term : ¬ hit2175 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2175, cost_cdej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdej _) (le_of_not_gt term)

theorem down2179 (term : ¬ hit2179 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2179, cost_cdej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdej _) (le_of_not_gt term)

theorem down2180 (term : ¬ hit2180 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2180, cost_cdfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2181 (term : ¬ hit2181 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2181, cost_cdfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2182 (term : ¬ hit2182 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2182, cost_cdfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2183 (term : ¬ hit2183 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2183, cost_cdfg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2185 (term : ¬ hit2185 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2185, cost_cdfg, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2186 (term : ¬ hit2186 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2186, cost_cdfg, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2187 (term : ¬ hit2187 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2187, cost_cdfg, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2189 (term : ¬ hit2189 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2189, cost_cdfg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2190 (term : ¬ hit2190 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2190, cost_cdfg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2191 (term : ¬ hit2191 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2191, cost_cdfg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2192 (term : ¬ hit2192 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2192, cost_cdfg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2195 (term : ¬ hit2195 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2195, cost_cdfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2196 (term : ¬ hit2196 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2196, cost_cdfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2197 (term : ¬ hit2197 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2197, cost_cdfg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2198 (term : ¬ hit2198 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2198, cost_cdfg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2199 (term : ¬ hit2199 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2199, cost_cdfg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2202 (term : ¬ hit2202 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2202, cost_cdfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2203 (term : ¬ hit2203 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2203, cost_cdfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2205, cost_cdfi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdfi _) (le_of_not_gt term)

theorem down2206 (term : ¬ hit2206 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2206, cost_cdfi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfi _) (le_of_not_gt term)

theorem down2211 (term : ¬ hit2211 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2211, cost_cdfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfj _) (le_of_not_gt term)

theorem down2212 (term : ¬ hit2212 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2212, cost_cdfj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfj _) (le_of_not_gt term)

theorem down2217 (term : ¬ hit2217 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2217, cost_cdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdg _) (le_of_not_gt term)

theorem down2218 (term : ¬ hit2218 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2218, cost_cdg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdg _) (le_of_not_gt term)

theorem down2219 (term : ¬ hit2219 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2219, cost_cdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdg _) (le_of_not_gt term)

theorem down2220 (term : ¬ hit2220 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2220, cost_cdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdg _) (le_of_not_gt term)

theorem down2222 (term : ¬ hit2222 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2222, cost_cdg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdg _) (le_of_not_gt term)

theorem down2225 (term : ¬ hit2225 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2225, cost_cdg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2227 (term : ¬ hit2227 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2227, cost_cdg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2228 (term : ¬ hit2228 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2228, cost_cdg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cdg _) (le_of_not_gt term)

theorem down2229 (term : ¬ hit2229 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2229, cost_cdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2231 (term : ¬ hit2231 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2231, cost_cdg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2233 (term : ¬ hit2233 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2233, cost_cdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2234 (term : ¬ hit2234 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2234, cost_cdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2237 (term : ¬ hit2237 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2237, cost_cdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2241 (term : ¬ hit2241 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2241, cost_cdi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdi _) (le_of_not_gt term)

theorem down2242 (term : ¬ hit2242 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2242, cost_cdi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdi _) (le_of_not_gt term)

theorem down2253 (term : ¬ hit2253 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2253, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down2254 (term : ¬ hit2254 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2254, cost_cefg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cefg _) (le_of_not_gt term)

theorem down2255 (term : ¬ hit2255 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2255, cost_cefg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefg _) (le_of_not_gt term)

theorem down2256 (term : ¬ hit2256 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2256, cost_cefg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cefg _) (le_of_not_gt term)

theorem down2257 (term : ¬ hit2257 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2257, cost_cefg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cefg _) (le_of_not_gt term)

theorem down2258 (term : ¬ hit2258 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2258, cost_cefg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cefg _) (le_of_not_gt term)

theorem down2262 (term : ¬ hit2262 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2262, cost_cefg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cefg _) (le_of_not_gt term)

theorem down2265 (term : ¬ hit2265 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2265, cost_cefg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cefg _) (le_of_not_gt term)

theorem down2268 (term : ¬ hit2268 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2268, cost_cefg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cefg _) (le_of_not_gt term)

theorem down2269 (term : ¬ hit2269 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2269, cost_cefg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cefg _) (le_of_not_gt term)

theorem down2271 (term : ¬ hit2271 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2271, cost_cefg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefg _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2272, cost_cefg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_cefg _) (le_of_not_gt term)

theorem down2275 (term : ¬ hit2275 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2275, cost_cefg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cefg _) (le_of_not_gt term)

theorem down2276 (term : ¬ hit2276 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2276, cost_cefg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cefg _) (le_of_not_gt term)

theorem down2281 (term : ¬ hit2281 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2281, cost_cefg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefg _) (le_of_not_gt term)

theorem down2282 (term : ¬ hit2282 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2282, cost_cefi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cefi _) (le_of_not_gt term)

theorem down2283 (term : ¬ hit2283 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2283, cost_cefi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefi _) (le_of_not_gt term)

theorem down2284 (term : ¬ hit2284 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2284, cost_cefi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cefi _) (le_of_not_gt term)

theorem down2304 (term : ¬ hit2304 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2304, cost_cefj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cefj _) (le_of_not_gt term)

theorem down2305 (term : ¬ hit2305 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2305, cost_cefj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefj _) (le_of_not_gt term)

theorem down2306 (term : ¬ hit2306 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2306, cost_cefj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cefj _) (le_of_not_gt term)

theorem down2315 (term : ¬ hit2315 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2315, cost_cefj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cefj _) (le_of_not_gt term)

theorem down2316 (term : ¬ hit2316 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2316, cost_cefj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefj _) (le_of_not_gt term)

theorem down2322 (term : ¬ hit2322 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2322, cost_ceg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ceg _) (le_of_not_gt term)

theorem down2323 (term : ¬ hit2323 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2323, cost_ceg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceg _) (le_of_not_gt term)

theorem down2324 (term : ¬ hit2324 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2324, cost_ceg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ceg _) (le_of_not_gt term)

theorem down2325 (term : ¬ hit2325 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2325, cost_ceg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ceg _) (le_of_not_gt term)

theorem down2331 (term : ¬ hit2331 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2331, cost_ceg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2333 (term : ¬ hit2333 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2333, cost_ceg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2335 (term : ¬ hit2335 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2335, cost_ceg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2336 (term : ¬ hit2336 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2336, cost_ceg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ceg _) (le_of_not_gt term)

end Submission.Eleven.Loop.F243121B12
