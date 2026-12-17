import Submission.Eleven.Rear.S11BL.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit377, cost_big, cost_af] at term
  exact strict_of (weigh_big _) (weigh_af _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit376, cost_big, cost_adj] at term
  exact strict_of (weigh_big _) (weigh_adj _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit375, cost_big, cost_acj] at term
  exact strict_of (weigh_big _) (weigh_acj _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit374, cost_big, cost_acd] at term
  exact strict_of (weigh_big _) (weigh_acd _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_big, cost_ac] at term
  exact strict_of (weigh_big _) (weigh_ac _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit372, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit371, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit370, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit369, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit367, cost_bhi, cost_df] at term
  exact strict_of (weigh_bhi _) (weigh_df _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit363, cost_bhi, cost_af] at term
  exact strict_of (weigh_bhi _) (weigh_af _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_bhi, cost_ad] at term
  exact strict_of (weigh_bhi _) (weigh_ad _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit359, cost_bfi, cost_t] at term
  exact strict_of (weigh_bfi _) (weigh_t _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit358, cost_bfi, cost_j] at term
  exact strict_of (weigh_bfi _) (weigh_j _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit357, cost_bfi, cost_hj] at term
  exact strict_of (weigh_bfi _) (weigh_hj _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit356, cost_bfi, cost_h] at term
  exact strict_of (weigh_bfi _) (weigh_h _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit355, cost_bfi, cost_g] at term
  exact strict_of (weigh_bfi _) (weigh_g _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_bfi, cost_e] at term
  exact strict_of (weigh_bfi _) (weigh_e _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_bfi, cost_d] at term
  exact strict_of (weigh_bfi _) (weigh_d _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_bfi, cost_c] at term
  exact strict_of (weigh_bfi _) (weigh_c _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit351, cost_bfi, cost_aj] at term
  exact strict_of (weigh_bfi _) (weigh_aj _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit350, cost_bfi, cost_ah] at term
  exact strict_of (weigh_bfi _) (weigh_ah _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_bfi, cost_a] at term
  exact strict_of (weigh_bfi _) (weigh_a _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit348, cost_bei, cost_t] at term
  exact strict_of (weigh_bei _) (weigh_t _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit347, cost_bei, cost_j] at term
  exact strict_of (weigh_bei _) (weigh_j _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit346, cost_bei, cost_hg] at term
  exact strict_of (weigh_bei _) (weigh_hg _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit345, cost_bei, cost_h] at term
  exact strict_of (weigh_bei _) (weigh_h _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit344, cost_bei, cost_g] at term
  exact strict_of (weigh_bei _) (weigh_g _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit343, cost_bei, cost_fh] at term
  exact strict_of (weigh_bei _) (weigh_fh _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit342, cost_bei, cost_fg] at term
  exact strict_of (weigh_bei _) (weigh_fg _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit341, cost_bei, cost_f] at term
  exact strict_of (weigh_bei _) (weigh_f _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_bei, cost_d] at term
  exact strict_of (weigh_bei _) (weigh_d _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_bei, cost_c] at term
  exact strict_of (weigh_bei _) (weigh_c _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_bei, cost_a] at term
  exact strict_of (weigh_bei _) (weigh_a _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit337, cost_befh, cost_ig] at term
  exact strict_of (weigh_befh _) (weigh_ig _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit336, cost_befh, cost_i] at term
  exact strict_of (weigh_befh _) (weigh_i _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit335, cost_befh, cost_g] at term
  exact strict_of (weigh_befh _) (weigh_g _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit334, cost_befh, cost_dj] at term
  exact strict_of (weigh_befh _) (weigh_dj _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit333, cost_befh, cost_di] at term
  exact strict_of (weigh_befh _) (weigh_di _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit332, cost_befh, cost_dg] at term
  exact strict_of (weigh_befh _) (weigh_dg _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit331, cost_befh, cost_cj] at term
  exact strict_of (weigh_befh _) (weigh_cj _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit330, cost_befh, cost_ci] at term
  exact strict_of (weigh_befh _) (weigh_ci _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit329, cost_befh, cost_cg] at term
  exact strict_of (weigh_befh _) (weigh_cg _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit328, cost_befh, cost_cdj] at term
  exact strict_of (weigh_befh _) (weigh_cdj _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit327, cost_befh, cost_aj] at term
  exact strict_of (weigh_befh _) (weigh_aj _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit326, cost_befh, cost_adj] at term
  exact strict_of (weigh_befh _) (weigh_adj _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_befh, cost_ad] at term
  exact strict_of (weigh_befh _) (weigh_ad _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit324, cost_befh, cost_acj] at term
  exact strict_of (weigh_befh _) (weigh_acj _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_befh, cost_acd] at term
  exact strict_of (weigh_befh _) (weigh_acd _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_befh, cost_ac] at term
  exact strict_of (weigh_befh _) (weigh_ac _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit321, cost_bdij, cost_t] at term
  exact strict_of (weigh_bdij _) (weigh_t _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit320, cost_bdij, cost_h] at term
  exact strict_of (weigh_bdij _) (weigh_h _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit319, cost_bdij, cost_g] at term
  exact strict_of (weigh_bdij _) (weigh_g _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit318, cost_bdij, cost_fh] at term
  exact strict_of (weigh_bdij _) (weigh_fh _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit317, cost_bdij, cost_f] at term
  exact strict_of (weigh_bdij _) (weigh_f _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_bdij, cost_e] at term
  exact strict_of (weigh_bdij _) (weigh_e _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_bdij, cost_c] at term
  exact strict_of (weigh_bdij _) (weigh_c _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit314, cost_bdij, cost_ah] at term
  exact strict_of (weigh_bdij _) (weigh_ah _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit313, cost_bdij, cost_af] at term
  exact strict_of (weigh_bdij _) (weigh_af _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_bdij, cost_a] at term
  exact strict_of (weigh_bdij _) (weigh_a _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit311, cost_bdfh, cost_t] at term
  exact strict_of (weigh_bdfh _) (weigh_t _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit310, cost_bdfh, cost_j] at term
  exact strict_of (weigh_bdfh _) (weigh_j _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit309, cost_bdfh, cost_i] at term
  exact strict_of (weigh_bdfh _) (weigh_i _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit308, cost_bdfh, cost_g] at term
  exact strict_of (weigh_bdfh _) (weigh_g _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_bdfh, cost_e] at term
  exact strict_of (weigh_bdfh _) (weigh_e _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_bdfh, cost_c] at term
  exact strict_of (weigh_bdfh _) (weigh_c _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_bdfh, cost_a] at term
  exact strict_of (weigh_bdfh _) (weigh_a _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit304, cost_bcij, cost_t] at term
  exact strict_of (weigh_bcij _) (weigh_t _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit303, cost_bcij, cost_h] at term
  exact strict_of (weigh_bcij _) (weigh_h _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit302, cost_bcij, cost_g] at term
  exact strict_of (weigh_bcij _) (weigh_g _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit301, cost_bcij, cost_fh] at term
  exact strict_of (weigh_bcij _) (weigh_fh _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit300, cost_bcij, cost_f] at term
  exact strict_of (weigh_bcij _) (weigh_f _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_bcij, cost_e] at term
  exact strict_of (weigh_bcij _) (weigh_e _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_bcij, cost_d] at term
  exact strict_of (weigh_bcij _) (weigh_d _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit297, cost_bcij, cost_ah] at term
  exact strict_of (weigh_bcij _) (weigh_ah _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit296, cost_bcij, cost_af] at term
  exact strict_of (weigh_bcij _) (weigh_af _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_bcij, cost_a] at term
  exact strict_of (weigh_bcij _) (weigh_a _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit293, cost_bcfh, cost_j] at term
  exact strict_of (weigh_bcfh _) (weigh_j _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit291, cost_bcfh, cost_g] at term
  exact strict_of (weigh_bcfh _) (weigh_g _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_bcfh, cost_d] at term
  exact strict_of (weigh_bcfh _) (weigh_d _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit287, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit286, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit285, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit284, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit283, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit282, cost_ai, cost_fj] at term
  exact strict_of (weigh_ai _) (weigh_fj _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit281, cost_ai, cost_fh] at term
  exact strict_of (weigh_ai _) (weigh_fh _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit280, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit275, cost_ag, cost_t] at term
  exact strict_of (weigh_ag _) (weigh_t _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit274, cost_ag, cost_j] at term
  exact strict_of (weigh_ag _) (weigh_j _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit273, cost_ag, cost_ij] at term
  exact strict_of (weigh_ag _) (weigh_ij _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit272, cost_ag, cost_i] at term
  exact strict_of (weigh_ag _) (weigh_i _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit271, cost_ag, cost_hj] at term
  exact strict_of (weigh_ag _) (weigh_hj _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit270, cost_ag, cost_h] at term
  exact strict_of (weigh_ag _) (weigh_h _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit269, cost_ag, cost_fj] at term
  exact strict_of (weigh_ag _) (weigh_fj _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit268, cost_ag, cost_fi] at term
  exact strict_of (weigh_ag _) (weigh_fi _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit267, cost_ag, cost_fh] at term
  exact strict_of (weigh_ag _) (weigh_fh _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit266, cost_ag, cost_f] at term
  exact strict_of (weigh_ag _) (weigh_f _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit265, cost_ag, cost_efh] at term
  exact strict_of (weigh_ag _) (weigh_efh _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit264, cost_ag, cost_ef] at term
  exact strict_of (weigh_ag _) (weigh_ef _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_ag, cost_e] at term
  exact strict_of (weigh_ag _) (weigh_e _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit262, cost_ag, cost_dfh] at term
  exact strict_of (weigh_ag _) (weigh_dfh _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit261, cost_ag, cost_deh] at term
  exact strict_of (weigh_ag _) (weigh_deh _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit260, cost_ag, cost_def] at term
  exact strict_of (weigh_ag _) (weigh_def _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_ag, cost_d] at term
  exact strict_of (weigh_ag _) (weigh_d _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit258, cost_ag, cost_cj] at term
  exact strict_of (weigh_ag _) (weigh_cj _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit257, cost_ag, cost_cij] at term
  exact strict_of (weigh_ag _) (weigh_cij _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit256, cost_ag, cost_ci] at term
  exact strict_of (weigh_ag _) (weigh_ci _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit255, cost_ag, cost_cdeh] at term
  exact strict_of (weigh_ag _) (weigh_cdeh _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_ag, cost_cde] at term
  exact strict_of (weigh_ag _) (weigh_cde _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_ag, cost_c] at term
  exact strict_of (weigh_ag _) (weigh_c _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit252, cost_ag, cost_bij] at term
  exact strict_of (weigh_ag _) (weigh_bij _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit251, cost_ag, cost_bf] at term
  exact strict_of (weigh_ag _) (weigh_bf _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_ag, cost_be] at term
  exact strict_of (weigh_ag _) (weigh_be _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit249, cost_ag, cost_bdeh] at term
  exact strict_of (weigh_ag _) (weigh_bdeh _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_ag, cost_bde] at term
  exact strict_of (weigh_ag _) (weigh_bde _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit247, cost_ag, cost_bcj] at term
  exact strict_of (weigh_ag _) (weigh_bcj _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit246, cost_ag, cost_bci] at term
  exact strict_of (weigh_ag _) (weigh_bci _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit245, cost_ag, cost_bceh] at term
  exact strict_of (weigh_ag _) (weigh_bceh _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_ag, cost_bce] at term
  exact strict_of (weigh_ag _) (weigh_bce _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit243, cost_ag, cost_bcdh] at term
  exact strict_of (weigh_ag _) (weigh_bcdh _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_ag, cost_bcde] at term
  exact strict_of (weigh_ag _) (weigh_bcde _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_ag, cost_bcd] at term
  exact strict_of (weigh_ag _) (weigh_bcd _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_ag, cost_b] at term
  exact strict_of (weigh_ag _) (weigh_b _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit239, cost_afh, cost_t] at term
  exact strict_of (weigh_afh _) (weigh_t _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit238, cost_afh, cost_j] at term
  exact strict_of (weigh_afh _) (weigh_j _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit237, cost_afh, cost_ij] at term
  exact strict_of (weigh_afh _) (weigh_ij _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit236, cost_afh, cost_i] at term
  exact strict_of (weigh_afh _) (weigh_i _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit235, cost_afh, cost_g] at term
  exact strict_of (weigh_afh _) (weigh_g _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit234, cost_afh, cost_eg] at term
  exact strict_of (weigh_afh _) (weigh_eg _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_afh, cost_e] at term
  exact strict_of (weigh_afh _) (weigh_e _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit232, cost_afh, cost_dij] at term
  exact strict_of (weigh_afh _) (weigh_dij _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit231, cost_afh, cost_dg] at term
  exact strict_of (weigh_afh _) (weigh_dg _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_afh, cost_de] at term
  exact strict_of (weigh_afh _) (weigh_de _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_afh, cost_d] at term
  exact strict_of (weigh_afh _) (weigh_d _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit228, cost_afh, cost_cj] at term
  exact strict_of (weigh_afh _) (weigh_cj _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit227, cost_afh, cost_cij] at term
  exact strict_of (weigh_afh _) (weigh_cij _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit226, cost_afh, cost_ci] at term
  exact strict_of (weigh_afh _) (weigh_ci _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit225, cost_afh, cost_cdj] at term
  exact strict_of (weigh_afh _) (weigh_cdj _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit224, cost_afh, cost_cdi] at term
  exact strict_of (weigh_afh _) (weigh_cdi _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_afh, cost_c] at term
  exact strict_of (weigh_afh _) (weigh_c _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit222, cost_afh, cost_bj] at term
  exact strict_of (weigh_afh _) (weigh_bj _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit221, cost_afh, cost_bi] at term
  exact strict_of (weigh_afh _) (weigh_bi _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit220, cost_afh, cost_bg] at term
  exact strict_of (weigh_afh _) (weigh_bg _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_afh, cost_be] at term
  exact strict_of (weigh_afh _) (weigh_be _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_afh, cost_b] at term
  exact strict_of (weigh_afh _) (weigh_b _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit217, cost_adj, cost_t] at term
  exact strict_of (weigh_adj _) (weigh_t _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit216, cost_adj, cost_i] at term
  exact strict_of (weigh_adj _) (weigh_i _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit215, cost_adj, cost_hi] at term
  exact strict_of (weigh_adj _) (weigh_hi _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit214, cost_adj, cost_h] at term
  exact strict_of (weigh_adj _) (weigh_h _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit213, cost_adj, cost_g] at term
  exact strict_of (weigh_adj _) (weigh_g _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit212, cost_adj, cost_fi] at term
  exact strict_of (weigh_adj _) (weigh_fi _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit211, cost_adj, cost_fh] at term
  exact strict_of (weigh_adj _) (weigh_fh _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit210, cost_adj, cost_f] at term
  exact strict_of (weigh_adj _) (weigh_f _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_adj, cost_e] at term
  exact strict_of (weigh_adj _) (weigh_e _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_adj, cost_c] at term
  exact strict_of (weigh_adj _) (weigh_c _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_adj, cost_b] at term
  exact strict_of (weigh_adj _) (weigh_b _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit206, cost_adf, cost_t] at term
  exact strict_of (weigh_adf _) (weigh_t _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit205, cost_adf, cost_j] at term
  exact strict_of (weigh_adf _) (weigh_j _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit204, cost_adf, cost_ij] at term
  exact strict_of (weigh_adf _) (weigh_ij _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit203, cost_adf, cost_i] at term
  exact strict_of (weigh_adf _) (weigh_i _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit202, cost_adf, cost_hj] at term
  exact strict_of (weigh_adf _) (weigh_hj _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit201, cost_adf, cost_hi] at term
  exact strict_of (weigh_adf _) (weigh_hi _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit200, cost_adf, cost_h] at term
  exact strict_of (weigh_adf _) (weigh_h _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit199, cost_adf, cost_g] at term
  exact strict_of (weigh_adf _) (weigh_g _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_adf, cost_e] at term
  exact strict_of (weigh_adf _) (weigh_e _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_adf, cost_c] at term
  exact strict_of (weigh_adf _) (weigh_c _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_adf, cost_b] at term
  exact strict_of (weigh_adf _) (weigh_b _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit195, cost_acj, cost_t] at term
  exact strict_of (weigh_acj _) (weigh_t _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit194, cost_acj, cost_i] at term
  exact strict_of (weigh_acj _) (weigh_i _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit193, cost_acj, cost_hi] at term
  exact strict_of (weigh_acj _) (weigh_hi _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit192, cost_acj, cost_h] at term
  exact strict_of (weigh_acj _) (weigh_h _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit191, cost_acj, cost_g] at term
  exact strict_of (weigh_acj _) (weigh_g _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit190, cost_acj, cost_fi] at term
  exact strict_of (weigh_acj _) (weigh_fi _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit189, cost_acj, cost_fh] at term
  exact strict_of (weigh_acj _) (weigh_fh _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_acj, cost_f] at term
  exact strict_of (weigh_acj _) (weigh_f _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_acj, cost_e] at term
  exact strict_of (weigh_acj _) (weigh_e _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_acj, cost_d] at term
  exact strict_of (weigh_acj _) (weigh_d _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_acj, cost_b] at term
  exact strict_of (weigh_acj _) (weigh_b _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit184, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit183, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit182, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit180, cost_acf, cost_hj] at term
  exact strict_of (weigh_acf _) (weigh_hj _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit179, cost_acf, cost_hi] at term
  exact strict_of (weigh_acf _) (weigh_hi _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit178, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit177, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit173, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit172, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit171, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit170, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit169, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit168, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit167, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit162, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit161, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit160, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit159, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit158, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit157, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit156, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit155, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit151, cost_t, cost_jg] at term
  exact strict_of (weigh_t _) (weigh_jg _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit150, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit149, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit148, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit147, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit146, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit145, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit144, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit143, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit142, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit141, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit140, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit139, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit137, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit136, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit135, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit134, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit133, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit132, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit131, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit130, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit129, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit128, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit127, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit126, cost_t, cost_dej] at term
  exact strict_of (weigh_t _) (weigh_dej _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit125, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit122, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit121, cost_t, cost_cij] at term
  exact strict_of (weigh_t _) (weigh_cij _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit120, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit119, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit117, cost_t, cost_cfh] at term
  exact strict_of (weigh_t _) (weigh_cfh _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit116, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit115, cost_t, cost_cej] at term
  exact strict_of (weigh_t _) (weigh_cej _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit114, cost_t, cost_ceh] at term
  exact strict_of (weigh_t _) (weigh_ceh _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit112, cost_t, cost_cdj] at term
  exact strict_of (weigh_t _) (weigh_cdj _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit111, cost_t, cost_cdi] at term
  exact strict_of (weigh_t _) (weigh_cdi _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit110, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit109, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit108, cost_t, cost_cdej] at term
  exact strict_of (weigh_t _) (weigh_cdej _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit107, cost_t, cost_cdeh] at term
  exact strict_of (weigh_t _) (weigh_cdeh _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit105, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit104, cost_t, cost_bij] at term
  exact strict_of (weigh_t _) (weigh_bij _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit103, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit102, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit101, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit100, cost_t, cost_bfh] at term
  exact strict_of (weigh_t _) (weigh_bfh _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit99, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit98, cost_t, cost_beh] at term
  exact strict_of (weigh_t _) (weigh_beh _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit97, cost_t, cost_bef] at term
  exact strict_of (weigh_t _) (weigh_bef _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit95, cost_t, cost_bdj] at term
  exact strict_of (weigh_t _) (weigh_bdj _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit94, cost_t, cost_bdi] at term
  exact strict_of (weigh_t _) (weigh_bdi _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit93, cost_t, cost_bdh] at term
  exact strict_of (weigh_t _) (weigh_bdh _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit92, cost_t, cost_bdf] at term
  exact strict_of (weigh_t _) (weigh_bdf _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit91, cost_t, cost_bdej] at term
  exact strict_of (weigh_t _) (weigh_bdej _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit90, cost_t, cost_bdeh] at term
  exact strict_of (weigh_t _) (weigh_bdeh _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit88, cost_t, cost_bcj] at term
  exact strict_of (weigh_t _) (weigh_bcj _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit87, cost_t, cost_bci] at term
  exact strict_of (weigh_t _) (weigh_bci _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit86, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_t, cost_bcf] at term
  exact strict_of (weigh_t _) (weigh_bcf _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit84, cost_t, cost_bcej] at term
  exact strict_of (weigh_t _) (weigh_bcej _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit83, cost_t, cost_bceh] at term
  exact strict_of (weigh_t _) (weigh_bceh _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit81, cost_t, cost_bcdj] at term
  exact strict_of (weigh_t _) (weigh_bcdj _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit80, cost_t, cost_bcdh] at term
  exact strict_of (weigh_t _) (weigh_bcdh _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_t, cost_bcde] at term
  exact strict_of (weigh_t _) (weigh_bcde _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit76, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit75, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit74, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit73, cost_t, cost_adj] at term
  exact strict_of (weigh_t _) (weigh_adj _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit71, cost_t, cost_acj] at term
  exact strict_of (weigh_t _) (weigh_acj _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_t, cost_acd] at term
  exact strict_of (weigh_t _) (weigh_acd _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit68, cost_t, cost_abj] at term
  exact strict_of (weigh_t _) (weigh_abj _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_t, cost_abd] at term
  exact strict_of (weigh_t _) (weigh_abd _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_t, cost_abcd] at term
  exact strict_of (weigh_t _) (weigh_abcd _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_fhj, cost_abcd] at term
  exact strict_of (weigh_fhj _) (weigh_abcd _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit61, cost_bij, cost_cf] at term
  exact strict_of (weigh_bij _) (weigh_cf _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit60, cost_bij, cost_af] at term
  exact strict_of (weigh_bij _) (weigh_af _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_bij, cost_ac] at term
  exact strict_of (weigh_bij _) (weigh_ac _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_bij, cost_abcd] at term
  exact strict_of (weigh_bij _) (weigh_abcd _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit57, cost_beh, cost_cf] at term
  exact strict_of (weigh_beh _) (weigh_cf _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_beh, cost_af] at term
  exact strict_of (weigh_beh _) (weigh_af _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_beh, cost_ac] at term
  exact strict_of (weigh_beh _) (weigh_ac _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_beh, cost_abcd] at term
  exact strict_of (weigh_beh _) (weigh_abcd _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_bef, cost_abcd] at term
  exact strict_of (weigh_bef _) (weigh_abcd _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_bci, cost_df] at term
  exact strict_of (weigh_bci _) (weigh_df _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit51, cost_bci, cost_af] at term
  exact strict_of (weigh_bci _) (weigh_af _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_bci, cost_ad] at term
  exact strict_of (weigh_bci _) (weigh_ad _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_bci, cost_abcd] at term
  exact strict_of (weigh_bci _) (weigh_abcd _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_bcfh, cost_abcd] at term
  exact strict_of (weigh_bcfh _) (weigh_abcd _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_bcej, cost_abcd] at term
  exact strict_of (weigh_bcej _) (weigh_abcd _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_bceh, cost_abcd] at term
  exact strict_of (weigh_bceh _) (weigh_abcd _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit45, cost_bce, cost_df] at term
  exact strict_of (weigh_bce _) (weigh_df _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit44, cost_bce, cost_af] at term
  exact strict_of (weigh_bce _) (weigh_af _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_bce, cost_ad] at term
  exact strict_of (weigh_bce _) (weigh_ad _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_bce, cost_abcd] at term
  exact strict_of (weigh_bce _) (weigh_abcd _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_bcdj, cost_abcd] at term
  exact strict_of (weigh_bcdj _) (weigh_abcd _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_bcdi, cost_abcd] at term
  exact strict_of (weigh_bcdi _) (weigh_abcd _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_bcdh, cost_abcd] at term
  exact strict_of (weigh_bcdh _) (weigh_abcd _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_bcdf, cost_abcd] at term
  exact strict_of (weigh_bcdf _) (weigh_abcd _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_bcde, cost_abcd] at term
  exact strict_of (weigh_bcde _) (weigh_abcd _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit36, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit35, cost_aj, cost_di] at term
  exact strict_of (weigh_aj _) (weigh_di _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit34, cost_aj, cost_dh] at term
  exact strict_of (weigh_aj _) (weigh_dh _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_aj, cost_abcd] at term
  exact strict_of (weigh_aj _) (weigh_abcd _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit32, cost_ah, cost_ij] at term
  exact strict_of (weigh_ah _) (weigh_ij _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit31, cost_ah, cost_cj] at term
  exact strict_of (weigh_ah _) (weigh_cj _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit30, cost_ah, cost_ci] at term
  exact strict_of (weigh_ah _) (weigh_ci _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_ah, cost_abcd] at term
  exact strict_of (weigh_ah _) (weigh_abcd _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit28, cost_ae, cost_fh] at term
  exact strict_of (weigh_ae _) (weigh_fh _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit27, cost_ae, cost_dh] at term
  exact strict_of (weigh_ae _) (weigh_dh _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit26, cost_ae, cost_df] at term
  exact strict_of (weigh_ae _) (weigh_df _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit25, cost_ae, cost_ch] at term
  exact strict_of (weigh_ae _) (weigh_ch _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit24, cost_ae, cost_cf] at term
  exact strict_of (weigh_ae _) (weigh_cf _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit23, cost_ae, cost_bh] at term
  exact strict_of (weigh_ae _) (weigh_bh _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit22, cost_ae, cost_bf] at term
  exact strict_of (weigh_ae _) (weigh_bf _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_ae, cost_abcd] at term
  exact strict_of (weigh_ae _) (weigh_abcd _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit20, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit19, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit18, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_abj, cost_abcd] at term
  exact strict_of (weigh_abj _) (weigh_abcd _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit16, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit15, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit14, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_abf, cost_abcd] at term
  exact strict_of (weigh_abf _) (weigh_abcd _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit12, cost_abcd, cost_ij] at term
  exact strict_of (weigh_abcd _) (weigh_ij _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit11, cost_abcd, cost_ig] at term
  exact strict_of (weigh_abcd _) (weigh_ig _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit10, cost_abcd, cost_hj] at term
  exact strict_of (weigh_abcd _) (weigh_hj _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit9, cost_abcd, cost_hi] at term
  exact strict_of (weigh_abcd _) (weigh_hi _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8, cost_abcd, cost_hg] at term
  exact strict_of (weigh_abcd _) (weigh_hg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit7, cost_abcd, cost_fj] at term
  exact strict_of (weigh_abcd _) (weigh_fj _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit6, cost_abcd, cost_fh] at term
  exact strict_of (weigh_abcd _) (weigh_fh _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5, cost_abcd, cost_fg] at term
  exact strict_of (weigh_abcd _) (weigh_fg _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4, cost_abcd, cost_ej] at term
  exact strict_of (weigh_abcd _) (weigh_ej _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3, cost_abcd, cost_ei] at term
  exact strict_of (weigh_abcd _) (weigh_ei _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_abcd, cost_eg] at term
  exact strict_of (weigh_abcd _) (weigh_eg _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_abcd, cost_ef] at term
  exact strict_of (weigh_abcd _) (weigh_ef _) (term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit13, cost_abf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abf _) (le_of_not_gt term)

theorem down17 (term : ¬ hit17 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit17, cost_abj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abj _) (le_of_not_gt term)

theorem down21 (term : ¬ hit21 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_ae, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ae _) (le_of_not_gt term)

theorem down29 (term : ¬ hit29 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit29, cost_ah, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ah _) (le_of_not_gt term)

theorem down33 (term : ¬ hit33 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit33, cost_aj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_aj _) (le_of_not_gt term)

theorem down42 (term : ¬ hit42 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_bce, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bce _) (le_of_not_gt term)

theorem down49 (term : ¬ hit49 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit49, cost_bci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bci _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit54, cost_beh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_beh _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit58, cost_bij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bij _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit68, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down71 (term : ¬ hit71 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit71, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit81, cost_t, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_t _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit82, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down83 (term : ¬ hit83 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit83, cost_t, cost_bceh] at term
  exact weak_of (weigh_bceh _) (weigh_t _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit84, cost_t, cost_bcej] at term
  exact weak_of (weigh_bcej _) (weigh_t _) (le_of_not_gt term)

theorem down85 (term : ¬ hit85 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit85, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down86 (term : ¬ hit86 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit86, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down87 (term : ¬ hit87 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit87, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit89, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down91 (term : ¬ hit91 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit91, cost_t, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_t _) (le_of_not_gt term)

theorem down98 (term : ¬ hit98 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit98, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit104, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down113 (term : ¬ hit113 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit113, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down114 (term : ¬ hit114 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit114, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit115, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down162 (term : ¬ hit162 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit162, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down168 (term : ¬ hit168 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit168, cost_abj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abj _) (le_of_not_gt term)

theorem down173 (term : ¬ hit173 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit173, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit184, cost_acf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acf _) (le_of_not_gt term)

end Submission.Eleven.Rear.S11BL
