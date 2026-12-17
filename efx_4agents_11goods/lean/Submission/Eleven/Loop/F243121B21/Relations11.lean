import Submission.Eleven.Loop.F243121B21.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1104 (term : ¬ hit1104 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1104, cost_ad, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ad _) (le_of_not_gt term)

theorem down1109 (term : ¬ hit1109 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1109, cost_ad, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ad _) (le_of_not_gt term)

theorem down1110 (term : ¬ hit1110 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1110, cost_ad, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ad _) (le_of_not_gt term)

theorem down1113 (term : ¬ hit1113 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1113, cost_ad, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ad _) (le_of_not_gt term)

theorem down1114 (term : ¬ hit1114 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1114, cost_ad, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ad _) (le_of_not_gt term)

theorem down1117 (term : ¬ hit1117 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1117, cost_ad, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ad _) (le_of_not_gt term)

theorem down1120 (term : ¬ hit1120 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1120, cost_ad, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ad _) (le_of_not_gt term)

theorem down1159 (term : ¬ hit1159 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1159, cost_adg, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_adg _) (le_of_not_gt term)

theorem down1161 (term : ¬ hit1161 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1161, cost_adg, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_adg _) (le_of_not_gt term)

theorem down1162 (term : ¬ hit1162 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1162, cost_adg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_adg _) (le_of_not_gt term)

theorem down1165 (term : ¬ hit1165 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1165, cost_adg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_adg _) (le_of_not_gt term)

theorem down1175 (term : ¬ hit1175 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1175, cost_adh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_adh _) (le_of_not_gt term)

theorem down1193 (term : ¬ hit1193 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1193, cost_ae, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ae _) (le_of_not_gt term)

theorem down1195 (term : ¬ hit1195 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1195, cost_ae, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ae _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1196, cost_ae, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ae _) (le_of_not_gt term)

theorem down1198 (term : ¬ hit1198 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1198, cost_ae, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ae _) (le_of_not_gt term)

theorem down1199 (term : ¬ hit1199 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1199, cost_ae, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ae _) (le_of_not_gt term)

theorem down1203 (term : ¬ hit1203 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1203, cost_ae, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ae _) (le_of_not_gt term)

theorem down1204 (term : ¬ hit1204 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1204, cost_ae, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ae _) (le_of_not_gt term)

theorem down1206 (term : ¬ hit1206 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1206, cost_ae, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ae _) (le_of_not_gt term)

theorem down1211 (term : ¬ hit1211 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1211, cost_ae, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ae _) (le_of_not_gt term)

theorem down1213 (term : ¬ hit1213 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1213, cost_ae, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ae _) (le_of_not_gt term)

theorem down1216 (term : ¬ hit1216 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1216, cost_ae, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ae _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1217, cost_ae, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ae _) (le_of_not_gt term)

theorem down1219 (term : ¬ hit1219 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1219, cost_ae, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ae _) (le_of_not_gt term)

theorem down1221 (term : ¬ hit1221 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1221, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down1226 (term : ¬ hit1226 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1226, cost_aef, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_aef _) (le_of_not_gt term)

theorem down1229 (term : ¬ hit1229 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1229, cost_aef, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_aef _) (le_of_not_gt term)

theorem down1256 (term : ¬ hit1256 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1256, cost_aeh, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_aeh _) (le_of_not_gt term)

theorem down1262 (term : ¬ hit1262 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1262, cost_aeh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_aeh _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1265, cost_aej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_aej _) (le_of_not_gt term)

theorem down1271 (term : ¬ hit1271 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1271, cost_aej, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_aej _) (le_of_not_gt term)

theorem down1276 (term : ¬ hit1276 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1276, cost_aej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aej _) (le_of_not_gt term)

theorem down1277 (term : ¬ hit1277 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1277, cost_aej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aej _) (le_of_not_gt term)

theorem down1280 (term : ¬ hit1280 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1280, cost_aej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aej _) (le_of_not_gt term)

theorem down1287 (term : ¬ hit1287 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1287, cost_af, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_af _) (le_of_not_gt term)

theorem down1291 (term : ¬ hit1291 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1291, cost_af, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_af _) (le_of_not_gt term)

theorem down1292 (term : ¬ hit1292 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1292, cost_af, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_af _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1294, cost_af, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_af _) (le_of_not_gt term)

theorem down1296 (term : ¬ hit1296 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1296, cost_af, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_af _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1297, cost_af, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_af _) (le_of_not_gt term)

theorem down1301 (term : ¬ hit1301 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1301, cost_af, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_af _) (le_of_not_gt term)

theorem down1302 (term : ¬ hit1302 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1302, cost_af, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_af _) (le_of_not_gt term)

theorem down1303 (term : ¬ hit1303 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1303, cost_af, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_af _) (le_of_not_gt term)

theorem down1304 (term : ¬ hit1304 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1304, cost_af, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_af _) (le_of_not_gt term)

theorem down1306 (term : ¬ hit1306 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1306, cost_af, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_af _) (le_of_not_gt term)

theorem down1307 (term : ¬ hit1307 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1307, cost_af, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_af _) (le_of_not_gt term)

theorem down1315 (term : ¬ hit1315 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1315, cost_af, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_af _) (le_of_not_gt term)

theorem down1317 (term : ¬ hit1317 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1317, cost_af, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_af _) (le_of_not_gt term)

theorem down1318 (term : ¬ hit1318 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1318, cost_af, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_af _) (le_of_not_gt term)

theorem down1322 (term : ¬ hit1322 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1322, cost_af, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_af _) (le_of_not_gt term)

theorem down1323 (term : ¬ hit1323 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1323, cost_af, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_af _) (le_of_not_gt term)

theorem down1326 (term : ¬ hit1326 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1326, cost_af, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_af _) (le_of_not_gt term)

theorem down1328 (term : ¬ hit1328 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1328, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1337, cost_afg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_afg _) (le_of_not_gt term)

theorem down1338 (term : ¬ hit1338 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1338, cost_afg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_afg _) (le_of_not_gt term)

theorem down1348 (term : ¬ hit1348 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1348, cost_afh, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_afh _) (le_of_not_gt term)

theorem down1354 (term : ¬ hit1354 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1354, cost_afh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_afh _) (le_of_not_gt term)

theorem down1357 (term : ¬ hit1357 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1357, cost_afj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_afj _) (le_of_not_gt term)

theorem down1363 (term : ¬ hit1363 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1363, cost_afj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_afj _) (le_of_not_gt term)

theorem down1368 (term : ¬ hit1368 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1368, cost_afj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_afj _) (le_of_not_gt term)

theorem down1369 (term : ¬ hit1369 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1369, cost_afj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_afj _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1377, cost_ag, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_ag _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1378, cost_ag, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ag _) (le_of_not_gt term)

theorem down1379 (term : ¬ hit1379 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1379, cost_ag, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_ag _) (le_of_not_gt term)

theorem down1381 (term : ¬ hit1381 q) :
    Weak (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1381, cost_ag, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_ag _) (le_of_not_gt term)

theorem down1382 (term : ¬ hit1382 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1382, cost_ag, cost_bcej] at term
  exact weak_of (weigh_bcej _) (weigh_ag _) (le_of_not_gt term)

theorem down1384 (term : ¬ hit1384 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1384, cost_ag, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1385 (term : ¬ hit1385 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1385, cost_ag, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_ag _) (le_of_not_gt term)

theorem down1394 (term : ¬ hit1394 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1394, cost_ag, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_ag _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1396, cost_ag, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ag _) (le_of_not_gt term)

theorem down1397 (term : ¬ hit1397 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1397, cost_ag, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ag _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1399, cost_ag, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1406 (term : ¬ hit1406 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1406, cost_ag, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ag _) (le_of_not_gt term)

theorem down1407 (term : ¬ hit1407 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1407, cost_ag, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1408 (term : ¬ hit1408 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1408, cost_ag, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ag _) (le_of_not_gt term)

theorem down1409 (term : ¬ hit1409 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1409, cost_ag, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ag _) (le_of_not_gt term)

theorem down1412 (term : ¬ hit1412 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1412, cost_ag, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_ag _) (le_of_not_gt term)

theorem down1413 (term : ¬ hit1413 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1413, cost_ag, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_ag _) (le_of_not_gt term)

theorem down1414 (term : ¬ hit1414 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1414, cost_ag, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ag _) (le_of_not_gt term)

theorem down1415 (term : ¬ hit1415 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1415, cost_ag, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ag _) (le_of_not_gt term)

theorem down1417 (term : ¬ hit1417 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1417, cost_ag, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ag _) (le_of_not_gt term)

theorem down1418 (term : ¬ hit1418 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1418, cost_ag, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ag _) (le_of_not_gt term)

theorem down1419 (term : ¬ hit1419 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1419, cost_ag, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ag _) (le_of_not_gt term)

theorem down1423 (term : ¬ hit1423 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1423, cost_ag, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ag _) (le_of_not_gt term)

theorem down1426 (term : ¬ hit1426 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1426, cost_ag, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1427 (term : ¬ hit1427 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1427, cost_ag, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ag _) (le_of_not_gt term)

theorem down1430 (term : ¬ hit1430 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1430, cost_ag, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ag _) (le_of_not_gt term)

theorem down1433 (term : ¬ hit1433 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1433, cost_ag, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ag _) (le_of_not_gt term)

theorem down1434 (term : ¬ hit1434 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1434, cost_ag, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ag _) (le_of_not_gt term)

theorem down1435 (term : ¬ hit1435 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1435, cost_ag, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ag _) (le_of_not_gt term)

theorem down1438 (term : ¬ hit1438 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1438, cost_ag, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1439, cost_ag, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ag _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1440, cost_ag, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ag _) (le_of_not_gt term)

theorem down1451 (term : ¬ hit1451 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1451, cost_ah, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_ah _) (le_of_not_gt term)

theorem down1453 (term : ¬ hit1453 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1453, cost_ah, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_ah _) (le_of_not_gt term)

theorem down1455 (term : ¬ hit1455 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1455, cost_ah, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_ah _) (le_of_not_gt term)

theorem down1456 (term : ¬ hit1456 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1456, cost_ah, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ah _) (le_of_not_gt term)

theorem down1460 (term : ¬ hit1460 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1460, cost_ah, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ah _) (le_of_not_gt term)

theorem down1464 (term : ¬ hit1464 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1464, cost_ah, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_ah _) (le_of_not_gt term)

theorem down1470 (term : ¬ hit1470 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1470, cost_ah, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ah _) (le_of_not_gt term)

theorem down1475 (term : ¬ hit1475 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1475, cost_ai, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ai _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1476, cost_ai, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_ai _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1477, cost_ai, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ai _) (le_of_not_gt term)

theorem down1478 (term : ¬ hit1478 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1478, cost_ai, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_ai _) (le_of_not_gt term)

theorem down1479 (term : ¬ hit1479 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1479, cost_ai, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ai _) (le_of_not_gt term)

theorem down1480 (term : ¬ hit1480 q) :
    Weak (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1480, cost_ai, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_ai _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1481, cost_ai, cost_bceg] at term
  exact weak_of (weigh_bceg _) (weigh_ai _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1482, cost_ai, cost_bcej] at term
  exact weak_of (weigh_bcej _) (weigh_ai _) (le_of_not_gt term)

theorem down1484 (term : ¬ hit1484 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1484, cost_ai, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_ai _) (le_of_not_gt term)

theorem down1486 (term : ¬ hit1486 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1486, cost_ai, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ai _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1499, cost_ai, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_ai _) (le_of_not_gt term)

theorem down1500 (term : ¬ hit1500 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1500, cost_ai, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_ai _) (le_of_not_gt term)

theorem down1502 (term : ¬ hit1502 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1502, cost_ai, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_ai _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1504, cost_ai, cost_bejg] at term
  exact weak_of (weigh_bejg _) (weigh_ai _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1508, cost_ai, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1515 (term : ¬ hit1515 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1515, cost_ai, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_ai _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1518, cost_ai, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ai _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1519, cost_ai, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ai _) (le_of_not_gt term)

theorem down1520 (term : ¬ hit1520 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1520, cost_ai, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ai _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1521, cost_ai, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ai _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1522, cost_ai, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_ai _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1523, cost_ai, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ai _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1524, cost_ai, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ai _) (le_of_not_gt term)

theorem down1527 (term : ¬ hit1527 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1527, cost_ai, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ai _) (le_of_not_gt term)

theorem down1528 (term : ¬ hit1528 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1528, cost_ai, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_ai _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1529, cost_ai, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ai _) (le_of_not_gt term)

theorem down1530 (term : ¬ hit1530 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1530, cost_ai, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_ai _) (le_of_not_gt term)

theorem down1532 (term : ¬ hit1532 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1532, cost_ai, cost_cejg] at term
  exact weak_of (weigh_cejg _) (weigh_ai _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1534, cost_ai, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ai _) (le_of_not_gt term)

theorem down1536 (term : ¬ hit1536 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1536, cost_ai, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ai _) (le_of_not_gt term)

theorem down1537 (term : ¬ hit1537 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1537, cost_ai, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ai _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1538, cost_ai, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ai _) (le_of_not_gt term)

theorem down1540 (term : ¬ hit1540 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1540, cost_ai, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ai _) (le_of_not_gt term)

theorem down1544 (term : ¬ hit1544 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1544, cost_ai, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ai _) (le_of_not_gt term)

theorem down1548 (term : ¬ hit1548 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1548, cost_ai, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_ai _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1552, cost_ai, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ai _) (le_of_not_gt term)

theorem down1553 (term : ¬ hit1553 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1553, cost_ai, cost_dfhj] at term
  exact weak_of (weigh_dfhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1556 (term : ¬ hit1556 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1556, cost_ai, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ai _) (le_of_not_gt term)

theorem down1563 (term : ¬ hit1563 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1563, cost_ai, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1572 (term : ¬ hit1572 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1572, cost_ai, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_ai _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1584, cost_aj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aj _) (le_of_not_gt term)

theorem down1585 (term : ¬ hit1585 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1585, cost_aj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_aj _) (le_of_not_gt term)

theorem down1588 (term : ¬ hit1588 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1588, cost_aj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_aj _) (le_of_not_gt term)

theorem down1592 (term : ¬ hit1592 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1592, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1593, cost_aj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_aj _) (le_of_not_gt term)

theorem down1595 (term : ¬ hit1595 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1595, cost_aj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aj _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1596, cost_aj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aj _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1599, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down1601 (term : ¬ hit1601 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1601, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1602 (term : ¬ hit1602 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1602, cost_bcde, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcde _) (le_of_not_gt term)

theorem down1603 (term : ¬ hit1603 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1603, cost_bcde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcde _) (le_of_not_gt term)

theorem down1604 (term : ¬ hit1604 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1604, cost_bcde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcde _) (le_of_not_gt term)

theorem down1609 (term : ¬ hit1609 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1609, cost_bcde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcde _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1610, cost_bcde, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcde _) (le_of_not_gt term)

theorem down1612 (term : ¬ hit1612 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1612, cost_bcde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcde _) (le_of_not_gt term)

theorem down1614 (term : ¬ hit1614 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1614, cost_bcde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcde _) (le_of_not_gt term)

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1620, cost_bcdf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1621 (term : ¬ hit1621 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1621, cost_bcdf, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1622 (term : ¬ hit1622 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1622, cost_bcdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1623 (term : ¬ hit1623 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1623, cost_bcdf, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1627, cost_bcdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1630, cost_bcdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1632 (term : ¬ hit1632 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1632, cost_bcdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1633 (term : ¬ hit1633 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1633, cost_bcef, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcef _) (le_of_not_gt term)

theorem down1634 (term : ¬ hit1634 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1634, cost_bcef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcef _) (le_of_not_gt term)

theorem down1641 (term : ¬ hit1641 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1641, cost_bcefj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bcefj _) (le_of_not_gt term)

theorem down1643 (term : ¬ hit1643 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1643, cost_bcefj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bcefj _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1644, cost_bcej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcej _) (le_of_not_gt term)

theorem down1646 (term : ¬ hit1646 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1646, cost_bcej, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_bcej _) (le_of_not_gt term)

theorem down1647 (term : ¬ hit1647 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1647, cost_bcej, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_bcej _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1648, cost_bcej, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_bcej _) (le_of_not_gt term)

theorem down1650 (term : ¬ hit1650 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1650, cost_bdeg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdeg _) (le_of_not_gt term)

theorem down1654 (term : ¬ hit1654 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1654, cost_bdeg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdeg _) (le_of_not_gt term)

theorem down1657 (term : ¬ hit1657 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1657, cost_bdeg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdeg _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1662, cost_cdef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdef _) (le_of_not_gt term)

theorem down1663 (term : ¬ hit1663 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1663, cost_cdef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdef _) (le_of_not_gt term)

theorem down1668 (term : ¬ hit1668 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1668, cost_cdef, cost_big] at term
  exact weak_of (weigh_big _) (weigh_cdef _) (le_of_not_gt term)

theorem down1669 (term : ¬ hit1669 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1669, cost_cdef, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdef _) (le_of_not_gt term)

theorem down1679 (term : ¬ hit1679 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1679, cost_cdef, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_cdef _) (le_of_not_gt term)

theorem down1686 (term : ¬ hit1686 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1686, cost_cdefj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdefj _) (le_of_not_gt term)

theorem down1694 (term : ¬ hit1694 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1694, cost_cdeg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1698, cost_cdeg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1700 (term : ¬ hit1700 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1700, cost_cdej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdej _) (le_of_not_gt term)

theorem down1706 (term : ¬ hit1706 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1706, cost_cdfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1707 (term : ¬ hit1707 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1707, cost_cdfg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1709 (term : ¬ hit1709 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1709, cost_cdfg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1711, cost_cdfg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1714, cost_cdfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1715, cost_cdfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1717 (term : ¬ hit1717 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1717, cost_cdfg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1718 (term : ¬ hit1718 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1718, cost_cdfg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1720 (term : ¬ hit1720 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1720, cost_cdfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1721 (term : ¬ hit1721 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1721, cost_cdfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfj _) (le_of_not_gt term)

theorem down1722 (term : ¬ hit1722 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1722, cost_cdfj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfj _) (le_of_not_gt term)

theorem down1727 (term : ¬ hit1727 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1727, cost_cdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdg _) (le_of_not_gt term)

theorem down1728 (term : ¬ hit1728 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1728, cost_cdg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdg _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1729, cost_cdg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_cdg _) (le_of_not_gt term)

theorem down1730 (term : ¬ hit1730 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1730, cost_cdg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_cdg _) (le_of_not_gt term)

theorem down1731 (term : ¬ hit1731 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1731, cost_cdg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cdg _) (le_of_not_gt term)

theorem down1732 (term : ¬ hit1732 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1732, cost_cdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdg _) (le_of_not_gt term)

theorem down1733 (term : ¬ hit1733 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1733, cost_cdg, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_cdg _) (le_of_not_gt term)

theorem down1734 (term : ¬ hit1734 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1734, cost_cdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdg _) (le_of_not_gt term)

theorem down1735 (term : ¬ hit1735 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1735, cost_cdg, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_cdg _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1739, cost_cdg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cdg _) (le_of_not_gt term)

theorem down1742 (term : ¬ hit1742 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1742, cost_cdg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdg _) (le_of_not_gt term)

theorem down1743 (term : ¬ hit1743 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1743, cost_cdg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1745 (term : ¬ hit1745 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1745, cost_cdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdg _) (le_of_not_gt term)

theorem down1746 (term : ¬ hit1746 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1746, cost_cdg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1749 (term : ¬ hit1749 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1749, cost_cdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1751 (term : ¬ hit1751 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1751, cost_cdg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1752 (term : ¬ hit1752 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1752, cost_cdg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1754 (term : ¬ hit1754 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1754, cost_cdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1755, cost_cdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1758 (term : ¬ hit1758 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1758, cost_cdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1762 (term : ¬ hit1762 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1762, cost_cdi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdi _) (le_of_not_gt term)

theorem down1763 (term : ¬ hit1763 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1763, cost_cdi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdi _) (le_of_not_gt term)

theorem down1775 (term : ¬ hit1775 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1775, cost_cefg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cefg _) (le_of_not_gt term)

theorem down1776 (term : ¬ hit1776 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1776, cost_cefg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefg _) (le_of_not_gt term)

theorem down1777 (term : ¬ hit1777 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1777, cost_cefg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cefg _) (le_of_not_gt term)

theorem down1778 (term : ¬ hit1778 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1778, cost_cefg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cefg _) (le_of_not_gt term)

theorem down1779 (term : ¬ hit1779 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1779, cost_cefg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cefg _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1787, cost_cefg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefg _) (le_of_not_gt term)

theorem down1790 (term : ¬ hit1790 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1790, cost_cefg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cefg _) (le_of_not_gt term)

theorem down1796 (term : ¬ hit1796 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1796, cost_cefi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cefi _) (le_of_not_gt term)

theorem down1807 (term : ¬ hit1807 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1807, cost_cefj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cefj _) (le_of_not_gt term)

theorem down1811 (term : ¬ hit1811 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1811, cost_cefj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cefj _) (le_of_not_gt term)

theorem down1813 (term : ¬ hit1813 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1813, cost_cefj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefj _) (le_of_not_gt term)

theorem down1814 (term : ¬ hit1814 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1814, cost_ceg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ceg _) (le_of_not_gt term)

theorem down1815 (term : ¬ hit1815 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1815, cost_ceg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceg _) (le_of_not_gt term)

theorem down1816 (term : ¬ hit1816 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1816, cost_ceg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ceg _) (le_of_not_gt term)

theorem down1822 (term : ¬ hit1822 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1822, cost_ceg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ceg _) (le_of_not_gt term)

theorem down1825 (term : ¬ hit1825 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1825, cost_ceg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ceg _) (le_of_not_gt term)

theorem down1828 (term : ¬ hit1828 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1828, cost_cei, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cei _) (le_of_not_gt term)

theorem down1829 (term : ¬ hit1829 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1829, cost_cei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cei _) (le_of_not_gt term)

theorem down1830 (term : ¬ hit1830 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1830, cost_cei, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cei _) (le_of_not_gt term)

theorem down1838 (term : ¬ hit1838 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1838, cost_cei, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cei _) (le_of_not_gt term)

theorem down1841 (term : ¬ hit1841 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1841, cost_cei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cei _) (le_of_not_gt term)

theorem down1843 (term : ¬ hit1843 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,1⟩ := by
  rw [hit1843, cost_cejg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cejg _) (le_of_not_gt term)

theorem down1848 (term : ¬ hit1848 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1848, cost_cfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfg _) (le_of_not_gt term)

theorem down1849 (term : ¬ hit1849 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1849, cost_cfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfg _) (le_of_not_gt term)

theorem down1850 (term : ¬ hit1850 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1850, cost_cfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfg _) (le_of_not_gt term)

theorem down1856 (term : ¬ hit1856 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1856, cost_cfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cfg _) (le_of_not_gt term)

theorem down1859 (term : ¬ hit1859 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1859, cost_cfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cfg _) (le_of_not_gt term)

theorem down1862 (term : ¬ hit1862 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1862, cost_cfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfi _) (le_of_not_gt term)

theorem down1869 (term : ¬ hit1869 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1869, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down1870 (term : ¬ hit1870 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1870, cost_cfjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfjg _) (le_of_not_gt term)

theorem down1871 (term : ¬ hit1871 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1871, cost_cfjg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfjg _) (le_of_not_gt term)

theorem down1873 (term : ¬ hit1873 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1873, cost_cfjg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cfjg _) (le_of_not_gt term)

theorem down1874 (term : ¬ hit1874 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1874, cost_cfjg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cfjg _) (le_of_not_gt term)

theorem down1876 (term : ¬ hit1876 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1876, cost_chi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chi _) (le_of_not_gt term)

theorem down1877 (term : ¬ hit1877 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1877, cost_chi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chi _) (le_of_not_gt term)

theorem down1880 (term : ¬ hit1880 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1880, cost_chi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_chi _) (le_of_not_gt term)

theorem down1881 (term : ¬ hit1881 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1881, cost_chi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_chi _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1883, cost_cig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cig _) (le_of_not_gt term)

theorem down1884 (term : ¬ hit1884 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1884, cost_cig, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cig _) (le_of_not_gt term)

theorem down1886 (term : ¬ hit1886 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1886, cost_cig, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cig _) (le_of_not_gt term)

theorem down1887 (term : ¬ hit1887 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1887, cost_cig, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_cig _) (le_of_not_gt term)

theorem down1888 (term : ¬ hit1888 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1888, cost_cig, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cig _) (le_of_not_gt term)

theorem down1889 (term : ¬ hit1889 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1889, cost_cig, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cig _) (le_of_not_gt term)

theorem down1890 (term : ¬ hit1890 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1890, cost_defg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defg _) (le_of_not_gt term)

theorem down1891 (term : ¬ hit1891 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1891, cost_defg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defg _) (le_of_not_gt term)

theorem down1892 (term : ¬ hit1892 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1892, cost_defg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_defg _) (le_of_not_gt term)

theorem down1893 (term : ¬ hit1893 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1893, cost_defg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_defg _) (le_of_not_gt term)

theorem down1894 (term : ¬ hit1894 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1894, cost_defg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_defg _) (le_of_not_gt term)

theorem down1901 (term : ¬ hit1901 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1901, cost_defg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_defg _) (le_of_not_gt term)

theorem down1902 (term : ¬ hit1902 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1902, cost_defg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defg _) (le_of_not_gt term)

theorem down1905 (term : ¬ hit1905 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1905, cost_defg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_defg _) (le_of_not_gt term)

theorem down1908 (term : ¬ hit1908 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1908, cost_defg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defg _) (le_of_not_gt term)

theorem down1910 (term : ¬ hit1910 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1910, cost_defg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defg _) (le_of_not_gt term)

theorem down1911 (term : ¬ hit1911 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,1,0,0⟩ := by
  rw [hit1911, cost_defhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defhj _) (le_of_not_gt term)

theorem down1914 (term : ¬ hit1914 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,1,0,0⟩ := by
  rw [hit1914, cost_defhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_defhj _) (le_of_not_gt term)

theorem down1916 (term : ¬ hit1916 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1916, cost_defi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defi _) (le_of_not_gt term)

theorem down1917 (term : ¬ hit1917 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1917, cost_defi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defi _) (le_of_not_gt term)

theorem down1918 (term : ¬ hit1918 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1918, cost_defi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_defi _) (le_of_not_gt term)

theorem down1920 (term : ¬ hit1920 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1920, cost_defi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defi _) (le_of_not_gt term)

theorem down1921 (term : ¬ hit1921 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1921, cost_defi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_defi _) (le_of_not_gt term)

theorem down1925 (term : ¬ hit1925 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1925, cost_defi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_defi _) (le_of_not_gt term)

theorem down1926 (term : ¬ hit1926 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1926, cost_defi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defi _) (le_of_not_gt term)

theorem down1927 (term : ¬ hit1927 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1927, cost_defi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_defi _) (le_of_not_gt term)

theorem down1932 (term : ¬ hit1932 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1932, cost_defi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defi _) (le_of_not_gt term)

theorem down1934 (term : ¬ hit1934 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit1934, cost_dehi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dehi _) (le_of_not_gt term)

theorem down1939 (term : ¬ hit1939 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit1939, cost_dejg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dejg _) (le_of_not_gt term)

theorem down1940 (term : ¬ hit1940 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit1940, cost_dejg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dejg _) (le_of_not_gt term)

theorem down1941 (term : ¬ hit1941 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit1941, cost_dejg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dejg _) (le_of_not_gt term)

theorem down1942 (term : ¬ hit1942 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit1942, cost_dejg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dejg _) (le_of_not_gt term)

theorem down1943 (term : ¬ hit1943 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit1943, cost_dejg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dejg _) (le_of_not_gt term)

theorem down1944 (term : ¬ hit1944 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit1944, cost_dejg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dejg _) (le_of_not_gt term)

theorem down1945 (term : ¬ hit1945 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit1945, cost_dfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfhi _) (le_of_not_gt term)

theorem down1946 (term : ¬ hit1946 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit1946, cost_dfhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfhi _) (le_of_not_gt term)

theorem down1951 (term : ¬ hit1951 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1951, cost_dfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfi _) (le_of_not_gt term)

theorem down1952 (term : ¬ hit1952 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1952, cost_dfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfi _) (le_of_not_gt term)

theorem down1953 (term : ¬ hit1953 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1953, cost_dfi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfi _) (le_of_not_gt term)

theorem down1958 (term : ¬ hit1958 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1958, cost_dfi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfi _) (le_of_not_gt term)

theorem down1960 (term : ¬ hit1960 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1960, cost_dfi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dfi _) (le_of_not_gt term)

theorem down1964 (term : ¬ hit1964 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1964, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1965, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down1966 (term : ¬ hit1966 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1966, cost_dhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhi _) (le_of_not_gt term)

theorem down1968 (term : ¬ hit1968 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1968, cost_dhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_dhi _) (le_of_not_gt term)

theorem down1969 (term : ¬ hit1969 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1969, cost_dhi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_dhi _) (le_of_not_gt term)

theorem down1970 (term : ¬ hit1970 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1970, cost_dhi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_dhi _) (le_of_not_gt term)

theorem down1971 (term : ¬ hit1971 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1971, cost_dhi, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_dhi _) (le_of_not_gt term)

theorem down1972 (term : ¬ hit1972 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit1972, cost_dig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dig _) (le_of_not_gt term)

theorem down1973 (term : ¬ hit1973 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit1973, cost_dig, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dig _) (le_of_not_gt term)

theorem down1975 (term : ¬ hit1975 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit1975, cost_dig, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dig _) (le_of_not_gt term)

theorem down1976 (term : ¬ hit1976 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit1976, cost_dig, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_dig _) (le_of_not_gt term)

theorem down1977 (term : ¬ hit1977 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit1977, cost_dig, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_dig _) (le_of_not_gt term)

theorem down1978 (term : ¬ hit1978 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit1978, cost_dig, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_dig _) (le_of_not_gt term)

theorem down1979 (term : ¬ hit1979 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1979, cost_dij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dij _) (le_of_not_gt term)

theorem down1980 (term : ¬ hit1980 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1980, cost_dij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dij _) (le_of_not_gt term)

theorem down1982 (term : ¬ hit1982 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1982, cost_dij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dij _) (le_of_not_gt term)

theorem down1983 (term : ¬ hit1983 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1983, cost_dij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_dij _) (le_of_not_gt term)

theorem down1984 (term : ¬ hit1984 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1984, cost_dij, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_dij _) (le_of_not_gt term)

theorem down1985 (term : ¬ hit1985 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1985, cost_dij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_dij _) (le_of_not_gt term)

theorem down1986 (term : ¬ hit1986 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1986, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1987, cost_efhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efhi _) (le_of_not_gt term)

theorem down1990 (term : ¬ hit1990 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1990, cost_efhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhi _) (le_of_not_gt term)

theorem down1992 (term : ¬ hit1992 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1992, cost_efi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efi _) (le_of_not_gt term)

theorem down1993 (term : ¬ hit1993 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1993, cost_efi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efi _) (le_of_not_gt term)

theorem down1994 (term : ¬ hit1994 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1994, cost_efi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efi _) (le_of_not_gt term)

theorem down1999 (term : ¬ hit1999 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1999, cost_efi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efi _) (le_of_not_gt term)

theorem down2005 (term : ¬ hit2005 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2005, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down2007 (term : ¬ hit2007 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2007, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down2008 (term : ¬ hit2008 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2008, cost_ehi, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ehi _) (le_of_not_gt term)

theorem down2009 (term : ¬ hit2009 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2009, cost_ehi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ehi _) (le_of_not_gt term)

theorem down2010 (term : ¬ hit2010 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2010, cost_ehi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehi _) (le_of_not_gt term)

theorem down2011 (term : ¬ hit2011 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2011, cost_ehi, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_ehi _) (le_of_not_gt term)

theorem down2012 (term : ¬ hit2012 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2012, cost_ehi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ehi _) (le_of_not_gt term)

theorem down2019 (term : ¬ hit2019 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2019, cost_ehi, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ehi _) (le_of_not_gt term)

theorem down2020 (term : ¬ hit2020 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2020, cost_ehi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ehi _) (le_of_not_gt term)

theorem down2021 (term : ¬ hit2021 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2021, cost_ehi, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ehi _) (le_of_not_gt term)

theorem down2022 (term : ¬ hit2022 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2022, cost_ehi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ehi _) (le_of_not_gt term)

theorem down2027 (term : ¬ hit2027 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2027, cost_ehi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ehi _) (le_of_not_gt term)

theorem down2030 (term : ¬ hit2030 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2030, cost_ehij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehij _) (le_of_not_gt term)

theorem down2031 (term : ¬ hit2031 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2031, cost_ehij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehij _) (le_of_not_gt term)

theorem down2033 (term : ¬ hit2033 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2033, cost_ehij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ehij _) (le_of_not_gt term)

theorem down2036 (term : ¬ hit2036 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2036, cost_eij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_eij _) (le_of_not_gt term)

theorem down2037 (term : ¬ hit2037 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2037, cost_eij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eij _) (le_of_not_gt term)

theorem down2038 (term : ¬ hit2038 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2038, cost_eij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_eij _) (le_of_not_gt term)

theorem down2039 (term : ¬ hit2039 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2039, cost_eij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_eij _) (le_of_not_gt term)

theorem down2045 (term : ¬ hit2045 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2045, cost_eij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_eij _) (le_of_not_gt term)

theorem down2046 (term : ¬ hit2046 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2046, cost_eij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_eij _) (le_of_not_gt term)

theorem down2047 (term : ¬ hit2047 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2047, cost_eij, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_eij _) (le_of_not_gt term)

theorem down2055 (term : ¬ hit2055 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2055, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down2057 (term : ¬ hit2057 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2057, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down2058 (term : ¬ hit2058 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2058, cost_fhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhi _) (le_of_not_gt term)

theorem down2059 (term : ¬ hit2059 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2059, cost_fhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2065 (term : ¬ hit2065 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2065, cost_fhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhi _) (le_of_not_gt term)

theorem down2066 (term : ¬ hit2066 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2066, cost_fhi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2067 (term : ¬ hit2067 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2067, cost_fhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2068 (term : ¬ hit2068 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2068, cost_fhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2076, cost_fhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhij _) (le_of_not_gt term)

theorem down2077 (term : ¬ hit2077 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2077, cost_fhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhij _) (le_of_not_gt term)

theorem down2082 (term : ¬ hit2082 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2082, cost_hij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hij _) (le_of_not_gt term)

theorem down2083 (term : ¬ hit2083 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2083, cost_hij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hij _) (le_of_not_gt term)

theorem down2084 (term : ¬ hit2084 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2084, cost_hij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hij _) (le_of_not_gt term)

theorem down2089 (term : ¬ hit2089 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2089, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2090, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2091 (term : ¬ hit2091 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2091, cost_hij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_hij _) (le_of_not_gt term)

theorem down2092 (term : ¬ hit2092 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2092, cost_hij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_hij _) (le_of_not_gt term)

theorem down2100 (term : ¬ hit2100 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2100, cost_abg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abg _) (le_of_not_gt term)

theorem down2101 (term : ¬ hit2101 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2101, cost_abg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_abg _) (le_of_not_gt term)

theorem down2102 (term : ¬ hit2102 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2102, cost_abg, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_abg _) (le_of_not_gt term)

theorem down2105 (term : ¬ hit2105 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2105, cost_abg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_abg _) (le_of_not_gt term)

theorem down2117 (term : ¬ hit2117 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2117, cost_abg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abg _) (le_of_not_gt term)

theorem down2122 (term : ¬ hit2122 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2122, cost_acj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_acj _) (le_of_not_gt term)

theorem down2128 (term : ¬ hit2128 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2128, cost_ad, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ad _) (le_of_not_gt term)

theorem down2130 (term : ¬ hit2130 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2130, cost_ad, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ad _) (le_of_not_gt term)

theorem down2132 (term : ¬ hit2132 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2132, cost_ad, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ad _) (le_of_not_gt term)

theorem down2145 (term : ¬ hit2145 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2145, cost_adj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_adj _) (le_of_not_gt term)

theorem down2150 (term : ¬ hit2150 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2150, cost_ah, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ah _) (le_of_not_gt term)

theorem down2151 (term : ¬ hit2151 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2151, cost_ah, cost_big] at term
  exact weak_of (weigh_big _) (weigh_ah _) (le_of_not_gt term)

theorem down2152 (term : ¬ hit2152 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2152, cost_ah, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ah _) (le_of_not_gt term)

theorem down2153 (term : ¬ hit2153 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2153, cost_ah, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ah _) (le_of_not_gt term)

theorem down2154 (term : ¬ hit2154 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2154, cost_ah, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_ah _) (le_of_not_gt term)

theorem down2155 (term : ¬ hit2155 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2155, cost_ah, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ah _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2156, cost_ah, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ah _) (le_of_not_gt term)

theorem down2161 (term : ¬ hit2161 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2161, cost_ah, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ah _) (le_of_not_gt term)

theorem down2165 (term : ¬ hit2165 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2165, cost_ah, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ah _) (le_of_not_gt term)

theorem down2166 (term : ¬ hit2166 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2166, cost_ah, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_ah _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2168, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down2171 (term : ¬ hit2171 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2171, cost_ai, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ai _) (le_of_not_gt term)

theorem down2178 (term : ¬ hit2178 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2178, cost_ai, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ai _) (le_of_not_gt term)

theorem down2182 (term : ¬ hit2182 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2182, cost_bc, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bc _) (le_of_not_gt term)

theorem down2183 (term : ¬ hit2183 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2183, cost_bc, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bc _) (le_of_not_gt term)

theorem down2186 (term : ¬ hit2186 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2186, cost_bc, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bc _) (le_of_not_gt term)

theorem down2187 (term : ¬ hit2187 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2187, cost_bc, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bc _) (le_of_not_gt term)

theorem down2188 (term : ¬ hit2188 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2188, cost_bc, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bc _) (le_of_not_gt term)

theorem down2189 (term : ¬ hit2189 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2189, cost_bc, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bc _) (le_of_not_gt term)

theorem down2190 (term : ¬ hit2190 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2190, cost_bc, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bc _) (le_of_not_gt term)

theorem down2192 (term : ¬ hit2192 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2192, cost_bc, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bc _) (le_of_not_gt term)

theorem down2193 (term : ¬ hit2193 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2193, cost_bc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bc _) (le_of_not_gt term)

theorem down2197 (term : ¬ hit2197 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2197, cost_bcd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcd _) (le_of_not_gt term)

theorem down2201 (term : ¬ hit2201 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2201, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down2204 (term : ¬ hit2204 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2204, cost_bcde, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcde _) (le_of_not_gt term)

theorem down2211 (term : ¬ hit2211 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2211, cost_bcdef, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2212 (term : ¬ hit2212 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2212, cost_bcdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2213 (term : ¬ hit2213 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2213, cost_bcdef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2215 (term : ¬ hit2215 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2215, cost_bcdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2216 (term : ¬ hit2216 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2216, cost_bcdef, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bcdef _) (le_of_not_gt term)

end Submission.Eleven.Loop.F243121B21
