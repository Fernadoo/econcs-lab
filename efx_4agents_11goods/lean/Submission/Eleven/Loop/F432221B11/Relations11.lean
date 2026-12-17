import Submission.Eleven.Loop.F432221B11.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down227 (term : ¬ hit227 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit227, cost_bcdfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcdfh _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit230, cost_bcdfh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bcdfh _) (le_of_not_gt term)

theorem down231 (term : ¬ hit231 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit231, cost_bcdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdg _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit235, cost_bcdh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdh _) (le_of_not_gt term)

theorem down247 (term : ¬ hit247 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit247, cost_bcdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdj _) (le_of_not_gt term)

theorem down249 (term : ¬ hit249 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit249, cost_bcdj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcdj _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit261, cost_bcf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcf _) (le_of_not_gt term)

theorem down267 (term : ¬ hit267 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit267, cost_bcfh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_bcfh _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit268, cost_bcfh, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_bcfh _) (le_of_not_gt term)

theorem down269 (term : ¬ hit269 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit269, cost_bcfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcfh _) (le_of_not_gt term)

theorem down270 (term : ¬ hit270 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit270, cost_bcfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcfh _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit271, cost_bcfh, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_bcfh _) (le_of_not_gt term)

theorem down272 (term : ¬ hit272 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit272, cost_bcfh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bcfh _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit273, cost_bcfh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bcfh _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit274, cost_bcfh, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_bcfh _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit275, cost_bcfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcfh _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit276, cost_bcfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcfh _) (le_of_not_gt term)

theorem down278 (term : ¬ hit278 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit278, cost_bcfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcfh _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit279, cost_bch, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bch _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit285, cost_bci, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bci _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit295, cost_bcj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcj _) (le_of_not_gt term)

theorem down301 (term : ¬ hit301 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_bde, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bde _) (le_of_not_gt term)

theorem down305 (term : ¬ hit305 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit305, cost_bdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdj _) (le_of_not_gt term)

theorem down307 (term : ¬ hit307 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit307, cost_bdj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bdj _) (le_of_not_gt term)

theorem down316 (term : ¬ hit316 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit316, cost_beh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_beh _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit320, cost_bfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bfh _) (le_of_not_gt term)

theorem down323 (term : ¬ hit323 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit323, cost_bfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bfh _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit326, cost_bh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bh _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit332, cost_bhj, cost_acfg] at term
  exact weak_of (weigh_acfg _) (weigh_bhj _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit333, cost_bhj, cost_adfg] at term
  exact weak_of (weigh_adfg _) (weigh_bhj _) (le_of_not_gt term)

theorem down337 (term : ¬ hit337 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit337, cost_bi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bi _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit338, cost_bi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bi _) (le_of_not_gt term)

theorem down339 (term : ¬ hit339 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit339, cost_bi, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bi _) (le_of_not_gt term)

theorem down340 (term : ¬ hit340 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit340, cost_bi, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_bi _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit341, cost_bi, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_bi _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit342, cost_bi, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_bi _) (le_of_not_gt term)

theorem down343 (term : ¬ hit343 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit343, cost_bi, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_bi _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit344, cost_bi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bi _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit345, cost_bij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bij _) (le_of_not_gt term)

theorem down353 (term : ¬ hit353 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit353, cost_bj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bj _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit355, cost_bj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bj _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit356, cost_bj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bj _) (le_of_not_gt term)

theorem down362 (term : ¬ hit362 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit362, cost_bjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bjg _) (le_of_not_gt term)

theorem down363 (term : ¬ hit363 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit363, cost_bjg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bjg _) (le_of_not_gt term)

theorem down364 (term : ¬ hit364 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit364, cost_bjg, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_bjg _) (le_of_not_gt term)

theorem down365 (term : ¬ hit365 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit365, cost_bjg, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_bjg _) (le_of_not_gt term)

theorem down366 (term : ¬ hit366 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit366, cost_bjg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_bjg _) (le_of_not_gt term)

theorem down367 (term : ¬ hit367 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit367, cost_bjg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_bjg _) (le_of_not_gt term)

theorem down368 (term : ¬ hit368 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit368, cost_bjg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_bjg _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit370, cost_bjg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_bjg _) (le_of_not_gt term)

theorem down371 (term : ¬ hit371 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit371, cost_bjg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bjg _) (le_of_not_gt term)

theorem down375 (term : ¬ hit375 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit375, cost_cdef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdef _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit379, cost_cdeh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdeh _) (le_of_not_gt term)

theorem down380 (term : ¬ hit380 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit380, cost_cdeh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdeh _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit390, cost_cdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdf _) (le_of_not_gt term)

theorem down399 (term : ¬ hit399 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit399, cost_cdj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdj _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit400, cost_cdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdj _) (le_of_not_gt term)

theorem down401 (term : ¬ hit401 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit401, cost_cdj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdj _) (le_of_not_gt term)

theorem down402 (term : ¬ hit402 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit402, cost_cdj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdj _) (le_of_not_gt term)

theorem down404 (term : ¬ hit404 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit404, cost_cdj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdj _) (le_of_not_gt term)

theorem down406 (term : ¬ hit406 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit406, cost_cdj, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_cdj _) (le_of_not_gt term)

theorem down407 (term : ¬ hit407 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit407, cost_cdj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cdj _) (le_of_not_gt term)

theorem down409 (term : ¬ hit409 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit409, cost_cdj, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_cdj _) (le_of_not_gt term)

theorem down411 (term : ¬ hit411 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit411, cost_cdj, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_cdj _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit414, cost_cdjg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdjg _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit418, cost_cef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cef _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit424, cost_cefh, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cefh _) (le_of_not_gt term)

theorem down425 (term : ¬ hit425 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit425, cost_cefh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cefh _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit426, cost_cefh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cefh _) (le_of_not_gt term)

theorem down428 (term : ¬ hit428 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit428, cost_cefh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cefh _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit430, cost_cefh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefh _) (le_of_not_gt term)

theorem down431 (term : ¬ hit431 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit431, cost_cefh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cefh _) (le_of_not_gt term)

theorem down433 (term : ¬ hit433 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit433, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down436 (term : ¬ hit436 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit436, cost_cej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cej _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit439, cost_cf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cf _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit440, cost_cf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cf _) (le_of_not_gt term)

theorem down443 (term : ¬ hit443 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit443, cost_cfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfh _) (le_of_not_gt term)

theorem down444 (term : ¬ hit444 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit444, cost_cfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfh _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit448, cost_cfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfj _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit457, cost_chj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_chj _) (le_of_not_gt term)

theorem down458 (term : ¬ hit458 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit458, cost_chj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_chj _) (le_of_not_gt term)

theorem down459 (term : ¬ hit459 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit459, cost_chj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_chj _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit462, cost_chj, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chj _) (le_of_not_gt term)

theorem down468 (term : ¬ hit468 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit468, cost_cij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cij _) (le_of_not_gt term)

theorem down477 (term : ¬ hit477 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit477, cost_cij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cij _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit478, cost_cij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_cij _) (le_of_not_gt term)

theorem down480 (term : ¬ hit480 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit480, cost_cij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_cij _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit484, cost_cij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_cij _) (le_of_not_gt term)

theorem down485 (term : ¬ hit485 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit485, cost_cij, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cij _) (le_of_not_gt term)

theorem down487 (term : ¬ hit487 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit487, cost_cij, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_cij _) (le_of_not_gt term)

theorem down491 (term : ¬ hit491 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit491, cost_defh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_defh _) (le_of_not_gt term)

theorem down492 (term : ¬ hit492 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit492, cost_defh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_defh _) (le_of_not_gt term)

theorem down493 (term : ¬ hit493 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit493, cost_defh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_defh _) (le_of_not_gt term)

theorem down495 (term : ¬ hit495 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit495, cost_defh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defh _) (le_of_not_gt term)

theorem down497 (term : ¬ hit497 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit497, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down498 (term : ¬ hit498 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit498, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit500, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down502 (term : ¬ hit502 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit502, cost_deh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_deh _) (le_of_not_gt term)

theorem down503 (term : ¬ hit503 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit503, cost_deh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_deh _) (le_of_not_gt term)

theorem down508 (term : ¬ hit508 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit508, cost_dehg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dehg _) (le_of_not_gt term)

theorem down509 (term : ¬ hit509 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit509, cost_dehg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dehg _) (le_of_not_gt term)

theorem down520 (term : ¬ hit520 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit520, cost_dhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhj _) (le_of_not_gt term)

theorem down524 (term : ¬ hit524 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit524, cost_dhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dhj _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit527, cost_dij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dij _) (le_of_not_gt term)

theorem down532 (term : ¬ hit532 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit532, cost_dij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dij _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit533, cost_dij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_dij _) (le_of_not_gt term)

theorem down535 (term : ¬ hit535 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit535, cost_dij, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_dij _) (le_of_not_gt term)

theorem down538 (term : ¬ hit538 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit538, cost_dij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_dij _) (le_of_not_gt term)

theorem down539 (term : ¬ hit539 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit539, cost_dij, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_dij _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit545, cost_ehj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ehj _) (le_of_not_gt term)

theorem down547 (term : ¬ hit547 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit547, cost_ehj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ehj _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit549, cost_ehj, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ehj _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit550, cost_ehj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ehj _) (le_of_not_gt term)

theorem down551 (term : ¬ hit551 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit551, cost_ehj, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ehj _) (le_of_not_gt term)

theorem down553 (term : ¬ hit553 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit553, cost_ehj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ehj _) (le_of_not_gt term)

theorem down556 (term : ¬ hit556 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit556, cost_ej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ej _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit557, cost_ej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ej _) (le_of_not_gt term)

theorem down558 (term : ¬ hit558 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit558, cost_ej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ej _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit559, cost_ej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ej _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit560, cost_ej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ej _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit563, cost_ej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ej _) (le_of_not_gt term)

theorem down566 (term : ¬ hit566 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit566, cost_ej, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ej _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit567, cost_ej, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ej _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit568, cost_ej, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ej _) (le_of_not_gt term)

theorem down569 (term : ¬ hit569 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit569, cost_ej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ej _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit570, cost_fhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhj _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit571, cost_fhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fhj _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit572, cost_fhj, cost_abcg] at term
  exact weak_of (weigh_abcg _) (weigh_fhj _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit573, cost_fhj, cost_abdg] at term
  exact weak_of (weigh_abdg _) (weigh_fhj _) (le_of_not_gt term)

theorem down580 (term : ¬ hit580 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit580, cost_fj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fj _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit581, cost_fj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fj _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit582, cost_fj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fj _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit583, cost_fj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fj _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit584, cost_fj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fj _) (le_of_not_gt term)

theorem down587 (term : ¬ hit587 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit587, cost_hi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hi _) (le_of_not_gt term)

theorem down588 (term : ¬ hit588 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit588, cost_hi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hi _) (le_of_not_gt term)

theorem down597 (term : ¬ hit597 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit597, cost_hij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hij _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit598, cost_hij, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hij _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit600, cost_hij, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_hij _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit603, cost_hij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hij _) (le_of_not_gt term)

theorem down605 (term : ¬ hit605 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit605, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down606 (term : ¬ hit606 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit606, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down607 (term : ¬ hit607 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit607, cost_hij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hij _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit608, cost_hij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hij _) (le_of_not_gt term)

theorem down609 (term : ¬ hit609 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit609, cost_hij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_hij _) (le_of_not_gt term)

theorem down610 (term : ¬ hit610 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit610, cost_hij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_hij _) (le_of_not_gt term)

theorem down612 (term : ¬ hit612 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit612, cost_hij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_hij _) (le_of_not_gt term)

theorem down615 (term : ¬ hit615 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit615, cost_hj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hj _) (le_of_not_gt term)

theorem down616 (term : ¬ hit616 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit616, cost_hj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hj _) (le_of_not_gt term)

theorem down617 (term : ¬ hit617 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit617, cost_hj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hj _) (le_of_not_gt term)

theorem down623 (term : ¬ hit623 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit623, cost_hj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hj _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit624, cost_hj, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hj _) (le_of_not_gt term)

theorem down625 (term : ¬ hit625 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit625, cost_hj, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hj _) (le_of_not_gt term)

theorem down626 (term : ¬ hit626 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit626, cost_hj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hj _) (le_of_not_gt term)

theorem down630 (term : ¬ hit630 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit630, cost_ij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ij _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit631, cost_ij, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ij _) (le_of_not_gt term)

theorem down632 (term : ¬ hit632 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit632, cost_ij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ij _) (le_of_not_gt term)

theorem down633 (term : ¬ hit633 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit633, cost_ij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ij _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit634, cost_ij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ij _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit635, cost_ij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ij _) (le_of_not_gt term)

theorem down636 (term : ¬ hit636 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit636, cost_ij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ij _) (le_of_not_gt term)

theorem down637 (term : ¬ hit637 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit637, cost_ij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ij _) (le_of_not_gt term)

theorem down638 (term : ¬ hit638 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit638, cost_ij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_ij _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit639, cost_ij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ij _) (le_of_not_gt term)

theorem down640 (term : ¬ hit640 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit640, cost_ij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ij _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit641, cost_ij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ij _) (le_of_not_gt term)

theorem down642 (term : ¬ hit642 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit642, cost_ij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ij _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit643, cost_ij, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ij _) (le_of_not_gt term)

theorem down649 (term : ¬ hit649 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit649, cost_t, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_t _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit652, cost_t, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_t _) (le_of_not_gt term)

theorem down654 (term : ¬ hit654 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit654, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down657 (term : ¬ hit657 q) :
    Weak (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit657, cost_t, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_t _) (le_of_not_gt term)

theorem down659 (term : ¬ hit659 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit659, cost_t, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_t _) (le_of_not_gt term)

theorem down660 (term : ¬ hit660 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit660, cost_t, cost_acfg] at term
  exact weak_of (weigh_acfg _) (weigh_t _) (le_of_not_gt term)

theorem down662 (term : ¬ hit662 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit662, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down663 (term : ¬ hit663 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit663, cost_t, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_t _) (le_of_not_gt term)

theorem down664 (term : ¬ hit664 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit664, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down666 (term : ¬ hit666 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit666, cost_t, cost_adfg] at term
  exact weak_of (weigh_adfg _) (weigh_t _) (le_of_not_gt term)

theorem down668 (term : ¬ hit668 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit668, cost_t, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_t _) (le_of_not_gt term)

theorem down669 (term : ¬ hit669 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit669, cost_t, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_t _) (le_of_not_gt term)

theorem down670 (term : ¬ hit670 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit670, cost_t, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_t _) (le_of_not_gt term)

theorem down675 (term : ¬ hit675 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit675, cost_t, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_t _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit681, cost_t, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_t _) (le_of_not_gt term)

theorem down682 (term : ¬ hit682 q) :
    Weak (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit682, cost_t, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_t _) (le_of_not_gt term)

theorem down684 (term : ¬ hit684 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit684, cost_t, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_t _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit685, cost_t, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_t _) (le_of_not_gt term)

theorem down686 (term : ¬ hit686 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit686, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down687 (term : ¬ hit687 q) :
    Weak (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit687, cost_t, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_t _) (le_of_not_gt term)

theorem down688 (term : ¬ hit688 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit688, cost_t, cost_bceh] at term
  exact weak_of (weigh_bceh _) (weigh_t _) (le_of_not_gt term)

theorem down689 (term : ¬ hit689 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit689, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down690 (term : ¬ hit690 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit690, cost_t, cost_bcfg] at term
  exact weak_of (weigh_bcfg _) (weigh_t _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit692, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down693 (term : ¬ hit693 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit693, cost_t, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_t _) (le_of_not_gt term)

theorem down695 (term : ¬ hit695 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit695, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down696 (term : ¬ hit696 q) :
    Weak (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit696, cost_t, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_t _) (le_of_not_gt term)

theorem down697 (term : ¬ hit697 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit697, cost_t, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_t _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit698, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down699 (term : ¬ hit699 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit699, cost_t, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_t _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit701, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down702 (term : ¬ hit702 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit702, cost_t, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_t _) (le_of_not_gt term)

theorem down704 (term : ¬ hit704 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit704, cost_t, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_t _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit705, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down707 (term : ¬ hit707 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit707, cost_t, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_t _) (le_of_not_gt term)

theorem down708 (term : ¬ hit708 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit708, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down711 (term : ¬ hit711 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit711, cost_t, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_t _) (le_of_not_gt term)

theorem down716 (term : ¬ hit716 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit716, cost_t, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_t _) (le_of_not_gt term)

theorem down717 (term : ¬ hit717 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit717, cost_t, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_t _) (le_of_not_gt term)

theorem down718 (term : ¬ hit718 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit718, cost_t, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_t _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit719, cost_t, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_t _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit720, cost_t, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_t _) (le_of_not_gt term)

theorem down721 (term : ¬ hit721 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit721, cost_t, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_t _) (le_of_not_gt term)

theorem down722 (term : ¬ hit722 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit722, cost_t, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_t _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit724, cost_t, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_t _) (le_of_not_gt term)

theorem down725 (term : ¬ hit725 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit725, cost_t, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_t _) (le_of_not_gt term)

theorem down726 (term : ¬ hit726 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit726, cost_t, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_t _) (le_of_not_gt term)

theorem down727 (term : ¬ hit727 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit727, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down729 (term : ¬ hit729 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit729, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down730 (term : ¬ hit730 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit730, cost_t, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_t _) (le_of_not_gt term)

theorem down733 (term : ¬ hit733 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit733, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down736 (term : ¬ hit736 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit736, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down737 (term : ¬ hit737 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit737, cost_t, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_t _) (le_of_not_gt term)

theorem down738 (term : ¬ hit738 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit738, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down741 (term : ¬ hit741 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit741, cost_t, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_t _) (le_of_not_gt term)

theorem down742 (term : ¬ hit742 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit742, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit744, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down746 (term : ¬ hit746 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit746, cost_t, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_t _) (le_of_not_gt term)

theorem down748 (term : ¬ hit748 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit748, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down749 (term : ¬ hit749 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit749, cost_t, cost_defg] at term
  exact weak_of (weigh_defg _) (weigh_t _) (le_of_not_gt term)

theorem down750 (term : ¬ hit750 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit750, cost_t, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_t _) (le_of_not_gt term)

theorem down751 (term : ¬ hit751 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit751, cost_t, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_t _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit752, cost_t, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_t _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit754, cost_t, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_t _) (le_of_not_gt term)

theorem down755 (term : ¬ hit755 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit755, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down756 (term : ¬ hit756 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit756, cost_t, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_t _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit757, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down761 (term : ¬ hit761 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit761, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down763 (term : ¬ hit763 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit763, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down765 (term : ¬ hit765 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit765, cost_t, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_t _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit779, cost_t, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_t _) (le_of_not_gt term)

theorem down793 (term : ¬ hit793 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit793, cost_ab, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ab _) (le_of_not_gt term)

theorem down802 (term : ¬ hit802 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit802, cost_ab, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ab _) (le_of_not_gt term)

theorem down809 (term : ¬ hit809 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit809, cost_abc, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abc _) (le_of_not_gt term)

theorem down817 (term : ¬ hit817 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit817, cost_abc, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abc _) (le_of_not_gt term)

theorem down818 (term : ¬ hit818 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit818, cost_abc, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abc _) (le_of_not_gt term)

theorem down820 (term : ¬ hit820 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit820, cost_abc, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abc _) (le_of_not_gt term)

theorem down822 (term : ¬ hit822 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit822, cost_abc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abc _) (le_of_not_gt term)

theorem down830 (term : ¬ hit830 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit830, cost_abcd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcd _) (le_of_not_gt term)

theorem down831 (term : ¬ hit831 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit831, cost_abcd, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abcd _) (le_of_not_gt term)

theorem down869 (term : ¬ hit869 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit869, cost_abcg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abcg _) (le_of_not_gt term)

theorem down870 (term : ¬ hit870 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit870, cost_abcg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abcg _) (le_of_not_gt term)

theorem down875 (term : ¬ hit875 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit875, cost_abcg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abcg _) (le_of_not_gt term)

theorem down899 (term : ¬ hit899 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit899, cost_abdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abdg _) (le_of_not_gt term)

theorem down901 (term : ¬ hit901 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit901, cost_abdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abdg _) (le_of_not_gt term)

theorem down904 (term : ¬ hit904 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit904, cost_abdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abdg _) (le_of_not_gt term)

theorem down967 (term : ¬ hit967 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit967, cost_abg, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_abg _) (le_of_not_gt term)

theorem down974 (term : ¬ hit974 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit974, cost_abg, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_abg _) (le_of_not_gt term)

theorem down995 (term : ¬ hit995 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit995, cost_abg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abg _) (le_of_not_gt term)

theorem down998 (term : ¬ hit998 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit998, cost_abg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abg _) (le_of_not_gt term)

theorem down1000 (term : ¬ hit1000 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1000, cost_abg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abg _) (le_of_not_gt term)

theorem down1003 (term : ¬ hit1003 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1003, cost_abg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abg _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1038, cost_abh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abh _) (le_of_not_gt term)

theorem down1039 (term : ¬ hit1039 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1039, cost_abh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abh _) (le_of_not_gt term)

theorem down1043 (term : ¬ hit1043 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1043, cost_abh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abh _) (le_of_not_gt term)

theorem down1052 (term : ¬ hit1052 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1052, cost_abhg, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abhg _) (le_of_not_gt term)

theorem down1074 (term : ¬ hit1074 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1074, cost_acdh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acdh _) (le_of_not_gt term)

theorem down1075 (term : ¬ hit1075 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1075, cost_acdh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acdh _) (le_of_not_gt term)

theorem down1081 (term : ¬ hit1081 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1081, cost_acdj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acdj _) (le_of_not_gt term)

theorem down1088 (term : ¬ hit1088 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1088, cost_ach, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ach _) (le_of_not_gt term)

theorem down1092 (term : ¬ hit1092 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1092, cost_ach, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ach _) (le_of_not_gt term)

theorem down1097 (term : ¬ hit1097 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1097, cost_ach, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ach _) (le_of_not_gt term)

theorem down1100 (term : ¬ hit1100 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1100, cost_achg, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_achg _) (le_of_not_gt term)

theorem down1102 (term : ¬ hit1102 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1102, cost_achg, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_achg _) (le_of_not_gt term)

theorem down1115 (term : ¬ hit1115 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1115, cost_ae, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ae _) (le_of_not_gt term)

theorem down1118 (term : ¬ hit1118 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1118, cost_ae, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ae _) (le_of_not_gt term)

theorem down1119 (term : ¬ hit1119 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1119, cost_ae, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_ae _) (le_of_not_gt term)

theorem down1120 (term : ¬ hit1120 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1120, cost_ae, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ae _) (le_of_not_gt term)

theorem down1128 (term : ¬ hit1128 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1128, cost_ae, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ae _) (le_of_not_gt term)

theorem down1132 (term : ¬ hit1132 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1132, cost_ae, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ae _) (le_of_not_gt term)

theorem down1135 (term : ¬ hit1135 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1135, cost_ae, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ae _) (le_of_not_gt term)

theorem down1137 (term : ¬ hit1137 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1137, cost_ae, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ae _) (le_of_not_gt term)

theorem down1139 (term : ¬ hit1139 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1139, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down1144 (term : ¬ hit1144 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1144, cost_aeg, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_aeg _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1146, cost_aeg, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_aeg _) (le_of_not_gt term)

theorem down1147 (term : ¬ hit1147 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1147, cost_aeg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_aeg _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1148, cost_aeg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_aeg _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1153, cost_aeg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_aeg _) (le_of_not_gt term)

theorem down1154 (term : ¬ hit1154 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1154, cost_aeg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aeg _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1157, cost_aeg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_aeg _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1188, cost_aeh, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_aeh _) (le_of_not_gt term)

theorem down1201 (term : ¬ hit1201 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1201, cost_afg, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_afg _) (le_of_not_gt term)

theorem down1202 (term : ¬ hit1202 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1202, cost_afg, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_afg _) (le_of_not_gt term)

theorem down1203 (term : ¬ hit1203 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1203, cost_afg, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_afg _) (le_of_not_gt term)

theorem down1205 (term : ¬ hit1205 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1205, cost_afg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afg _) (le_of_not_gt term)

theorem down1206 (term : ¬ hit1206 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1206, cost_afg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_afg _) (le_of_not_gt term)

theorem down1207 (term : ¬ hit1207 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1207, cost_afg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_afg _) (le_of_not_gt term)

theorem down1213 (term : ¬ hit1213 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1213, cost_afg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_afg _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1217, cost_afg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_afg _) (le_of_not_gt term)

theorem down1220 (term : ¬ hit1220 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1220, cost_afg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_afg _) (le_of_not_gt term)

theorem down1226 (term : ¬ hit1226 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1226, cost_ah, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ah _) (le_of_not_gt term)

theorem down1229 (term : ¬ hit1229 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1229, cost_ah, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ah _) (le_of_not_gt term)

theorem down1230 (term : ¬ hit1230 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1230, cost_ah, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ah _) (le_of_not_gt term)

theorem down1235 (term : ¬ hit1235 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1235, cost_ah, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ah _) (le_of_not_gt term)

theorem down1239 (term : ¬ hit1239 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1239, cost_ah, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ah _) (le_of_not_gt term)

theorem down1240 (term : ¬ hit1240 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1240, cost_ah, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ah _) (le_of_not_gt term)

theorem down1242 (term : ¬ hit1242 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1242, cost_ah, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ah _) (le_of_not_gt term)

theorem down1247 (term : ¬ hit1247 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1247, cost_ah, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ah _) (le_of_not_gt term)

theorem down1248 (term : ¬ hit1248 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1248, cost_ah, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ah _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1250, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1252, cost_ahg, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_ahg _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1254, cost_ahg, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_ahg _) (le_of_not_gt term)

theorem down1255 (term : ¬ hit1255 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1255, cost_ahg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ahg _) (le_of_not_gt term)

theorem down1261 (term : ¬ hit1261 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1261, cost_ahg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ahg _) (le_of_not_gt term)

theorem down1266 (term : ¬ hit1266 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1266, cost_ahi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ahi _) (le_of_not_gt term)

theorem down1269 (term : ¬ hit1269 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1269, cost_ahi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ahi _) (le_of_not_gt term)

theorem down1284 (term : ¬ hit1284 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1284, cost_ahj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ahj _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1294, cost_ai, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ai _) (le_of_not_gt term)

theorem down1299 (term : ¬ hit1299 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1299, cost_ai, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ai _) (le_of_not_gt term)

theorem down1310 (term : ¬ hit1310 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1310, cost_aj, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_aj _) (le_of_not_gt term)

theorem down1311 (term : ¬ hit1311 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1311, cost_aj, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_aj _) (le_of_not_gt term)

theorem down1313 (term : ¬ hit1313 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1313, cost_aj, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_aj _) (le_of_not_gt term)

theorem down1314 (term : ¬ hit1314 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1314, cost_aj, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_aj _) (le_of_not_gt term)

theorem down1315 (term : ¬ hit1315 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1315, cost_aj, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_aj _) (le_of_not_gt term)

theorem down1316 (term : ¬ hit1316 q) :
    Weak (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1316, cost_aj, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_aj _) (le_of_not_gt term)

theorem down1318 (term : ¬ hit1318 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1318, cost_aj, cost_bcfg] at term
  exact weak_of (weigh_bcfg _) (weigh_aj _) (le_of_not_gt term)

theorem down1319 (term : ¬ hit1319 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1319, cost_aj, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_aj _) (le_of_not_gt term)

theorem down1320 (term : ¬ hit1320 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1320, cost_aj, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_aj _) (le_of_not_gt term)

theorem down1321 (term : ¬ hit1321 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1321, cost_aj, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_aj _) (le_of_not_gt term)

theorem down1327 (term : ¬ hit1327 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1327, cost_aj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_aj _) (le_of_not_gt term)

theorem down1328 (term : ¬ hit1328 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1328, cost_aj, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_aj _) (le_of_not_gt term)

theorem down1331 (term : ¬ hit1331 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1331, cost_aj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aj _) (le_of_not_gt term)

theorem down1332 (term : ¬ hit1332 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1332, cost_aj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_aj _) (le_of_not_gt term)

theorem down1335 (term : ¬ hit1335 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1335, cost_aj, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_aj _) (le_of_not_gt term)

theorem down1342 (term : ¬ hit1342 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1342, cost_aj, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_aj _) (le_of_not_gt term)

theorem down1343 (term : ¬ hit1343 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1343, cost_aj, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_aj _) (le_of_not_gt term)

theorem down1354 (term : ¬ hit1354 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1354, cost_aj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aj _) (le_of_not_gt term)

theorem down1355 (term : ¬ hit1355 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1355, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down1356 (term : ¬ hit1356 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1356, cost_aj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_aj _) (le_of_not_gt term)

theorem down1359 (term : ¬ hit1359 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1359, cost_aj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_aj _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1361, cost_aj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_aj _) (le_of_not_gt term)

theorem down1366 (term : ¬ hit1366 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1366, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down1367 (term : ¬ hit1367 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1367, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down1369 (term : ¬ hit1369 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1369, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1374, cost_ajg, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_ajg _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1377, cost_ajg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ajg _) (le_of_not_gt term)

theorem down1380 (term : ¬ hit1380 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1380, cost_ajg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ajg _) (le_of_not_gt term)

theorem down1385 (term : ¬ hit1385 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1385, cost_ajg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_ajg _) (le_of_not_gt term)

theorem down1394 (term : ¬ hit1394 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1394, cost_ajg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ajg _) (le_of_not_gt term)

theorem down1406 (term : ¬ hit1406 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1406, cost_bcef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcef _) (le_of_not_gt term)

theorem down1414 (term : ¬ hit1414 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1414, cost_bcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcj _) (le_of_not_gt term)

theorem down1424 (term : ¬ hit1424 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1424, cost_bcjg, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_bcjg _) (le_of_not_gt term)

theorem down1429 (term : ¬ hit1429 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1429, cost_be, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_be _) (le_of_not_gt term)

theorem down1430 (term : ¬ hit1430 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1430, cost_be, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_be _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1431, cost_be, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_be _) (le_of_not_gt term)

theorem down1434 (term : ¬ hit1434 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1434, cost_be, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_be _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1442, cost_be, cost_h] at term
  exact weak_of (weigh_h _) (weigh_be _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1444, cost_be, cost_j] at term
  exact weak_of (weigh_j _) (weigh_be _) (le_of_not_gt term)

theorem down1445 (term : ¬ hit1445 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1445, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down1455 (term : ¬ hit1455 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1455, cost_beg, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_beg _) (le_of_not_gt term)

theorem down1456 (term : ¬ hit1456 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1456, cost_beg, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_beg _) (le_of_not_gt term)

theorem down1457 (term : ¬ hit1457 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1457, cost_beg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_beg _) (le_of_not_gt term)

theorem down1458 (term : ¬ hit1458 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1458, cost_beg, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_beg _) (le_of_not_gt term)

theorem down1459 (term : ¬ hit1459 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1459, cost_beg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_beg _) (le_of_not_gt term)

theorem down1473 (term : ¬ hit1473 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1473, cost_beg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_beg _) (le_of_not_gt term)

theorem down1474 (term : ¬ hit1474 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1474, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down1475 (term : ¬ hit1475 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1475, cost_beh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_beh _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1477, cost_beh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_beh _) (le_of_not_gt term)

theorem down1494 (term : ¬ hit1494 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1494, cost_bfhg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfhg _) (le_of_not_gt term)

theorem down1503 (term : ¬ hit1503 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1503, cost_bhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bhj _) (le_of_not_gt term)

theorem down1512 (term : ¬ hit1512 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1512, cost_bij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bij _) (le_of_not_gt term)

theorem down1520 (term : ¬ hit1520 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1520, cost_bij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bij _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1524, cost_bj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bj _) (le_of_not_gt term)

theorem down1525 (term : ¬ hit1525 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1525, cost_bj, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_bj _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1526, cost_bj, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_bj _) (le_of_not_gt term)

theorem down1528 (term : ¬ hit1528 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1528, cost_bj, cost_acfg] at term
  exact weak_of (weigh_acfg _) (weigh_bj _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1529, cost_bj, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bj _) (le_of_not_gt term)

theorem down1536 (term : ¬ hit1536 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1536, cost_bj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bj _) (le_of_not_gt term)

theorem down1537 (term : ¬ hit1537 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1537, cost_bj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bj _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1539, cost_bj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bj _) (le_of_not_gt term)

theorem down1540 (term : ¬ hit1540 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1540, cost_bj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bj _) (le_of_not_gt term)

theorem down1546 (term : ¬ hit1546 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1546, cost_bj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bj _) (le_of_not_gt term)

theorem down1547 (term : ¬ hit1547 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1547, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1552, cost_bjg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_bjg _) (le_of_not_gt term)

theorem down1569 (term : ¬ hit1569 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1569, cost_cdjg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdjg _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1570, cost_cdjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdjg _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1571, cost_cdjg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdjg _) (le_of_not_gt term)

theorem down1574 (term : ¬ hit1574 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1574, cost_cdjg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdjg _) (le_of_not_gt term)

theorem down1575 (term : ¬ hit1575 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1575, cost_cefg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefg _) (le_of_not_gt term)

theorem down1576 (term : ¬ hit1576 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1576, cost_cefg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cefg _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1580, cost_cefg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefg _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1599, cost_cehg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cehg _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1600, cost_cehg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cehg _) (le_of_not_gt term)

theorem down1605 (term : ¬ hit1605 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1605, cost_cej, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cej _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1606, cost_cej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cej _) (le_of_not_gt term)

theorem down1612 (term : ¬ hit1612 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1612, cost_chj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chj _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1613, cost_chj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_chj _) (le_of_not_gt term)

theorem down1615 (term : ¬ hit1615 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1615, cost_chj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_chj _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1618, cost_chj, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_chj _) (le_of_not_gt term)

theorem down1619 (term : ¬ hit1619 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1619, cost_cij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cij _) (le_of_not_gt term)

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1620, cost_cij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cij _) (le_of_not_gt term)

theorem down1625 (term : ¬ hit1625 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1625, cost_cij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_cij _) (le_of_not_gt term)

end Submission.Eleven.Loop.F432221B11
