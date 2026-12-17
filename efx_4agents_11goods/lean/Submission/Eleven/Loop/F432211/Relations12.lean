import Submission.Eleven.Loop.F432211.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down224 (term : ¬ hit224 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit224, cost_ach, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ach _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit225, cost_ach, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ach _) (le_of_not_gt term)

theorem down231 (term : ¬ hit231 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit231, cost_acj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acj _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit237, cost_adf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adf _) (le_of_not_gt term)

theorem down238 (term : ¬ hit238 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit238, cost_adf, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_adf _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_adf, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_adf _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit244, cost_adfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adfj _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit254, cost_adg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_adg _) (le_of_not_gt term)

theorem down255 (term : ¬ hit255 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit255, cost_adg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_adg _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit256, cost_adg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_adg _) (le_of_not_gt term)

theorem down257 (term : ¬ hit257 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit257, cost_adg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_adg _) (le_of_not_gt term)

theorem down258 (term : ¬ hit258 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit258, cost_adg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_adg _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit259, cost_adg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_adg _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit260, cost_adg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_adg _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit261, cost_adhg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adhg _) (le_of_not_gt term)

theorem down267 (term : ¬ hit267 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit267, cost_adj, cost_bcfg] at term
  exact weak_of (weigh_bcfg _) (weigh_adj _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit268, cost_adj, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_adj _) (le_of_not_gt term)

theorem down269 (term : ¬ hit269 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit269, cost_adj, cost_bchg] at term
  exact weak_of (weigh_bchg _) (weigh_adj _) (le_of_not_gt term)

theorem down270 (term : ¬ hit270 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit270, cost_adj, cost_bfhg] at term
  exact weak_of (weigh_bfhg _) (weigh_adj _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit271, cost_adj, cost_cfhg] at term
  exact weak_of (weigh_cfhg _) (weigh_adj _) (le_of_not_gt term)

theorem down272 (term : ¬ hit272 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit272, cost_adj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_adj _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit273, cost_adj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adj _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit274, cost_afg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_afg _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit275, cost_afg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_afg _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit276, cost_afg, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_afg _) (le_of_not_gt term)

theorem down277 (term : ¬ hit277 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit277, cost_afg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_afg _) (le_of_not_gt term)

theorem down278 (term : ¬ hit278 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit278, cost_afg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_afg _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit279, cost_afg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_afg _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit280, cost_afg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_afg _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit281, cost_afh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_afh _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit285, cost_afj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_afj _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit286, cost_afj, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_afj _) (le_of_not_gt term)

theorem down287 (term : ¬ hit287 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit287, cost_afj, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_afj _) (le_of_not_gt term)

theorem down288 (term : ¬ hit288 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit288, cost_afj, cost_bchg] at term
  exact weak_of (weigh_bchg _) (weigh_afj _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit289, cost_afj, cost_bdhg] at term
  exact weak_of (weigh_bdhg _) (weigh_afj _) (le_of_not_gt term)

theorem down290 (term : ¬ hit290 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit290, cost_afj, cost_cdhg] at term
  exact weak_of (weigh_cdhg _) (weigh_afj _) (le_of_not_gt term)

theorem down291 (term : ¬ hit291 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit291, cost_afj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_afj _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit295, cost_afj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_afj _) (le_of_not_gt term)

theorem down296 (term : ¬ hit296 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit296, cost_ah, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ah _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit298, cost_ah, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ah _) (le_of_not_gt term)

theorem down300 (term : ¬ hit300 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit300, cost_ai, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ai _) (le_of_not_gt term)

theorem down303 (term : ¬ hit303 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit303, cost_ai, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ai _) (le_of_not_gt term)

theorem down304 (term : ¬ hit304 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit304, cost_ai, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_ai _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit306, cost_ai, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ai _) (le_of_not_gt term)

theorem down307 (term : ¬ hit307 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit307, cost_ai, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ai _) (le_of_not_gt term)

theorem down308 (term : ¬ hit308 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit308, cost_ai, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ai _) (le_of_not_gt term)

theorem down309 (term : ¬ hit309 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit309, cost_ai, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ai _) (le_of_not_gt term)

theorem down310 (term : ¬ hit310 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit310, cost_ai, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_ai _) (le_of_not_gt term)

theorem down311 (term : ¬ hit311 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit311, cost_ai, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ai _) (le_of_not_gt term)

theorem down313 (term : ¬ hit313 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit313, cost_ai, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_ai _) (le_of_not_gt term)

theorem down314 (term : ¬ hit314 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit314, cost_ai, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ai _) (le_of_not_gt term)

theorem down315 (term : ¬ hit315 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit315, cost_ai, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_ai _) (le_of_not_gt term)

theorem down316 (term : ¬ hit316 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit316, cost_ai, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ai _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit317, cost_ai, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ai _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit318, cost_ai, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_ai _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit319, cost_ai, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_ai _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit320, cost_ai, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ai _) (le_of_not_gt term)

theorem down322 (term : ¬ hit322 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit322, cost_ai, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ai _) (le_of_not_gt term)

theorem down323 (term : ¬ hit323 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit323, cost_ai, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_ai _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit325, cost_ai, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ai _) (le_of_not_gt term)

theorem down329 (term : ¬ hit329 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit329, cost_ai, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_ai _) (le_of_not_gt term)

theorem down330 (term : ¬ hit330 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit330, cost_ai, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ai _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit338, cost_aij, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_aij _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit342, cost_aj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_aj _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit344, cost_aj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_aj _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit345, cost_aj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aj _) (le_of_not_gt term)

theorem down346 (term : ¬ hit346 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit346, cost_bcdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdf _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit357, cost_bcdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdg _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit358, cost_bcdg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcdg _) (le_of_not_gt term)

theorem down359 (term : ¬ hit359 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit359, cost_bcdg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bcdg _) (le_of_not_gt term)

theorem down360 (term : ¬ hit360 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit360, cost_bcdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdg _) (le_of_not_gt term)

theorem down361 (term : ¬ hit361 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit361, cost_bcdg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdg _) (le_of_not_gt term)

theorem down363 (term : ¬ hit363 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit363, cost_bcdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdg _) (le_of_not_gt term)

theorem down364 (term : ¬ hit364 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit364, cost_bcdh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdh _) (le_of_not_gt term)

theorem down367 (term : ¬ hit367 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit367, cost_bcdh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bcdh _) (le_of_not_gt term)

theorem down375 (term : ¬ hit375 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit375, cost_bcdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdj _) (le_of_not_gt term)

theorem down377 (term : ¬ hit377 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit377, cost_bcdj, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_bcdj _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit378, cost_bcdj, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_bcdj _) (le_of_not_gt term)

theorem down380 (term : ¬ hit380 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit380, cost_bcdj, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_bcdj _) (le_of_not_gt term)

theorem down381 (term : ¬ hit381 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit381, cost_bcdj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcdj _) (le_of_not_gt term)

theorem down384 (term : ¬ hit384 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit384, cost_bcdj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcdj _) (le_of_not_gt term)

theorem down385 (term : ¬ hit385 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit385, cost_bcdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdj _) (le_of_not_gt term)

theorem down388 (term : ¬ hit388 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit388, cost_bcdj, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_bcdj _) (le_of_not_gt term)

theorem down389 (term : ¬ hit389 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit389, cost_bcdj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bcdj _) (le_of_not_gt term)

theorem down392 (term : ¬ hit392 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit392, cost_bcfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcfh _) (le_of_not_gt term)

theorem down398 (term : ¬ hit398 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit398, cost_bch, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bch _) (le_of_not_gt term)

theorem down399 (term : ¬ hit399 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit399, cost_bchj, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_bchj _) (le_of_not_gt term)

theorem down404 (term : ¬ hit404 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit404, cost_bchj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bchj _) (le_of_not_gt term)

theorem down405 (term : ¬ hit405 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit405, cost_bcj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcj _) (le_of_not_gt term)

theorem down407 (term : ¬ hit407 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit407, cost_bcj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcj _) (le_of_not_gt term)

theorem down409 (term : ¬ hit409 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit409, cost_bcjg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcjg _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit413, cost_bdfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdfh _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit414, cost_bdfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdfj _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit417, cost_bdfj, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_bdfj _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit418, cost_bdfj, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_bdfj _) (le_of_not_gt term)

theorem down436 (term : ¬ hit436 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_be, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_be _) (le_of_not_gt term)

theorem down437 (term : ¬ hit437 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit437, cost_be, cost_acdg] at term
  exact weak_of (weigh_acdg _) (weigh_be _) (le_of_not_gt term)

theorem down438 (term : ¬ hit438 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_be, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_be _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_be, cost_achg] at term
  exact weak_of (weigh_achg _) (weigh_be _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_be, cost_adhg] at term
  exact weak_of (weigh_adhg _) (weigh_be _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit449, cost_bfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bfh _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit457, cost_bfhj, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_bfhj _) (le_of_not_gt term)

theorem down458 (term : ¬ hit458 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit458, cost_bfhj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down459 (term : ¬ hit459 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit459, cost_bfhj, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit462, cost_bfhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bfhj _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit463, cost_bfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bfj _) (le_of_not_gt term)

theorem down468 (term : ¬ hit468 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit468, cost_bhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bhi _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit469, cost_bhi, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_bhi _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit470, cost_bhi, cost_acdg] at term
  exact weak_of (weigh_acdg _) (weigh_bhi _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit471, cost_bhi, cost_acfg] at term
  exact weak_of (weigh_acfg _) (weigh_bhi _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit472, cost_bhi, cost_adfg] at term
  exact weak_of (weigh_adfg _) (weigh_bhi _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit475, cost_bhi, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_bhi _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit476, cost_bhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bhi _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit478, cost_bhi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bhi _) (le_of_not_gt term)

theorem down479 (term : ¬ hit479 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit479, cost_bhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bhj _) (le_of_not_gt term)

theorem down483 (term : ¬ hit483 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit483, cost_bi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bi _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit484, cost_bi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bi _) (le_of_not_gt term)

theorem down492 (term : ¬ hit492 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit492, cost_bi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_bi _) (le_of_not_gt term)

theorem down496 (term : ¬ hit496 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit496, cost_bij, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_bij _) (le_of_not_gt term)

theorem down499 (term : ¬ hit499 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit499, cost_bij, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_bij _) (le_of_not_gt term)

theorem down502 (term : ¬ hit502 q) :
    Weak (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit502, cost_bjg, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_bjg _) (le_of_not_gt term)

theorem down503 (term : ¬ hit503 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit503, cost_bjg, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_bjg _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit504, cost_bjg, cost_acfh] at term
  exact weak_of (weigh_acfh _) (weigh_bjg _) (le_of_not_gt term)

theorem down505 (term : ¬ hit505 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit505, cost_bjg, cost_adfh] at term
  exact weak_of (weigh_adfh _) (weigh_bjg _) (le_of_not_gt term)

theorem down506 (term : ¬ hit506 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit506, cost_bjg, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_bjg _) (le_of_not_gt term)

theorem down507 (term : ¬ hit507 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit507, cost_bjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bjg _) (le_of_not_gt term)

theorem down508 (term : ¬ hit508 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit508, cost_bjg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bjg _) (le_of_not_gt term)

theorem down509 (term : ¬ hit509 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit509, cost_cdfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfh _) (le_of_not_gt term)

theorem down510 (term : ¬ hit510 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit510, cost_cdfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdfh _) (le_of_not_gt term)

theorem down511 (term : ¬ hit511 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit511, cost_cdfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfh _) (le_of_not_gt term)

theorem down512 (term : ¬ hit512 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit512, cost_cdfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdfh _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit513, cost_cdfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdfh _) (le_of_not_gt term)

theorem down514 (term : ¬ hit514 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit514, cost_cdfh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cdfh _) (le_of_not_gt term)

theorem down515 (term : ¬ hit515 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit515, cost_cdfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdfh _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit527, cost_cdfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfj _) (le_of_not_gt term)

theorem down528 (term : ¬ hit528 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit528, cost_cdfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdfj _) (le_of_not_gt term)

theorem down532 (term : ¬ hit532 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit532, cost_cdhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdhi _) (le_of_not_gt term)

theorem down538 (term : ¬ hit538 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit538, cost_cdhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdhj _) (le_of_not_gt term)

theorem down539 (term : ¬ hit539 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit539, cost_cdhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdhj _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit542, cost_cef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cef _) (le_of_not_gt term)

theorem down543 (term : ¬ hit543 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit543, cost_cef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cef _) (le_of_not_gt term)

theorem down544 (term : ¬ hit544 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit544, cost_cef, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cef _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit545, cost_cef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cef _) (le_of_not_gt term)

theorem down546 (term : ¬ hit546 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit546, cost_cef, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cef _) (le_of_not_gt term)

theorem down547 (term : ¬ hit547 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit547, cost_cef, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cef _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit549, cost_cef, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_cef _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit550, cost_cef, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cef _) (le_of_not_gt term)

theorem down552 (term : ¬ hit552 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit552, cost_cef, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_cef _) (le_of_not_gt term)

theorem down553 (term : ¬ hit553 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit553, cost_cef, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cef _) (le_of_not_gt term)

theorem down554 (term : ¬ hit554 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit554, cost_cef, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cef _) (le_of_not_gt term)

theorem down555 (term : ¬ hit555 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit555, cost_cef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cef _) (le_of_not_gt term)

theorem down556 (term : ¬ hit556 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit556, cost_cef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cef _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit557, cost_cef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cef _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit559, cost_cefh, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cefh _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit560, cost_cefh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cefh _) (le_of_not_gt term)

theorem down561 (term : ¬ hit561 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit561, cost_cefh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cefh _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit563, cost_cefh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cefh _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit565, cost_cefh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefh _) (le_of_not_gt term)

theorem down566 (term : ¬ hit566 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit566, cost_cefh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cefh _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit568, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit570, cost_ceh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceh _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit571, cost_ceh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ceh _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit572, cost_ceh, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ceh _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit573, cost_ceh, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ceh _) (le_of_not_gt term)

theorem down574 (term : ¬ hit574 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit574, cost_ceh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ceh _) (le_of_not_gt term)

theorem down575 (term : ¬ hit575 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit575, cost_ceh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ceh _) (le_of_not_gt term)

theorem down576 (term : ¬ hit576 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit576, cost_ceh, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_ceh _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit578, cost_ceh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ceh _) (le_of_not_gt term)

theorem down579 (term : ¬ hit579 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit579, cost_ceh, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ceh _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit581, cost_ceh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ceh _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit582, cost_ceh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ceh _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit583, cost_ceh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ceh _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit584, cost_ceh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ceh _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit585, cost_ceh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ceh _) (le_of_not_gt term)

theorem down586 (term : ¬ hit586 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit586, cost_cfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfh _) (le_of_not_gt term)

theorem down597 (term : ¬ hit597 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit597, cost_cfhj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cfhj _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit598, cost_cfhj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cfhj _) (le_of_not_gt term)

theorem down599 (term : ¬ hit599 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit599, cost_cfhj, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cfhj _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit600, cost_cfhj, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cfhj _) (le_of_not_gt term)

theorem down601 (term : ¬ hit601 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit601, cost_cfhj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cfhj _) (le_of_not_gt term)

theorem down602 (term : ¬ hit602 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit602, cost_cfhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cfhj _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit603, cost_cfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfi _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit604, cost_cfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfi _) (le_of_not_gt term)

theorem down605 (term : ¬ hit605 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit605, cost_cfi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cfi _) (le_of_not_gt term)

theorem down606 (term : ¬ hit606 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit606, cost_cfi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cfi _) (le_of_not_gt term)

theorem down607 (term : ¬ hit607 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit607, cost_cfi, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cfi _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit608, cost_cfi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfi _) (le_of_not_gt term)

theorem down609 (term : ¬ hit609 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit609, cost_cfi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cfi _) (le_of_not_gt term)

theorem down610 (term : ¬ hit610 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit610, cost_cfi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfi _) (le_of_not_gt term)

theorem down611 (term : ¬ hit611 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit611, cost_cfi, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cfi _) (le_of_not_gt term)

theorem down612 (term : ¬ hit612 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit612, cost_cfi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_cfi _) (le_of_not_gt term)

theorem down613 (term : ¬ hit613 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit613, cost_cfi, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cfi _) (le_of_not_gt term)

theorem down614 (term : ¬ hit614 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit614, cost_cfi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cfi _) (le_of_not_gt term)

theorem down615 (term : ¬ hit615 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit615, cost_cfi, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cfi _) (le_of_not_gt term)

theorem down616 (term : ¬ hit616 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit616, cost_cfi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cfi _) (le_of_not_gt term)

theorem down617 (term : ¬ hit617 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit617, cost_cfi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cfi _) (le_of_not_gt term)

theorem down618 (term : ¬ hit618 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit618, cost_cfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfj _) (le_of_not_gt term)

theorem down623 (term : ¬ hit623 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit623, cost_chi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chi _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit624, cost_chi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_chi _) (le_of_not_gt term)

theorem down625 (term : ¬ hit625 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit625, cost_chi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_chi _) (le_of_not_gt term)

theorem down626 (term : ¬ hit626 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit626, cost_chi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_chi _) (le_of_not_gt term)

theorem down627 (term : ¬ hit627 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit627, cost_chi, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_chi _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit629, cost_chi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chi _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit631, cost_chi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chi _) (le_of_not_gt term)

theorem down632 (term : ¬ hit632 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit632, cost_chi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_chi _) (le_of_not_gt term)

theorem down633 (term : ¬ hit633 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit633, cost_chi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_chi _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit634, cost_chj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chj _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit635, cost_chj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_chj _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit639, cost_cij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cij _) (le_of_not_gt term)

theorem down647 (term : ¬ hit647 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit647, cost_cij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cij _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit648, cost_cij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cij _) (le_of_not_gt term)

theorem down650 (term : ¬ hit650 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit650, cost_cij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cij _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit652, cost_cij, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cij _) (le_of_not_gt term)

theorem down653 (term : ¬ hit653 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit653, cost_def, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_def _) (le_of_not_gt term)

theorem down654 (term : ¬ hit654 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit654, cost_def, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_def _) (le_of_not_gt term)

theorem down655 (term : ¬ hit655 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit655, cost_def, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_def _) (le_of_not_gt term)

theorem down656 (term : ¬ hit656 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit656, cost_def, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_def _) (le_of_not_gt term)

theorem down658 (term : ¬ hit658 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit658, cost_def, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_def _) (le_of_not_gt term)

theorem down660 (term : ¬ hit660 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit660, cost_def, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_def _) (le_of_not_gt term)

theorem down661 (term : ¬ hit661 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit661, cost_def, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_def _) (le_of_not_gt term)

theorem down662 (term : ¬ hit662 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit662, cost_def, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_def _) (le_of_not_gt term)

theorem down663 (term : ¬ hit663 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit663, cost_def, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_def _) (le_of_not_gt term)

theorem down665 (term : ¬ hit665 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit665, cost_defh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_defh _) (le_of_not_gt term)

theorem down666 (term : ¬ hit666 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit666, cost_defh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_defh _) (le_of_not_gt term)

theorem down668 (term : ¬ hit668 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit668, cost_defh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_defh _) (le_of_not_gt term)

theorem down670 (term : ¬ hit670 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit670, cost_defh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defh _) (le_of_not_gt term)

theorem down672 (term : ¬ hit672 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit672, cost_defh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_defh _) (le_of_not_gt term)

theorem down673 (term : ¬ hit673 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit673, cost_defh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_defh _) (le_of_not_gt term)

theorem down675 (term : ¬ hit675 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit675, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down676 (term : ¬ hit676 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit676, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit678, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down680 (term : ¬ hit680 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit680, cost_deh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deh _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit681, cost_deh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_deh _) (le_of_not_gt term)

theorem down684 (term : ¬ hit684 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit684, cost_deh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deh _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit685, cost_deh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_deh _) (le_of_not_gt term)

theorem down688 (term : ¬ hit688 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit688, cost_dfhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfhi _) (le_of_not_gt term)

theorem down689 (term : ¬ hit689 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit689, cost_dfhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down690 (term : ¬ hit690 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit690, cost_dfhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit692, cost_dfhi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down694 (term : ¬ hit694 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit694, cost_dfhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfhi _) (le_of_not_gt term)

theorem down695 (term : ¬ hit695 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit695, cost_dfhi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_dfhi _) (le_of_not_gt term)

theorem down697 (term : ¬ hit697 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit697, cost_dfhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dfhi _) (le_of_not_gt term)

theorem down699 (term : ¬ hit699 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit699, cost_dfi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfi _) (le_of_not_gt term)

theorem down700 (term : ¬ hit700 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit700, cost_dfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfi _) (le_of_not_gt term)

theorem down704 (term : ¬ hit704 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit704, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit705, cost_dhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhi _) (le_of_not_gt term)

theorem down708 (term : ¬ hit708 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit708, cost_dhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhj _) (le_of_not_gt term)

theorem down709 (term : ¬ hit709 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit709, cost_dhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhj _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit719, cost_efh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efh _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit720, cost_efh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efh _) (le_of_not_gt term)

theorem down721 (term : ¬ hit721 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit721, cost_efh, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_efh _) (le_of_not_gt term)

theorem down722 (term : ¬ hit722 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit722, cost_efh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efh _) (le_of_not_gt term)

theorem down723 (term : ¬ hit723 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit723, cost_efh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efh _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit724, cost_efh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_efh _) (le_of_not_gt term)

theorem down725 (term : ¬ hit725 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit725, cost_efh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efh _) (le_of_not_gt term)

theorem down726 (term : ¬ hit726 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit726, cost_efh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efh _) (le_of_not_gt term)

theorem down727 (term : ¬ hit727 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit727, cost_efh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_efh _) (le_of_not_gt term)

theorem down728 (term : ¬ hit728 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit728, cost_efh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_efh _) (le_of_not_gt term)

theorem down729 (term : ¬ hit729 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit729, cost_efh, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_efh _) (le_of_not_gt term)

theorem down730 (term : ¬ hit730 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit730, cost_efh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_efh _) (le_of_not_gt term)

theorem down731 (term : ¬ hit731 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit731, cost_efh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efh _) (le_of_not_gt term)

theorem down732 (term : ¬ hit732 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit732, cost_efh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_efh _) (le_of_not_gt term)

theorem down733 (term : ¬ hit733 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit733, cost_efh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efh _) (le_of_not_gt term)

theorem down734 (term : ¬ hit734 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit734, cost_efh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efh _) (le_of_not_gt term)

theorem down735 (term : ¬ hit735 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit735, cost_efh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_efh _) (le_of_not_gt term)

theorem down736 (term : ¬ hit736 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit736, cost_efh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_efh _) (le_of_not_gt term)

theorem down737 (term : ¬ hit737 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit737, cost_efh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_efh _) (le_of_not_gt term)

theorem down738 (term : ¬ hit738 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit738, cost_efj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_efj _) (le_of_not_gt term)

theorem down743 (term : ¬ hit743 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit743, cost_fhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhi _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit744, cost_fhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fhi _) (le_of_not_gt term)

theorem down745 (term : ¬ hit745 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit745, cost_fhi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fhi _) (le_of_not_gt term)

theorem down746 (term : ¬ hit746 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit746, cost_fhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fhi _) (le_of_not_gt term)

theorem down747 (term : ¬ hit747 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit747, cost_fhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fhi _) (le_of_not_gt term)

theorem down748 (term : ¬ hit748 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit748, cost_fhi, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_fhi _) (le_of_not_gt term)

theorem down749 (term : ¬ hit749 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit749, cost_fhi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fhi _) (le_of_not_gt term)

theorem down750 (term : ¬ hit750 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit750, cost_fhi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_fhi _) (le_of_not_gt term)

theorem down751 (term : ¬ hit751 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit751, cost_fhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhi _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit752, cost_fhi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_fhi _) (le_of_not_gt term)

theorem down753 (term : ¬ hit753 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit753, cost_fhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhi _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit754, cost_fhi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_fhi _) (le_of_not_gt term)

theorem down755 (term : ¬ hit755 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit755, cost_fhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fhi _) (le_of_not_gt term)

theorem down756 (term : ¬ hit756 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit756, cost_fhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhj _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit757, cost_fhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fhj _) (le_of_not_gt term)

theorem down761 (term : ¬ hit761 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit761, cost_fi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fi _) (le_of_not_gt term)

theorem down767 (term : ¬ hit767 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit767, cost_fij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fij _) (le_of_not_gt term)

theorem down768 (term : ¬ hit768 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit768, cost_fij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fij _) (le_of_not_gt term)

theorem down769 (term : ¬ hit769 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit769, cost_fij, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_fij _) (le_of_not_gt term)

theorem down770 (term : ¬ hit770 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit770, cost_fij, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fij _) (le_of_not_gt term)

theorem down771 (term : ¬ hit771 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit771, cost_fij, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_fij _) (le_of_not_gt term)

theorem down772 (term : ¬ hit772 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit772, cost_fij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fij _) (le_of_not_gt term)

theorem down773 (term : ¬ hit773 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit773, cost_fij, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fij _) (le_of_not_gt term)

theorem down774 (term : ¬ hit774 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit774, cost_fij, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_fij _) (le_of_not_gt term)

theorem down775 (term : ¬ hit775 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit775, cost_fij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_fij _) (le_of_not_gt term)

theorem down776 (term : ¬ hit776 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit776, cost_fij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fij _) (le_of_not_gt term)

theorem down777 (term : ¬ hit777 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit777, cost_fij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fij _) (le_of_not_gt term)

theorem down778 (term : ¬ hit778 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit778, cost_fij, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_fij _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit779, cost_fij, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_fij _) (le_of_not_gt term)

theorem down780 (term : ¬ hit780 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit780, cost_fij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fij _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit782, cost_fij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fij _) (le_of_not_gt term)

theorem down783 (term : ¬ hit783 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit783, cost_fij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_fij _) (le_of_not_gt term)

theorem down784 (term : ¬ hit784 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit784, cost_fij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fij _) (le_of_not_gt term)

theorem down785 (term : ¬ hit785 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit785, cost_fij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_fij _) (le_of_not_gt term)

theorem down786 (term : ¬ hit786 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit786, cost_fij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fij _) (le_of_not_gt term)

theorem down787 (term : ¬ hit787 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit787, cost_fij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_fij _) (le_of_not_gt term)

theorem down788 (term : ¬ hit788 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit788, cost_fij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fij _) (le_of_not_gt term)

theorem down790 (term : ¬ hit790 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit790, cost_fij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fij _) (le_of_not_gt term)

theorem down791 (term : ¬ hit791 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit791, cost_fij, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fij _) (le_of_not_gt term)

theorem down794 (term : ¬ hit794 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit794, cost_fj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fj _) (le_of_not_gt term)

theorem down795 (term : ¬ hit795 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit795, cost_fj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fj _) (le_of_not_gt term)

theorem down799 (term : ¬ hit799 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit799, cost_hi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hi _) (le_of_not_gt term)

theorem down800 (term : ¬ hit800 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit800, cost_hi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hi _) (le_of_not_gt term)

theorem down805 (term : ¬ hit805 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit805, cost_hij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hij _) (le_of_not_gt term)

theorem down806 (term : ¬ hit806 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit806, cost_hij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hij _) (le_of_not_gt term)

theorem down807 (term : ¬ hit807 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit807, cost_hij, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hij _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit808, cost_hij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hij _) (le_of_not_gt term)

theorem down809 (term : ¬ hit809 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit809, cost_hij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_hij _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit810, cost_hij, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_hij _) (le_of_not_gt term)

theorem down811 (term : ¬ hit811 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit811, cost_hij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hij _) (le_of_not_gt term)

theorem down812 (term : ¬ hit812 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit812, cost_hij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hij _) (le_of_not_gt term)

theorem down813 (term : ¬ hit813 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit813, cost_hij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_hij _) (le_of_not_gt term)

theorem down816 (term : ¬ hit816 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit816, cost_hij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hij _) (le_of_not_gt term)

theorem down817 (term : ¬ hit817 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit817, cost_hij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_hij _) (le_of_not_gt term)

theorem down819 (term : ¬ hit819 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit819, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down823 (term : ¬ hit823 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit823, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down824 (term : ¬ hit824 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit824, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down826 (term : ¬ hit826 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit826, cost_hij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hij _) (le_of_not_gt term)

theorem down829 (term : ¬ hit829 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit829, cost_hij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hij _) (le_of_not_gt term)

theorem down835 (term : ¬ hit835 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit835, cost_hj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hj _) (le_of_not_gt term)

theorem down836 (term : ¬ hit836 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit836, cost_hj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hj _) (le_of_not_gt term)

theorem down845 (term : ¬ hit845 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit845, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down847 (term : ¬ hit847 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit847, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down848 (term : ¬ hit848 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit848, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down851 (term : ¬ hit851 q) :
    Weak (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit851, cost_t, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_t _) (le_of_not_gt term)

theorem down853 (term : ¬ hit853 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit853, cost_t, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_t _) (le_of_not_gt term)

theorem down854 (term : ¬ hit854 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit854, cost_t, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_t _) (le_of_not_gt term)

theorem down855 (term : ¬ hit855 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit855, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down856 (term : ¬ hit856 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit856, cost_t, cost_acfh] at term
  exact weak_of (weigh_acfh _) (weigh_t _) (le_of_not_gt term)

theorem down857 (term : ¬ hit857 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit857, cost_t, cost_acfj] at term
  exact weak_of (weigh_acfj _) (weigh_t _) (le_of_not_gt term)

theorem down859 (term : ¬ hit859 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit859, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down860 (term : ¬ hit860 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit860, cost_t, cost_achg] at term
  exact weak_of (weigh_achg _) (weigh_t _) (le_of_not_gt term)

theorem down861 (term : ¬ hit861 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit861, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down862 (term : ¬ hit862 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit862, cost_t, cost_acjg] at term
  exact weak_of (weigh_acjg _) (weigh_t _) (le_of_not_gt term)

theorem down864 (term : ¬ hit864 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit864, cost_t, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_t _) (le_of_not_gt term)

theorem down865 (term : ¬ hit865 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit865, cost_t, cost_adfh] at term
  exact weak_of (weigh_adfh _) (weigh_t _) (le_of_not_gt term)

theorem down866 (term : ¬ hit866 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit866, cost_t, cost_adfj] at term
  exact weak_of (weigh_adfj _) (weigh_t _) (le_of_not_gt term)

theorem down868 (term : ¬ hit868 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit868, cost_t, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_t _) (le_of_not_gt term)

theorem down869 (term : ¬ hit869 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit869, cost_t, cost_adhg] at term
  exact weak_of (weigh_adhg _) (weigh_t _) (le_of_not_gt term)

theorem down870 (term : ¬ hit870 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit870, cost_t, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_t _) (le_of_not_gt term)

theorem down871 (term : ¬ hit871 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit871, cost_t, cost_adjg] at term
  exact weak_of (weigh_adjg _) (weigh_t _) (le_of_not_gt term)

theorem down873 (term : ¬ hit873 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit873, cost_t, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_t _) (le_of_not_gt term)

theorem down874 (term : ¬ hit874 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit874, cost_t, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_t _) (le_of_not_gt term)

theorem down875 (term : ¬ hit875 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit875, cost_t, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_t _) (le_of_not_gt term)

theorem down878 (term : ¬ hit878 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit878, cost_t, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_t _) (le_of_not_gt term)

theorem down879 (term : ¬ hit879 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit879, cost_t, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_t _) (le_of_not_gt term)

theorem down886 (term : ¬ hit886 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit886, cost_t, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_t _) (le_of_not_gt term)

theorem down887 (term : ¬ hit887 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit887, cost_t, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_t _) (le_of_not_gt term)

theorem down888 (term : ¬ hit888 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit888, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down890 (term : ¬ hit890 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit890, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down891 (term : ¬ hit891 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit891, cost_t, cost_bchg] at term
  exact weak_of (weigh_bchg _) (weigh_t _) (le_of_not_gt term)

theorem down892 (term : ¬ hit892 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit892, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down893 (term : ¬ hit893 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit893, cost_t, cost_bcjg] at term
  exact weak_of (weigh_bcjg _) (weigh_t _) (le_of_not_gt term)

theorem down895 (term : ¬ hit895 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit895, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down897 (term : ¬ hit897 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit897, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down898 (term : ¬ hit898 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit898, cost_t, cost_bdhg] at term
  exact weak_of (weigh_bdhg _) (weigh_t _) (le_of_not_gt term)

theorem down899 (term : ¬ hit899 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit899, cost_t, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_t _) (le_of_not_gt term)

theorem down900 (term : ¬ hit900 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit900, cost_t, cost_bdjg] at term
  exact weak_of (weigh_bdjg _) (weigh_t _) (le_of_not_gt term)

theorem down902 (term : ¬ hit902 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit902, cost_t, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_t _) (le_of_not_gt term)

theorem down903 (term : ¬ hit903 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit903, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down905 (term : ¬ hit905 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit905, cost_t, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_t _) (le_of_not_gt term)

theorem down906 (term : ¬ hit906 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit906, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down907 (term : ¬ hit907 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit907, cost_t, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_t _) (le_of_not_gt term)

theorem down910 (term : ¬ hit910 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit910, cost_t, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_t _) (le_of_not_gt term)

theorem down911 (term : ¬ hit911 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit911, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down912 (term : ¬ hit912 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit912, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down917 (term : ¬ hit917 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit917, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down918 (term : ¬ hit918 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit918, cost_t, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_t _) (le_of_not_gt term)

theorem down919 (term : ¬ hit919 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit919, cost_t, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_t _) (le_of_not_gt term)

theorem down921 (term : ¬ hit921 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit921, cost_t, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_t _) (le_of_not_gt term)

theorem down922 (term : ¬ hit922 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit922, cost_t, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_t _) (le_of_not_gt term)

theorem down923 (term : ¬ hit923 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit923, cost_t, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_t _) (le_of_not_gt term)

theorem down924 (term : ¬ hit924 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit924, cost_t, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_t _) (le_of_not_gt term)

theorem down927 (term : ¬ hit927 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit927, cost_t, cost_cdhg] at term
  exact weak_of (weigh_cdhg _) (weigh_t _) (le_of_not_gt term)

theorem down928 (term : ¬ hit928 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit928, cost_t, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_t _) (le_of_not_gt term)

theorem down929 (term : ¬ hit929 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit929, cost_t, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_t _) (le_of_not_gt term)

theorem down930 (term : ¬ hit930 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit930, cost_t, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_t _) (le_of_not_gt term)

theorem down931 (term : ¬ hit931 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit931, cost_t, cost_cdig] at term
  exact weak_of (weigh_cdig _) (weigh_t _) (le_of_not_gt term)

theorem down933 (term : ¬ hit933 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit933, cost_t, cost_cdjg] at term
  exact weak_of (weigh_cdjg _) (weigh_t _) (le_of_not_gt term)

theorem down936 (term : ¬ hit936 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit936, cost_t, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_t _) (le_of_not_gt term)

theorem down938 (term : ¬ hit938 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit938, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down941 (term : ¬ hit941 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit941, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down942 (term : ¬ hit942 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit942, cost_t, cost_cfhg] at term
  exact weak_of (weigh_cfhg _) (weigh_t _) (le_of_not_gt term)

theorem down943 (term : ¬ hit943 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit943, cost_t, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_t _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit947, cost_t, cost_cfjg] at term
  exact weak_of (weigh_cfjg _) (weigh_t _) (le_of_not_gt term)

theorem down951 (term : ¬ hit951 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit951, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down952 (term : ¬ hit952 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit952, cost_t, cost_chig] at term
  exact weak_of (weigh_chig _) (weigh_t _) (le_of_not_gt term)

theorem down953 (term : ¬ hit953 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit953, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down954 (term : ¬ hit954 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit954, cost_t, cost_chjg] at term
  exact weak_of (weigh_chjg _) (weigh_t _) (le_of_not_gt term)

theorem down962 (term : ¬ hit962 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit962, cost_t, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_t _) (le_of_not_gt term)

theorem down964 (term : ¬ hit964 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit964, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down967 (term : ¬ hit967 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit967, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

end Submission.Eleven.Loop.F432211
