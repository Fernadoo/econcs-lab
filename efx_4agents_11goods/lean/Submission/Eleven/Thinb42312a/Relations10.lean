import Submission.Eleven.Thinb42312a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down927 (term : ¬ hit927 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit927, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down928 (term : ¬ hit928 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit928, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down935 (term : ¬ hit935 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit935, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down936 (term : ¬ hit936 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit936, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down937 (term : ¬ hit937 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit937, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down938 (term : ¬ hit938 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit938, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit947, cost_t, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_t _) (le_of_not_gt term)

theorem down961 (term : ¬ hit961 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit961, cost_abcd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abcd _) (le_of_not_gt term)

theorem down968 (term : ¬ hit968 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit968, cost_abcd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcd _) (le_of_not_gt term)

theorem down987 (term : ¬ hit987 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit987, cost_abj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abj _) (le_of_not_gt term)

theorem down992 (term : ¬ hit992 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit992, cost_abj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abj _) (le_of_not_gt term)

theorem down1003 (term : ¬ hit1003 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1003, cost_acf, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acf _) (le_of_not_gt term)

theorem down1006 (term : ¬ hit1006 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1006, cost_acf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acf _) (le_of_not_gt term)

theorem down1007 (term : ¬ hit1007 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1007, cost_acf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_acf _) (le_of_not_gt term)

theorem down1009 (term : ¬ hit1009 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1009, cost_acf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acf _) (le_of_not_gt term)

theorem down1029 (term : ¬ hit1029 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1029, cost_acj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acj _) (le_of_not_gt term)

theorem down1032 (term : ¬ hit1032 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1032, cost_acj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_acj _) (le_of_not_gt term)

theorem down1054 (term : ¬ hit1054 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1054, cost_ae, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ae _) (le_of_not_gt term)

theorem down1055 (term : ¬ hit1055 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1055, cost_ae, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ae _) (le_of_not_gt term)

theorem down1090 (term : ¬ hit1090 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1090, cost_ah, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ah _) (le_of_not_gt term)

theorem down1113 (term : ¬ hit1113 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1113, cost_aij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aij _) (le_of_not_gt term)

theorem down1127 (term : ¬ hit1127 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1127, cost_aj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aj _) (le_of_not_gt term)

theorem down1131 (term : ¬ hit1131 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1131, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down1132 (term : ¬ hit1132 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1132, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down1138 (term : ¬ hit1138 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1138, cost_bcdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1146, cost_bce, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_bce _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1148, cost_bce, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_bce _) (le_of_not_gt term)

theorem down1156 (term : ¬ hit1156 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1156, cost_bcf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcf _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1157, cost_bcf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcf _) (le_of_not_gt term)

theorem down1159 (term : ¬ hit1159 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1159, cost_bcf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcf _) (le_of_not_gt term)

theorem down1161 (term : ¬ hit1161 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1161, cost_bcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcf _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1182, cost_bcj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bcj _) (le_of_not_gt term)

theorem down1184 (term : ¬ hit1184 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1184, cost_bcj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcj _) (le_of_not_gt term)

theorem down1223 (term : ¬ hit1223 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1223, cost_be, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_be _) (le_of_not_gt term)

theorem down1237 (term : ¬ hit1237 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1237, cost_bef, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_bef _) (le_of_not_gt term)

theorem down1238 (term : ¬ hit1238 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1238, cost_bef, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_bef _) (le_of_not_gt term)

theorem down1239 (term : ¬ hit1239 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1239, cost_bef, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bef _) (le_of_not_gt term)

theorem down1240 (term : ¬ hit1240 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1240, cost_bef, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bef _) (le_of_not_gt term)

theorem down1244 (term : ¬ hit1244 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1244, cost_bef, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_bef _) (le_of_not_gt term)

theorem down1245 (term : ¬ hit1245 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1245, cost_bef, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_bef _) (le_of_not_gt term)

theorem down1247 (term : ¬ hit1247 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1247, cost_bef, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_bef _) (le_of_not_gt term)

theorem down1251 (term : ¬ hit1251 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1251, cost_bef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bef _) (le_of_not_gt term)

theorem down1275 (term : ¬ hit1275 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1275, cost_bh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bh _) (le_of_not_gt term)

theorem down1277 (term : ¬ hit1277 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1277, cost_bh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bh _) (le_of_not_gt term)

theorem down1279 (term : ¬ hit1279 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1279, cost_bh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bh _) (le_of_not_gt term)

theorem down1285 (term : ¬ hit1285 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1285, cost_bh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bh _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1297, cost_bhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bhi _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1300, cost_bhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhi _) (le_of_not_gt term)

theorem down1302 (term : ¬ hit1302 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1302, cost_bhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bhi _) (le_of_not_gt term)

theorem down1311 (term : ¬ hit1311 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1311, cost_bhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bhij _) (le_of_not_gt term)

theorem down1334 (term : ¬ hit1334 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1334, cost_bi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bi _) (le_of_not_gt term)

theorem down1338 (term : ¬ hit1338 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1338, cost_bi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bi _) (le_of_not_gt term)

theorem down1351 (term : ¬ hit1351 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1351, cost_bij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bij _) (le_of_not_gt term)

theorem down1354 (term : ¬ hit1354 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1354, cost_bij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bij _) (le_of_not_gt term)

theorem down1356 (term : ¬ hit1356 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1356, cost_bij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bij _) (le_of_not_gt term)

theorem down1368 (term : ¬ hit1368 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1368, cost_bj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bj _) (le_of_not_gt term)

theorem down1376 (term : ¬ hit1376 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1376, cost_bj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bj _) (le_of_not_gt term)

theorem down1420 (term : ¬ hit1420 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1420, cost_cdi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdi _) (le_of_not_gt term)

theorem down1443 (term : ¬ hit1443 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1443, cost_ce, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ce _) (le_of_not_gt term)

theorem down1446 (term : ¬ hit1446 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1446, cost_ce, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ce _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1450, cost_ce, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ce _) (le_of_not_gt term)

theorem down1451 (term : ¬ hit1451 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1451, cost_ce, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ce _) (le_of_not_gt term)

theorem down1453 (term : ¬ hit1453 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1453, cost_ce, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ce _) (le_of_not_gt term)

theorem down1469 (term : ¬ hit1469 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1469, cost_cef, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_cef _) (le_of_not_gt term)

theorem down1470 (term : ¬ hit1470 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1470, cost_cef, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cef _) (le_of_not_gt term)

theorem down1473 (term : ¬ hit1473 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1473, cost_cef, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_cef _) (le_of_not_gt term)

theorem down1475 (term : ¬ hit1475 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1475, cost_cef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cef _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1476, cost_cef, cost_ahi] at term
  exact weak_of (weigh_ahi _) (weigh_cef _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1477, cost_cef, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_cef _) (le_of_not_gt term)

theorem down1478 (term : ¬ hit1478 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1478, cost_cef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cef _) (le_of_not_gt term)

theorem down1479 (term : ¬ hit1479 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1479, cost_cef, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_cef _) (le_of_not_gt term)

theorem down1480 (term : ¬ hit1480 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1480, cost_cef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cef _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1481, cost_cef, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_cef _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1485, cost_cef, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_cef _) (le_of_not_gt term)

theorem down1487 (term : ¬ hit1487 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1487, cost_cef, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cef _) (le_of_not_gt term)

theorem down1488 (term : ¬ hit1488 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1488, cost_cef, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cef _) (le_of_not_gt term)

theorem down1489 (term : ¬ hit1489 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1489, cost_cef, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cef _) (le_of_not_gt term)

theorem down1490 (term : ¬ hit1490 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1490, cost_cef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cef _) (le_of_not_gt term)

theorem down1491 (term : ¬ hit1491 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1491, cost_cef, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cef _) (le_of_not_gt term)

theorem down1492 (term : ¬ hit1492 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1492, cost_cef, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cef _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1493, cost_cef, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_cef _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1583, cost_ch, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ch _) (le_of_not_gt term)

theorem down1604 (term : ¬ hit1604 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1604, cost_ch, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ch _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1613, cost_chi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_chi _) (le_of_not_gt term)

theorem down1614 (term : ¬ hit1614 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1614, cost_chi, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_chi _) (le_of_not_gt term)

theorem down1616 (term : ¬ hit1616 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1616, cost_chi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_chi _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1618, cost_chi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_chi _) (le_of_not_gt term)

theorem down1622 (term : ¬ hit1622 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1622, cost_chi, cost_b] at term
  exact weak_of (weigh_b _) (weigh_chi _) (le_of_not_gt term)

theorem down1626 (term : ¬ hit1626 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1626, cost_chi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chi _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1630, cost_chi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chi _) (le_of_not_gt term)

theorem down1632 (term : ¬ hit1632 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1632, cost_chi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_chi _) (le_of_not_gt term)

theorem down1633 (term : ¬ hit1633 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1633, cost_chi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_chi _) (le_of_not_gt term)

theorem down1634 (term : ¬ hit1634 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1634, cost_chi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chi _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1635, cost_chi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_chi _) (le_of_not_gt term)

theorem down1639 (term : ¬ hit1639 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1639, cost_chi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_chi _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1649, cost_chij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chij _) (le_of_not_gt term)

theorem down1660 (term : ¬ hit1660 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1660, cost_chj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_chj _) (le_of_not_gt term)

theorem down1664 (term : ¬ hit1664 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1664, cost_chj, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_chj _) (le_of_not_gt term)

theorem down1666 (term : ¬ hit1666 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1666, cost_chj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_chj _) (le_of_not_gt term)

theorem down1671 (term : ¬ hit1671 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1671, cost_chj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chj _) (le_of_not_gt term)

theorem down1672 (term : ¬ hit1672 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1672, cost_chj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chj _) (le_of_not_gt term)

theorem down1675 (term : ¬ hit1675 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1675, cost_chj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chj _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1677, cost_chj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_chj _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1678, cost_chj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chj _) (le_of_not_gt term)

theorem down1679 (term : ¬ hit1679 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1679, cost_chj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_chj _) (le_of_not_gt term)

theorem down1681 (term : ¬ hit1681 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1681, cost_chj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_chj _) (le_of_not_gt term)

theorem down1683 (term : ¬ hit1683 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1683, cost_chj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_chj _) (le_of_not_gt term)

theorem down1686 (term : ¬ hit1686 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1686, cost_ci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ci _) (le_of_not_gt term)

theorem down1689 (term : ¬ hit1689 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1689, cost_ci, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ci _) (le_of_not_gt term)

theorem down1695 (term : ¬ hit1695 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1695, cost_ci, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ci _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1698, cost_ci, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ci _) (le_of_not_gt term)

theorem down1706 (term : ¬ hit1706 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1706, cost_ci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ci _) (le_of_not_gt term)

theorem down1708 (term : ¬ hit1708 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1708, cost_ci, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ci _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1711, cost_ci, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ci _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1714, cost_ci, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ci _) (le_of_not_gt term)

theorem down1716 (term : ¬ hit1716 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1716, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down1722 (term : ¬ hit1722 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1722, cost_cij, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_cij _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1729, cost_cij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cij _) (le_of_not_gt term)

theorem down1734 (term : ¬ hit1734 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1734, cost_cij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cij _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1739, cost_cij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cij _) (le_of_not_gt term)

theorem down1743 (term : ¬ hit1743 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1743, cost_cij, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cij _) (le_of_not_gt term)

theorem down1745 (term : ¬ hit1745 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1745, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down1752 (term : ¬ hit1752 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1752, cost_cj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cj _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1757, cost_cj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cj _) (le_of_not_gt term)

theorem down1762 (term : ¬ hit1762 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1762, cost_cj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cj _) (le_of_not_gt term)

theorem down1772 (term : ¬ hit1772 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1772, cost_def, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_def _) (le_of_not_gt term)

theorem down1776 (term : ¬ hit1776 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1776, cost_def, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_def _) (le_of_not_gt term)

theorem down1777 (term : ¬ hit1777 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1777, cost_def, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_def _) (le_of_not_gt term)

theorem down1778 (term : ¬ hit1778 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1778, cost_def, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_def _) (le_of_not_gt term)

theorem down1779 (term : ¬ hit1779 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1779, cost_def, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_def _) (le_of_not_gt term)

theorem down1780 (term : ¬ hit1780 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1780, cost_def, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_def _) (le_of_not_gt term)

theorem down1781 (term : ¬ hit1781 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1781, cost_def, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_def _) (le_of_not_gt term)

theorem down1784 (term : ¬ hit1784 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1784, cost_def, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_def _) (le_of_not_gt term)

theorem down1785 (term : ¬ hit1785 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1785, cost_def, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_def _) (le_of_not_gt term)

theorem down1786 (term : ¬ hit1786 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1786, cost_def, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_def _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1787, cost_def, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_def _) (le_of_not_gt term)

theorem down1788 (term : ¬ hit1788 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1788, cost_def, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_def _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1789, cost_def, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_def _) (le_of_not_gt term)

theorem down1794 (term : ¬ hit1794 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1794, cost_def, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_def _) (le_of_not_gt term)

theorem down1806 (term : ¬ hit1806 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1806, cost_dhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhi _) (le_of_not_gt term)

theorem down1807 (term : ¬ hit1807 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1807, cost_dhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhi _) (le_of_not_gt term)

theorem down1814 (term : ¬ hit1814 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit1814, cost_dhij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhij _) (le_of_not_gt term)

theorem down1818 (term : ¬ hit1818 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit1818, cost_dhij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dhij _) (le_of_not_gt term)

theorem down1823 (term : ¬ hit1823 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit1823, cost_dhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dhij _) (le_of_not_gt term)

theorem down1836 (term : ¬ hit1836 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1836, cost_ef, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ef _) (le_of_not_gt term)

theorem down1840 (term : ¬ hit1840 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1840, cost_ef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ef _) (le_of_not_gt term)

theorem down1841 (term : ¬ hit1841 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1841, cost_ef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ef _) (le_of_not_gt term)

theorem down1842 (term : ¬ hit1842 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1842, cost_ef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ef _) (le_of_not_gt term)

theorem down1846 (term : ¬ hit1846 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1846, cost_ef, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ef _) (le_of_not_gt term)

theorem down1850 (term : ¬ hit1850 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1850, cost_ef, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ef _) (le_of_not_gt term)

theorem down1851 (term : ¬ hit1851 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1851, cost_ef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ef _) (le_of_not_gt term)

theorem down1852 (term : ¬ hit1852 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1852, cost_ef, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ef _) (le_of_not_gt term)

theorem down1857 (term : ¬ hit1857 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1857, cost_ef, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ef _) (le_of_not_gt term)

theorem down1858 (term : ¬ hit1858 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1858, cost_ef, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ef _) (le_of_not_gt term)

theorem down1859 (term : ¬ hit1859 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1859, cost_ef, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ef _) (le_of_not_gt term)

theorem down1862 (term : ¬ hit1862 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1862, cost_ef, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ef _) (le_of_not_gt term)

theorem down1863 (term : ¬ hit1863 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1863, cost_ef, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ef _) (le_of_not_gt term)

theorem down1871 (term : ¬ hit1871 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1871, cost_ef, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ef _) (le_of_not_gt term)

theorem down1874 (term : ¬ hit1874 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1874, cost_ef, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ef _) (le_of_not_gt term)

theorem down1893 (term : ¬ hit1893 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1893, cost_efi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_efi _) (le_of_not_gt term)

theorem down1896 (term : ¬ hit1896 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1896, cost_efi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_efi _) (le_of_not_gt term)

theorem down1903 (term : ¬ hit1903 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1903, cost_efj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efj _) (le_of_not_gt term)

theorem down1910 (term : ¬ hit1910 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1910, cost_efj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efj _) (le_of_not_gt term)

theorem down1914 (term : ¬ hit1914 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1914, cost_efj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efj _) (le_of_not_gt term)

theorem down1919 (term : ¬ hit1919 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1919, cost_efj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_efj _) (le_of_not_gt term)

theorem down1922 (term : ¬ hit1922 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1922, cost_efj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_efj _) (le_of_not_gt term)

theorem down1934 (term : ¬ hit1934 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1934, cost_eh, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_eh _) (le_of_not_gt term)

theorem down1935 (term : ¬ hit1935 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1935, cost_eh, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_eh _) (le_of_not_gt term)

theorem down1941 (term : ¬ hit1941 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1941, cost_eh, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_eh _) (le_of_not_gt term)

theorem down1946 (term : ¬ hit1946 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1946, cost_eh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_eh _) (le_of_not_gt term)

theorem down1947 (term : ¬ hit1947 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1947, cost_eh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_eh _) (le_of_not_gt term)

theorem down1953 (term : ¬ hit1953 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1953, cost_eh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_eh _) (le_of_not_gt term)

theorem down1956 (term : ¬ hit1956 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1956, cost_eh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_eh _) (le_of_not_gt term)

theorem down1981 (term : ¬ hit1981 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1981, cost_ei, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ei _) (le_of_not_gt term)

theorem down1982 (term : ¬ hit1982 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1982, cost_ei, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ei _) (le_of_not_gt term)

theorem down1985 (term : ¬ hit1985 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1985, cost_ei, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ei _) (le_of_not_gt term)

theorem down1986 (term : ¬ hit1986 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1986, cost_ei, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ei _) (le_of_not_gt term)

theorem down1994 (term : ¬ hit1994 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1994, cost_ei, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_ei _) (le_of_not_gt term)

theorem down1995 (term : ¬ hit1995 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1995, cost_ei, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ei _) (le_of_not_gt term)

theorem down1996 (term : ¬ hit1996 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1996, cost_ei, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ei _) (le_of_not_gt term)

theorem down1997 (term : ¬ hit1997 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1997, cost_ei, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_ei _) (le_of_not_gt term)

theorem down2005 (term : ¬ hit2005 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2005, cost_ej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ej _) (le_of_not_gt term)

theorem down2011 (term : ¬ hit2011 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2011, cost_ej, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_ej _) (le_of_not_gt term)

theorem down2025 (term : ¬ hit2025 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2025, cost_ej, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ej _) (le_of_not_gt term)

theorem down2030 (term : ¬ hit2030 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2030, cost_ej, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ej _) (le_of_not_gt term)

theorem down2031 (term : ¬ hit2031 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2031, cost_ej, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ej _) (le_of_not_gt term)

theorem down2034 (term : ¬ hit2034 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2034, cost_ej, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ej _) (le_of_not_gt term)

theorem down2035 (term : ¬ hit2035 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2035, cost_ej, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ej _) (le_of_not_gt term)

theorem down2036 (term : ¬ hit2036 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2036, cost_ej, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ej _) (le_of_not_gt term)

theorem down2037 (term : ¬ hit2037 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2037, cost_ej, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ej _) (le_of_not_gt term)

theorem down2046 (term : ¬ hit2046 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2046, cost_ej, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_ej _) (le_of_not_gt term)

theorem down2047 (term : ¬ hit2047 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2047, cost_ej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ej _) (le_of_not_gt term)

theorem down2050 (term : ¬ hit2050 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2050, cost_ej, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ej _) (le_of_not_gt term)

theorem down2052 (term : ¬ hit2052 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2052, cost_ej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ej _) (le_of_not_gt term)

theorem down2054 (term : ¬ hit2054 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2054, cost_ej, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ej _) (le_of_not_gt term)

theorem down2071 (term : ¬ hit2071 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2071, cost_fh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fh _) (le_of_not_gt term)

theorem down2083 (term : ¬ hit2083 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2083, cost_fhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhi _) (le_of_not_gt term)

theorem down2086 (term : ¬ hit2086 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2086, cost_fhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fhi _) (le_of_not_gt term)

theorem down2103 (term : ¬ hit2103 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2103, cost_fhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhij _) (le_of_not_gt term)

theorem down2113 (term : ¬ hit2113 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2113, cost_fhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhj _) (le_of_not_gt term)

theorem down2126 (term : ¬ hit2126 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2126, cost_fi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fi _) (le_of_not_gt term)

theorem down2143 (term : ¬ hit2143 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2143, cost_fij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fij _) (le_of_not_gt term)

theorem down2146 (term : ¬ hit2146 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2146, cost_fij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fij _) (le_of_not_gt term)

theorem down2155 (term : ¬ hit2155 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2155, cost_fj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fj _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2156, cost_fj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fj _) (le_of_not_gt term)

theorem down2187 (term : ¬ hit2187 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2187, cost_hij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hij _) (le_of_not_gt term)

theorem down2196 (term : ¬ hit2196 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2196, cost_hij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hij _) (le_of_not_gt term)

theorem down2199 (term : ¬ hit2199 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2199, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2205, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down2209 (term : ¬ hit2209 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2209, cost_hij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hij _) (le_of_not_gt term)

theorem down2219 (term : ¬ hit2219 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2219, cost_abcd, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcd _) (le_of_not_gt term)

theorem down2224 (term : ¬ hit2224 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2224, cost_abcd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcd _) (le_of_not_gt term)

theorem down2227 (term : ¬ hit2227 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2227, cost_abcd, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abcd _) (le_of_not_gt term)

theorem down2230 (term : ¬ hit2230 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2230, cost_abcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcd _) (le_of_not_gt term)

theorem down2235 (term : ¬ hit2235 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2235, cost_abcdj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abcdj _) (le_of_not_gt term)

theorem down2245 (term : ¬ hit2245 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2245, cost_abcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcf _) (le_of_not_gt term)

theorem down2259 (term : ¬ hit2259 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2259, cost_abd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_abd _) (le_of_not_gt term)

theorem down2263 (term : ¬ hit2263 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2263, cost_abd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abd _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2285, cost_abdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abdg _) (le_of_not_gt term)

theorem down2287 (term : ¬ hit2287 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2287, cost_abdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abdg _) (le_of_not_gt term)

theorem down2298 (term : ¬ hit2298 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2298, cost_abdh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abdh _) (le_of_not_gt term)

theorem down2306 (term : ¬ hit2306 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2306, cost_abdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdh _) (le_of_not_gt term)

theorem down2316 (term : ¬ hit2316 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2316, cost_abdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdi _) (le_of_not_gt term)

theorem down2328 (term : ¬ hit2328 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2328, cost_abdj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abdj _) (le_of_not_gt term)

theorem down2331 (term : ¬ hit2331 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2331, cost_abdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdj _) (le_of_not_gt term)

theorem down2335 (term : ¬ hit2335 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2335, cost_abf, cost_g] at term
  exact weak_of (weigh_g _) (weigh_abf _) (le_of_not_gt term)

theorem down2337 (term : ¬ hit2337 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2337, cost_abf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abf _) (le_of_not_gt term)

theorem down2350 (term : ¬ hit2350 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2350, cost_abfg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abfg _) (le_of_not_gt term)

theorem down2371 (term : ¬ hit2371 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2371, cost_abg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abg _) (le_of_not_gt term)

theorem down2372 (term : ¬ hit2372 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2372, cost_abg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abg _) (le_of_not_gt term)

theorem down2383 (term : ¬ hit2383 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2383, cost_abg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abg _) (le_of_not_gt term)

theorem down2384 (term : ¬ hit2384 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2384, cost_abg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abg _) (le_of_not_gt term)

theorem down2386 (term : ¬ hit2386 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2386, cost_abg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abg _) (le_of_not_gt term)

theorem down2390 (term : ¬ hit2390 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2390, cost_abg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abg _) (le_of_not_gt term)

theorem down2392 (term : ¬ hit2392 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2392, cost_abg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abg _) (le_of_not_gt term)

theorem down2394 (term : ¬ hit2394 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2394, cost_abg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abg _) (le_of_not_gt term)

theorem down2395 (term : ¬ hit2395 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2395, cost_abg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abg _) (le_of_not_gt term)

theorem down2418 (term : ¬ hit2418 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2418, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down2447 (term : ¬ hit2447 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2447, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down2478 (term : ¬ hit2478 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2478, cost_acdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_acdg _) (le_of_not_gt term)

theorem down2479 (term : ¬ hit2479 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2479, cost_acdg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_acdg _) (le_of_not_gt term)

theorem down2481 (term : ¬ hit2481 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2481, cost_acdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acdg _) (le_of_not_gt term)

theorem down2494 (term : ¬ hit2494 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2494, cost_acfg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_acfg _) (le_of_not_gt term)

theorem down2498 (term : ¬ hit2498 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2498, cost_acfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acfg _) (le_of_not_gt term)

theorem down2501 (term : ¬ hit2501 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2501, cost_acg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acg _) (le_of_not_gt term)

theorem down2510 (term : ¬ hit2510 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2510, cost_acg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_acg _) (le_of_not_gt term)

theorem down2518 (term : ¬ hit2518 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2518, cost_acg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acg _) (le_of_not_gt term)

theorem down2519 (term : ¬ hit2519 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2519, cost_acg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acg _) (le_of_not_gt term)

theorem down2520 (term : ¬ hit2520 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2520, cost_acg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_acg _) (le_of_not_gt term)

theorem down2524 (term : ¬ hit2524 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2524, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down2537 (term : ¬ hit2537 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2537, cost_adfg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_adfg _) (le_of_not_gt term)

theorem down2541 (term : ¬ hit2541 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2541, cost_adfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_adfg _) (le_of_not_gt term)

theorem down2546 (term : ¬ hit2546 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2546, cost_adg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adg _) (le_of_not_gt term)

theorem down2549 (term : ¬ hit2549 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2549, cost_adg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_adg _) (le_of_not_gt term)

theorem down2555 (term : ¬ hit2555 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2555, cost_adg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_adg _) (le_of_not_gt term)

theorem down2558 (term : ¬ hit2558 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2558, cost_adg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_adg _) (le_of_not_gt term)

theorem down2559 (term : ¬ hit2559 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2559, cost_adg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_adg _) (le_of_not_gt term)

theorem down2561 (term : ¬ hit2561 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2561, cost_adg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_adg _) (le_of_not_gt term)

theorem down2564 (term : ¬ hit2564 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2564, cost_adg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adg _) (le_of_not_gt term)

theorem down2567 (term : ¬ hit2567 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2567, cost_adg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_adg _) (le_of_not_gt term)

theorem down2568 (term : ¬ hit2568 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2568, cost_adg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_adg _) (le_of_not_gt term)

theorem down2569 (term : ¬ hit2569 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2569, cost_adg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_adg _) (le_of_not_gt term)

theorem down2573 (term : ¬ hit2573 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2573, cost_adg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adg _) (le_of_not_gt term)

theorem down2584 (term : ¬ hit2584 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2584, cost_adh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adh _) (le_of_not_gt term)

theorem down2616 (term : ¬ hit2616 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2616, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down2672 (term : ¬ hit2672 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2672, cost_ahj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahj _) (le_of_not_gt term)

theorem down2686 (term : ¬ hit2686 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2686, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down2700 (term : ¬ hit2700 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2700, cost_aig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aig _) (le_of_not_gt term)

theorem down2711 (term : ¬ hit2711 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2711, cost_aig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aig _) (le_of_not_gt term)

theorem down2729 (term : ¬ hit2729 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2729, cost_ajg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ajg _) (le_of_not_gt term)

theorem down2736 (term : ¬ hit2736 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2736, cost_ajg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ajg _) (le_of_not_gt term)

theorem down2738 (term : ¬ hit2738 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2738, cost_ajg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ajg _) (le_of_not_gt term)

theorem down2740 (term : ¬ hit2740 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2740, cost_bcg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcg _) (le_of_not_gt term)

theorem down2745 (term : ¬ hit2745 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2745, cost_bcg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bcg _) (le_of_not_gt term)

theorem down2751 (term : ¬ hit2751 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2751, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down2800 (term : ¬ hit2800 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2800, cost_bhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_bhi _) (le_of_not_gt term)

theorem down2801 (term : ¬ hit2801 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2801, cost_bhi, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_bhi _) (le_of_not_gt term)

theorem down2803 (term : ¬ hit2803 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2803, cost_bhi, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_bhi _) (le_of_not_gt term)

theorem down2805 (term : ¬ hit2805 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2805, cost_bhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bhi _) (le_of_not_gt term)

theorem down2819 (term : ¬ hit2819 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2819, cost_bhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhij _) (le_of_not_gt term)

theorem down2842 (term : ¬ hit2842 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2842, cost_cdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdg _) (le_of_not_gt term)

theorem down2843 (term : ¬ hit2843 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2843, cost_chi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_chi _) (le_of_not_gt term)

theorem down2846 (term : ¬ hit2846 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2846, cost_chi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_chi _) (le_of_not_gt term)

theorem down2847 (term : ¬ hit2847 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2847, cost_chi, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_chi _) (le_of_not_gt term)

theorem down2851 (term : ¬ hit2851 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2851, cost_chi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chi _) (le_of_not_gt term)

theorem down2862 (term : ¬ hit2862 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2862, cost_chi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_chi _) (le_of_not_gt term)

theorem down2863 (term : ¬ hit2863 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2863, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down2866 (term : ¬ hit2866 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2866, cost_chij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chij _) (le_of_not_gt term)

theorem down2868 (term : ¬ hit2868 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2868, cost_chij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_chij _) (le_of_not_gt term)

theorem down2885 (term : ¬ hit2885 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2885, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down2893 (term : ¬ hit2893 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2893, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down2896 (term : ¬ hit2896 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2896, cost_dhg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dhg _) (le_of_not_gt term)

theorem down2913 (term : ¬ hit2913 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2913, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down2914 (term : ¬ hit2914 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2914, cost_dhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhi _) (le_of_not_gt term)

theorem down2916 (term : ¬ hit2916 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2916, cost_dhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2920 (term : ¬ hit2920 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2920, cost_dhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2922 (term : ¬ hit2922 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2922, cost_dhi, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2926 (term : ¬ hit2926 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2926, cost_dhi, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2938 (term : ¬ hit2938 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2938, cost_dhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dhi _) (le_of_not_gt term)

theorem down2942 (term : ¬ hit2942 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2942, cost_dhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dhi _) (le_of_not_gt term)

theorem down2943 (term : ¬ hit2943 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2943, cost_dhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhi _) (le_of_not_gt term)

theorem down2948 (term : ¬ hit2948 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2948, cost_dhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2949 (term : ¬ hit2949 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2949, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down2953 (term : ¬ hit2953 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2953, cost_dhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dhij _) (le_of_not_gt term)

theorem down2959 (term : ¬ hit2959 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2959, cost_dhij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dhij _) (le_of_not_gt term)

theorem down2966 (term : ¬ hit2966 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2966, cost_dhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dhij _) (le_of_not_gt term)

theorem down2977 (term : ¬ hit2977 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2977, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down2985 (term : ¬ hit2985 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2985, cost_dig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dig _) (le_of_not_gt term)

theorem down3004 (term : ¬ hit3004 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3004, cost_fhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3006 (term : ¬ hit3006 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3006, cost_fhi, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3015 (term : ¬ hit3015 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3015, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down3016 (term : ¬ hit3016 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,1⟩ := by
  rw [hit3016, cost_fhig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhig _) (le_of_not_gt term)

theorem down3023 (term : ¬ hit3023 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3023, cost_fhij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3024 (term : ¬ hit3024 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3024, cost_fhij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3028 (term : ¬ hit3028 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit3028, cost_fhjg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhjg _) (le_of_not_gt term)

theorem down3029 (term : ¬ hit3029 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit3029, cost_fhjg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fhjg _) (le_of_not_gt term)

theorem down3030 (term : ¬ hit3030 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit3030, cost_fhjg, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fhjg _) (le_of_not_gt term)

theorem down3066 (term : ¬ hit3066 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3066, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down3068 (term : ¬ hit3068 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3068, cost_hig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hig _) (le_of_not_gt term)

theorem down3069 (term : ¬ hit3069 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3069, cost_hig, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hig _) (le_of_not_gt term)

theorem down3070 (term : ¬ hit3070 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3070, cost_hig, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_hig _) (le_of_not_gt term)

theorem down3074 (term : ¬ hit3074 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3074, cost_hig, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_hig _) (le_of_not_gt term)

theorem down3109 (term : ¬ hit3109 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3109, cost_hij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hij _) (le_of_not_gt term)

theorem down3112 (term : ¬ hit3112 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3112, cost_hij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_hij _) (le_of_not_gt term)

theorem down3121 (term : ¬ hit3121 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3121, cost_hij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hij _) (le_of_not_gt term)

theorem down3124 (term : ¬ hit3124 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3124, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down3131 (term : ¬ hit3131 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3131, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down3134 (term : ¬ hit3134 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3134, cost_hij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_hij _) (le_of_not_gt term)

theorem down3138 (term : ¬ hit3138 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3138, cost_hij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_hij _) (le_of_not_gt term)

theorem down3139 (term : ¬ hit3139 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3139, cost_hij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_hij _) (le_of_not_gt term)

theorem down3147 (term : ¬ hit3147 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3147, cost_hjg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hjg _) (le_of_not_gt term)

theorem down3148 (term : ¬ hit3148 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3148, cost_hjg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hjg _) (le_of_not_gt term)

theorem down3149 (term : ¬ hit3149 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3149, cost_hjg, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_hjg _) (le_of_not_gt term)

theorem down3150 (term : ¬ hit3150 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3150, cost_hjg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hjg _) (le_of_not_gt term)

theorem down3152 (term : ¬ hit3152 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3152, cost_hjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hjg _) (le_of_not_gt term)

theorem down3169 (term : ¬ hit3169 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3169, cost_hjg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hjg _) (le_of_not_gt term)

theorem down3171 (term : ¬ hit3171 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3171, cost_hjg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_hjg _) (le_of_not_gt term)

theorem down3173 (term : ¬ hit3173 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3173, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down3197 (term : ¬ hit3197 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3197, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down3198 (term : ¬ hit3198 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3198, cost_abg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abg _) (le_of_not_gt term)

theorem down3199 (term : ¬ hit3199 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3199, cost_abg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abg _) (le_of_not_gt term)

theorem down3200 (term : ¬ hit3200 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3200, cost_abg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abg _) (le_of_not_gt term)

theorem down3202 (term : ¬ hit3202 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3202, cost_abg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abg _) (le_of_not_gt term)

theorem down3203 (term : ¬ hit3203 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3203, cost_abg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abg _) (le_of_not_gt term)

theorem down3212 (term : ¬ hit3212 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3212, cost_abj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abj _) (le_of_not_gt term)

theorem down3218 (term : ¬ hit3218 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3218, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down3219 (term : ¬ hit3219 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3219, cost_abjg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abjg _) (le_of_not_gt term)

theorem down3220 (term : ¬ hit3220 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3220, cost_abjg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abjg _) (le_of_not_gt term)

theorem down3221 (term : ¬ hit3221 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3221, cost_abjg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abjg _) (le_of_not_gt term)

theorem down3223 (term : ¬ hit3223 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3223, cost_abjg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abjg _) (le_of_not_gt term)

theorem down3234 (term : ¬ hit3234 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3234, cost_acdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdf _) (le_of_not_gt term)

theorem down3255 (term : ¬ hit3255 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3255, cost_acf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acf _) (le_of_not_gt term)

theorem down3270 (term : ¬ hit3270 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3270, cost_acg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acg _) (le_of_not_gt term)

theorem down3275 (term : ¬ hit3275 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3275, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down3295 (term : ¬ hit3295 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3295, cost_adg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adg _) (le_of_not_gt term)

theorem down3304 (term : ¬ hit3304 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3304, cost_adg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adg _) (le_of_not_gt term)

theorem down3306 (term : ¬ hit3306 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3306, cost_afg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_afg _) (le_of_not_gt term)

theorem down3307 (term : ¬ hit3307 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3307, cost_afg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afg _) (le_of_not_gt term)

theorem down3310 (term : ¬ hit3310 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3310, cost_afg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_afg _) (le_of_not_gt term)

theorem down3319 (term : ¬ hit3319 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3319, cost_afg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_afg _) (le_of_not_gt term)

theorem down3324 (term : ¬ hit3324 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3324, cost_afg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afg _) (le_of_not_gt term)

theorem down3364 (term : ¬ hit3364 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3364, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down3381 (term : ¬ hit3381 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3381, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down3384 (term : ¬ hit3384 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3384, cost_ajg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ajg _) (le_of_not_gt term)

theorem down3388 (term : ¬ hit3388 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3388, cost_ajg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ajg _) (le_of_not_gt term)

theorem down3389 (term : ¬ hit3389 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3389, cost_ajg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ajg _) (le_of_not_gt term)

theorem down3390 (term : ¬ hit3390 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3390, cost_ajg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ajg _) (le_of_not_gt term)

theorem down3395 (term : ¬ hit3395 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3395, cost_ajg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ajg _) (le_of_not_gt term)

theorem down3399 (term : ¬ hit3399 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3399, cost_bcg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bcg _) (le_of_not_gt term)

theorem down3409 (term : ¬ hit3409 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3409, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down3427 (term : ¬ hit3427 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3427, cost_bdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bdg _) (le_of_not_gt term)

theorem down3431 (term : ¬ hit3431 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3431, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down3448 (term : ¬ hit3448 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3448, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down3469 (term : ¬ hit3469 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3469, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down3498 (term : ¬ hit3498 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3498, cost_bhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bhi _) (le_of_not_gt term)

theorem down3503 (term : ¬ hit3503 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3503, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down3505 (term : ¬ hit3505 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3505, cost_bhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bhij _) (le_of_not_gt term)

theorem down3506 (term : ¬ hit3506 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3506, cost_bhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bhij _) (le_of_not_gt term)

theorem down3527 (term : ¬ hit3527 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3527, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down3541 (term : ¬ hit3541 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3541, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down3547 (term : ¬ hit3547 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3547, cost_big, cost_de] at term
  exact weak_of (weigh_de _) (weigh_big _) (le_of_not_gt term)

theorem down3555 (term : ¬ hit3555 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3555, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down3574 (term : ¬ hit3574 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3574, cost_bij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bij _) (le_of_not_gt term)

theorem down3575 (term : ¬ hit3575 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3575, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down3585 (term : ¬ hit3585 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3585, cost_bjg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bjg _) (le_of_not_gt term)

theorem down3586 (term : ¬ hit3586 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3586, cost_bjg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bjg _) (le_of_not_gt term)

theorem down3593 (term : ¬ hit3593 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3593, cost_bjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bjg _) (le_of_not_gt term)

theorem down3604 (term : ¬ hit3604 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3604, cost_cdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdg _) (le_of_not_gt term)

theorem down3615 (term : ¬ hit3615 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3615, cost_cdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdh _) (le_of_not_gt term)

theorem down3625 (term : ¬ hit3625 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3625, cost_cdij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdij _) (le_of_not_gt term)

theorem down3639 (term : ¬ hit3639 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3639, cost_ce, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_ce _) (le_of_not_gt term)

theorem down3640 (term : ¬ hit3640 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3640, cost_ce, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ce _) (le_of_not_gt term)

theorem down3644 (term : ¬ hit3644 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3644, cost_ce, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ce _) (le_of_not_gt term)

theorem down3655 (term : ¬ hit3655 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3655, cost_cfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfg _) (le_of_not_gt term)

theorem down3668 (term : ¬ hit3668 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3668, cost_cfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfi _) (le_of_not_gt term)

theorem down3671 (term : ¬ hit3671 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3671, cost_cfi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfi _) (le_of_not_gt term)

theorem down3677 (term : ¬ hit3677 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3677, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down3689 (term : ¬ hit3689 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3689, cost_cfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfj _) (le_of_not_gt term)

theorem down3698 (term : ¬ hit3698 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3698, cost_cfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfj _) (le_of_not_gt term)

theorem down3710 (term : ¬ hit3710 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3710, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

end Submission.Eleven.Thinb42312a
