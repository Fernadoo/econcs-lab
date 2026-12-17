import Submission.Eleven.Thinu21ar.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3367 (term : hit3367 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3367, cost_aej, cost_bcd] at term
  exact strict_of (weigh_aej _) (weigh_bcd _) (term)

theorem up3366 (term : hit3366 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3366, cost_aeg, cost_hij] at term
  exact strict_of (weigh_aeg _) (weigh_hij _) (term)

theorem up3365 (term : hit3365 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3365, cost_aeg, cost_h] at term
  exact strict_of (weigh_aeg _) (weigh_h _) (term)

theorem up3364 (term : hit3364 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3364, cost_aeg, cost_fij] at term
  exact strict_of (weigh_aeg _) (weigh_fij _) (term)

theorem up3363 (term : hit3363 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3363, cost_aeg, cost_fhj] at term
  exact strict_of (weigh_aeg _) (weigh_fhj _) (term)

theorem up3362 (term : hit3362 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3362, cost_aeg, cost_fhi] at term
  exact strict_of (weigh_aeg _) (weigh_fhi _) (term)

theorem up3361 (term : hit3361 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3361, cost_aeg, cost_dj] at term
  exact strict_of (weigh_aeg _) (weigh_dj _) (term)

theorem up3360 (term : hit3360 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3360, cost_aeg, cost_df] at term
  exact strict_of (weigh_aeg _) (weigh_df _) (term)

theorem up3359 (term : hit3359 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3359, cost_aeg, cost_d] at term
  exact strict_of (weigh_aeg _) (weigh_d _) (term)

theorem up3358 (term : hit3358 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3358, cost_aeg, cost_cij] at term
  exact strict_of (weigh_aeg _) (weigh_cij _) (term)

theorem up3357 (term : hit3357 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3357, cost_aeg, cost_chj] at term
  exact strict_of (weigh_aeg _) (weigh_chj _) (term)

theorem up3356 (term : hit3356 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3356, cost_aeg, cost_chi] at term
  exact strict_of (weigh_aeg _) (weigh_chi _) (term)

theorem up3355 (term : hit3355 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3355, cost_aeg, cost_cfij] at term
  exact strict_of (weigh_aeg _) (weigh_cfij _) (term)

theorem up3354 (term : hit3354 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3354, cost_aeg, cost_cfi] at term
  exact strict_of (weigh_aeg _) (weigh_cfi _) (term)

theorem up3353 (term : hit3353 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3353, cost_aeg, cost_cfh] at term
  exact strict_of (weigh_aeg _) (weigh_cfh _) (term)

theorem up3352 (term : hit3352 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3352, cost_aeg, cost_cd] at term
  exact strict_of (weigh_aeg _) (weigh_cd _) (term)

theorem up3351 (term : hit3351 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3351, cost_aeg, cost_bj] at term
  exact strict_of (weigh_aeg _) (weigh_bj _) (term)

theorem up3350 (term : hit3350 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3350, cost_aeg, cost_bfij] at term
  exact strict_of (weigh_aeg _) (weigh_bfij _) (term)

theorem up3349 (term : hit3349 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3349, cost_aeg, cost_bf] at term
  exact strict_of (weigh_aeg _) (weigh_bf _) (term)

theorem up3348 (term : hit3348 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3348, cost_aeg, cost_bd] at term
  exact strict_of (weigh_aeg _) (weigh_bd _) (term)

theorem up3347 (term : hit3347 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3347, cost_aeg, cost_bcij] at term
  exact strict_of (weigh_aeg _) (weigh_bcij _) (term)

theorem up3346 (term : hit3346 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3346, cost_aeg, cost_bcfj] at term
  exact strict_of (weigh_aeg _) (weigh_bcfj _) (term)

theorem up3345 (term : hit3345 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3345, cost_aeg, cost_bcfi] at term
  exact strict_of (weigh_aeg _) (weigh_bcfi _) (term)

theorem up3344 (term : hit3344 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3344, cost_aeg, cost_bc] at term
  exact strict_of (weigh_aeg _) (weigh_bc _) (term)

theorem up3343 (term : hit3343 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3343, cost_aefj, cost_hi] at term
  exact strict_of (weigh_aefj _) (weigh_hi _) (term)

theorem up3342 (term : hit3342 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3342, cost_aefj, cost_dg] at term
  exact strict_of (weigh_aefj _) (weigh_dg _) (term)

theorem up3341 (term : hit3341 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3341, cost_aefj, cost_cg] at term
  exact strict_of (weigh_aefj _) (weigh_cg _) (term)

theorem up3340 (term : hit3340 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3340, cost_aefj, cost_cd] at term
  exact strict_of (weigh_aefj _) (weigh_cd _) (term)

theorem up3339 (term : hit3339 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3339, cost_aefj, cost_bi] at term
  exact strict_of (weigh_aefj _) (weigh_bi _) (term)

theorem up3338 (term : hit3338 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3338, cost_aefj, cost_bh] at term
  exact strict_of (weigh_aefj _) (weigh_bh _) (term)

theorem up3337 (term : hit3337 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3337, cost_aef, cost_t] at term
  exact strict_of (weigh_aef _) (weigh_t _) (term)

theorem up3336 (term : hit3336 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3336, cost_aef, cost_j] at term
  exact strict_of (weigh_aef _) (weigh_j _) (term)

theorem up3335 (term : hit3335 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3335, cost_aef, cost_ij] at term
  exact strict_of (weigh_aef _) (weigh_ij _) (term)

theorem up3334 (term : hit3334 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3334, cost_aef, cost_i] at term
  exact strict_of (weigh_aef _) (weigh_i _) (term)

theorem up3333 (term : hit3333 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3333, cost_aef, cost_hj] at term
  exact strict_of (weigh_aef _) (weigh_hj _) (term)

theorem up3332 (term : hit3332 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3332, cost_aef, cost_hij] at term
  exact strict_of (weigh_aef _) (weigh_hij _) (term)

theorem up3331 (term : hit3331 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3331, cost_aef, cost_hi] at term
  exact strict_of (weigh_aef _) (weigh_hi _) (term)

theorem up3330 (term : hit3330 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3330, cost_aef, cost_hg] at term
  exact strict_of (weigh_aef _) (weigh_hg _) (term)

theorem up3329 (term : hit3329 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3329, cost_aef, cost_h] at term
  exact strict_of (weigh_aef _) (weigh_h _) (term)

theorem up3328 (term : hit3328 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3328, cost_aef, cost_g] at term
  exact strict_of (weigh_aef _) (weigh_g _) (term)

theorem up3327 (term : hit3327 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3327, cost_aef, cost_dg] at term
  exact strict_of (weigh_aef _) (weigh_dg _) (term)

theorem up3326 (term : hit3326 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3326, cost_aef, cost_d] at term
  exact strict_of (weigh_aef _) (weigh_d _) (term)

theorem up3325 (term : hit3325 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3325, cost_aef, cost_ch] at term
  exact strict_of (weigh_aef _) (weigh_ch _) (term)

theorem up3324 (term : hit3324 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3324, cost_aef, cost_cg] at term
  exact strict_of (weigh_aef _) (weigh_cg _) (term)

theorem up3323 (term : hit3323 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3323, cost_aef, cost_cd] at term
  exact strict_of (weigh_aef _) (weigh_cd _) (term)

theorem up3322 (term : hit3322 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3322, cost_aef, cost_c] at term
  exact strict_of (weigh_aef _) (weigh_c _) (term)

theorem up3321 (term : hit3321 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3321, cost_aef, cost_bij] at term
  exact strict_of (weigh_aef _) (weigh_bij _) (term)

theorem up3320 (term : hit3320 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3320, cost_aef, cost_bhj] at term
  exact strict_of (weigh_aef _) (weigh_bhj _) (term)

theorem up3319 (term : hit3319 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3319, cost_aef, cost_bhi] at term
  exact strict_of (weigh_aef _) (weigh_bhi _) (term)

theorem up3318 (term : hit3318 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3318, cost_aef, cost_bd] at term
  exact strict_of (weigh_aef _) (weigh_bd _) (term)

theorem up3317 (term : hit3317 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3317, cost_aef, cost_bc] at term
  exact strict_of (weigh_aef _) (weigh_bc _) (term)

theorem up3316 (term : hit3316 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3316, cost_aef, cost_b] at term
  exact strict_of (weigh_aef _) (weigh_b _) (term)

theorem up3315 (term : hit3315 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3315, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up3314 (term : hit3314 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3314, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up3313 (term : hit3313 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3313, cost_ae, cost_ij] at term
  exact strict_of (weigh_ae _) (weigh_ij _) (term)

theorem up3312 (term : hit3312 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3312, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up3311 (term : hit3311 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3311, cost_ae, cost_hj] at term
  exact strict_of (weigh_ae _) (weigh_hj _) (term)

theorem up3310 (term : hit3310 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3310, cost_ae, cost_hi] at term
  exact strict_of (weigh_ae _) (weigh_hi _) (term)

theorem up3309 (term : hit3309 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3309, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up3308 (term : hit3308 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3308, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up3307 (term : hit3307 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3307, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up3306 (term : hit3306 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3306, cost_ae, cost_dg] at term
  exact strict_of (weigh_ae _) (weigh_dg _) (term)

theorem up3305 (term : hit3305 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3305, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up3304 (term : hit3304 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3304, cost_ae, cost_cg] at term
  exact strict_of (weigh_ae _) (weigh_cg _) (term)

theorem up3303 (term : hit3303 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3303, cost_ae, cost_cd] at term
  exact strict_of (weigh_ae _) (weigh_cd _) (term)

theorem up3302 (term : hit3302 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3302, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up3301 (term : hit3301 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3301, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up3300 (term : hit3300 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3300, cost_acj, cost_t] at term
  exact strict_of (weigh_acj _) (weigh_t _) (term)

theorem up3299 (term : hit3299 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3299, cost_acj, cost_i] at term
  exact strict_of (weigh_acj _) (weigh_i _) (term)

theorem up3298 (term : hit3298 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3298, cost_acj, cost_hi] at term
  exact strict_of (weigh_acj _) (weigh_hi _) (term)

theorem up3297 (term : hit3297 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3297, cost_acj, cost_h] at term
  exact strict_of (weigh_acj _) (weigh_h _) (term)

theorem up3296 (term : hit3296 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3296, cost_acj, cost_g] at term
  exact strict_of (weigh_acj _) (weigh_g _) (term)

theorem up3295 (term : hit3295 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3295, cost_acj, cost_f] at term
  exact strict_of (weigh_acj _) (weigh_f _) (term)

theorem up3294 (term : hit3294 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3294, cost_acj, cost_eg] at term
  exact strict_of (weigh_acj _) (weigh_eg _) (term)

theorem up3293 (term : hit3293 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3293, cost_acj, cost_e] at term
  exact strict_of (weigh_acj _) (weigh_e _) (term)

theorem up3292 (term : hit3292 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3292, cost_acj, cost_dg] at term
  exact strict_of (weigh_acj _) (weigh_dg _) (term)

theorem up3291 (term : hit3291 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3291, cost_acj, cost_de] at term
  exact strict_of (weigh_acj _) (weigh_de _) (term)

theorem up3290 (term : hit3290 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3290, cost_acj, cost_d] at term
  exact strict_of (weigh_acj _) (weigh_d _) (term)

theorem up3289 (term : hit3289 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3289, cost_acj, cost_bi] at term
  exact strict_of (weigh_acj _) (weigh_bi _) (term)

theorem up3288 (term : hit3288 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3288, cost_acj, cost_bh] at term
  exact strict_of (weigh_acj _) (weigh_bh _) (term)

theorem up3287 (term : hit3287 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3287, cost_acj, cost_b] at term
  exact strict_of (weigh_acj _) (weigh_b _) (term)

theorem up3286 (term : hit3286 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3286, cost_aci, cost_t] at term
  exact strict_of (weigh_aci _) (weigh_t _) (term)

theorem up3285 (term : hit3285 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3285, cost_aci, cost_j] at term
  exact strict_of (weigh_aci _) (weigh_j _) (term)

theorem up3284 (term : hit3284 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3284, cost_aci, cost_hj] at term
  exact strict_of (weigh_aci _) (weigh_hj _) (term)

theorem up3283 (term : hit3283 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3283, cost_aci, cost_h] at term
  exact strict_of (weigh_aci _) (weigh_h _) (term)

theorem up3282 (term : hit3282 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3282, cost_aci, cost_g] at term
  exact strict_of (weigh_aci _) (weigh_g _) (term)

theorem up3281 (term : hit3281 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3281, cost_aci, cost_fhj] at term
  exact strict_of (weigh_aci _) (weigh_fhj _) (term)

theorem up3280 (term : hit3280 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3280, cost_aci, cost_f] at term
  exact strict_of (weigh_aci _) (weigh_f _) (term)

theorem up3279 (term : hit3279 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3279, cost_aci, cost_eg] at term
  exact strict_of (weigh_aci _) (weigh_eg _) (term)

theorem up3278 (term : hit3278 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3278, cost_aci, cost_efg] at term
  exact strict_of (weigh_aci _) (weigh_efg _) (term)

theorem up3277 (term : hit3277 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3277, cost_aci, cost_e] at term
  exact strict_of (weigh_aci _) (weigh_e _) (term)

theorem up3276 (term : hit3276 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3276, cost_aci, cost_dg] at term
  exact strict_of (weigh_aci _) (weigh_dg _) (term)

theorem up3275 (term : hit3275 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3275, cost_aci, cost_dfg] at term
  exact strict_of (weigh_aci _) (weigh_dfg _) (term)

theorem up3274 (term : hit3274 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3274, cost_aci, cost_deg] at term
  exact strict_of (weigh_aci _) (weigh_deg _) (term)

theorem up3273 (term : hit3273 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3273, cost_aci, cost_def] at term
  exact strict_of (weigh_aci _) (weigh_def _) (term)

theorem up3272 (term : hit3272 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3272, cost_aci, cost_de] at term
  exact strict_of (weigh_aci _) (weigh_de _) (term)

theorem up3271 (term : hit3271 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3271, cost_aci, cost_d] at term
  exact strict_of (weigh_aci _) (weigh_d _) (term)

theorem up3270 (term : hit3270 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3270, cost_aci, cost_bj] at term
  exact strict_of (weigh_aci _) (weigh_bj _) (term)

theorem up3269 (term : hit3269 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3269, cost_aci, cost_bhj] at term
  exact strict_of (weigh_aci _) (weigh_bhj _) (term)

theorem up3268 (term : hit3268 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3268, cost_aci, cost_bh] at term
  exact strict_of (weigh_aci _) (weigh_bh _) (term)

theorem up3267 (term : hit3267 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3267, cost_aci, cost_bfj] at term
  exact strict_of (weigh_aci _) (weigh_bfj _) (term)

theorem up3266 (term : hit3266 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3266, cost_aci, cost_bfh] at term
  exact strict_of (weigh_aci _) (weigh_bfh _) (term)

theorem up3265 (term : hit3265 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3265, cost_aci, cost_b] at term
  exact strict_of (weigh_aci _) (weigh_b _) (term)

theorem up3264 (term : hit3264 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3264, cost_ach, cost_t] at term
  exact strict_of (weigh_ach _) (weigh_t _) (term)

theorem up3263 (term : hit3263 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3263, cost_ach, cost_j] at term
  exact strict_of (weigh_ach _) (weigh_j _) (term)

theorem up3262 (term : hit3262 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3262, cost_ach, cost_ij] at term
  exact strict_of (weigh_ach _) (weigh_ij _) (term)

theorem up3261 (term : hit3261 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3261, cost_ach, cost_ig] at term
  exact strict_of (weigh_ach _) (weigh_ig _) (term)

theorem up3260 (term : hit3260 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3260, cost_ach, cost_i] at term
  exact strict_of (weigh_ach _) (weigh_i _) (term)

theorem up3259 (term : hit3259 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3259, cost_ach, cost_g] at term
  exact strict_of (weigh_ach _) (weigh_g _) (term)

theorem up3258 (term : hit3258 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3258, cost_ach, cost_fij] at term
  exact strict_of (weigh_ach _) (weigh_fij _) (term)

theorem up3257 (term : hit3257 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3257, cost_ach, cost_fi] at term
  exact strict_of (weigh_ach _) (weigh_fi _) (term)

theorem up3256 (term : hit3256 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3256, cost_ach, cost_fg] at term
  exact strict_of (weigh_ach _) (weigh_fg _) (term)

theorem up3255 (term : hit3255 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3255, cost_ach, cost_f] at term
  exact strict_of (weigh_ach _) (weigh_f _) (term)

theorem up3254 (term : hit3254 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3254, cost_ach, cost_eg] at term
  exact strict_of (weigh_ach _) (weigh_eg _) (term)

theorem up3253 (term : hit3253 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3253, cost_ach, cost_e] at term
  exact strict_of (weigh_ach _) (weigh_e _) (term)

theorem up3252 (term : hit3252 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3252, cost_ach, cost_dg] at term
  exact strict_of (weigh_ach _) (weigh_dg _) (term)

theorem up3251 (term : hit3251 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3251, cost_ach, cost_de] at term
  exact strict_of (weigh_ach _) (weigh_de _) (term)

theorem up3250 (term : hit3250 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3250, cost_ach, cost_d] at term
  exact strict_of (weigh_ach _) (weigh_d _) (term)

theorem up3249 (term : hit3249 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3249, cost_ach, cost_bj] at term
  exact strict_of (weigh_ach _) (weigh_bj _) (term)

theorem up3248 (term : hit3248 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3248, cost_ach, cost_bij] at term
  exact strict_of (weigh_ach _) (weigh_bij _) (term)

theorem up3247 (term : hit3247 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3247, cost_ach, cost_bi] at term
  exact strict_of (weigh_ach _) (weigh_bi _) (term)

theorem up3246 (term : hit3246 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3246, cost_ach, cost_bfj] at term
  exact strict_of (weigh_ach _) (weigh_bfj _) (term)

theorem up3245 (term : hit3245 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3245, cost_ach, cost_bfi] at term
  exact strict_of (weigh_ach _) (weigh_bfi _) (term)

theorem up3242 (term : hit3242 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3242, cost_ach, cost_b] at term
  exact strict_of (weigh_ach _) (weigh_b _) (term)

theorem up3241 (term : hit3241 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3241, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up3240 (term : hit3240 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3240, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up3239 (term : hit3239 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3239, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up3238 (term : hit3238 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3238, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up3237 (term : hit3237 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3237, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up3236 (term : hit3236 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3236, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up3235 (term : hit3235 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3235, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up3234 (term : hit3234 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3234, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up3233 (term : hit3233 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3233, cost_acg, cost_fj] at term
  exact strict_of (weigh_acg _) (weigh_fj _) (term)

theorem up3232 (term : hit3232 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3232, cost_acg, cost_fij] at term
  exact strict_of (weigh_acg _) (weigh_fij _) (term)

theorem up3231 (term : hit3231 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3231, cost_acg, cost_fi] at term
  exact strict_of (weigh_acg _) (weigh_fi _) (term)

theorem up3230 (term : hit3230 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3230, cost_acg, cost_fhj] at term
  exact strict_of (weigh_acg _) (weigh_fhj _) (term)

theorem up3229 (term : hit3229 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3229, cost_acg, cost_fhij] at term
  exact strict_of (weigh_acg _) (weigh_fhij _) (term)

theorem up3228 (term : hit3228 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3228, cost_acg, cost_fhi] at term
  exact strict_of (weigh_acg _) (weigh_fhi _) (term)

theorem up3227 (term : hit3227 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3227, cost_acg, cost_fh] at term
  exact strict_of (weigh_acg _) (weigh_fh _) (term)

theorem up3226 (term : hit3226 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3226, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up3225 (term : hit3225 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3225, cost_acg, cost_ej] at term
  exact strict_of (weigh_acg _) (weigh_ej _) (term)

theorem up3224 (term : hit3224 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3224, cost_acg, cost_eij] at term
  exact strict_of (weigh_acg _) (weigh_eij _) (term)

theorem up3223 (term : hit3223 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3223, cost_acg, cost_ei] at term
  exact strict_of (weigh_acg _) (weigh_ei _) (term)

theorem up3222 (term : hit3222 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3222, cost_acg, cost_ehj] at term
  exact strict_of (weigh_acg _) (weigh_ehj _) (term)

theorem up3221 (term : hit3221 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3221, cost_acg, cost_ehij] at term
  exact strict_of (weigh_acg _) (weigh_ehij _) (term)

theorem up3220 (term : hit3220 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3220, cost_acg, cost_ehi] at term
  exact strict_of (weigh_acg _) (weigh_ehi _) (term)

theorem up3219 (term : hit3219 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3219, cost_acg, cost_eh] at term
  exact strict_of (weigh_acg _) (weigh_eh _) (term)

theorem up3218 (term : hit3218 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3218, cost_acg, cost_efj] at term
  exact strict_of (weigh_acg _) (weigh_efj _) (term)

theorem up3217 (term : hit3217 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3217, cost_acg, cost_efij] at term
  exact strict_of (weigh_acg _) (weigh_efij _) (term)

theorem up3216 (term : hit3216 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3216, cost_acg, cost_efi] at term
  exact strict_of (weigh_acg _) (weigh_efi _) (term)

theorem up3215 (term : hit3215 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3215, cost_acg, cost_efhj] at term
  exact strict_of (weigh_acg _) (weigh_efhj _) (term)

theorem up3214 (term : hit3214 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3214, cost_acg, cost_efhi] at term
  exact strict_of (weigh_acg _) (weigh_efhi _) (term)

theorem up3213 (term : hit3213 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3213, cost_acg, cost_efh] at term
  exact strict_of (weigh_acg _) (weigh_efh _) (term)

theorem up3212 (term : hit3212 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3212, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up3211 (term : hit3211 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3211, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up3210 (term : hit3210 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3210, cost_acg, cost_dj] at term
  exact strict_of (weigh_acg _) (weigh_dj _) (term)

theorem up3209 (term : hit3209 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3209, cost_acg, cost_dij] at term
  exact strict_of (weigh_acg _) (weigh_dij _) (term)

theorem up3208 (term : hit3208 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3208, cost_acg, cost_di] at term
  exact strict_of (weigh_acg _) (weigh_di _) (term)

theorem up3207 (term : hit3207 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3207, cost_acg, cost_dh] at term
  exact strict_of (weigh_acg _) (weigh_dh _) (term)

theorem up3206 (term : hit3206 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3206, cost_acg, cost_dfj] at term
  exact strict_of (weigh_acg _) (weigh_dfj _) (term)

theorem up3205 (term : hit3205 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3205, cost_acg, cost_dfi] at term
  exact strict_of (weigh_acg _) (weigh_dfi _) (term)

theorem up3204 (term : hit3204 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3204, cost_acg, cost_dfh] at term
  exact strict_of (weigh_acg _) (weigh_dfh _) (term)

theorem up3203 (term : hit3203 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3203, cost_acg, cost_df] at term
  exact strict_of (weigh_acg _) (weigh_df _) (term)

theorem up3202 (term : hit3202 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3202, cost_acg, cost_dej] at term
  exact strict_of (weigh_acg _) (weigh_dej _) (term)

theorem up3201 (term : hit3201 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3201, cost_acg, cost_dei] at term
  exact strict_of (weigh_acg _) (weigh_dei _) (term)

theorem up3200 (term : hit3200 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3200, cost_acg, cost_deh] at term
  exact strict_of (weigh_acg _) (weigh_deh _) (term)

theorem up3199 (term : hit3199 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3199, cost_acg, cost_def] at term
  exact strict_of (weigh_acg _) (weigh_def _) (term)

theorem up3198 (term : hit3198 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3198, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up3197 (term : hit3197 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3197, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up3196 (term : hit3196 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3196, cost_acg, cost_bj] at term
  exact strict_of (weigh_acg _) (weigh_bj _) (term)

theorem up3195 (term : hit3195 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3195, cost_acg, cost_bi] at term
  exact strict_of (weigh_acg _) (weigh_bi _) (term)

theorem up3194 (term : hit3194 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3194, cost_acg, cost_bhj] at term
  exact strict_of (weigh_acg _) (weigh_bhj _) (term)

theorem up3193 (term : hit3193 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3193, cost_acg, cost_bh] at term
  exact strict_of (weigh_acg _) (weigh_bh _) (term)

theorem up3192 (term : hit3192 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3192, cost_acg, cost_bfj] at term
  exact strict_of (weigh_acg _) (weigh_bfj _) (term)

theorem up3191 (term : hit3191 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3191, cost_acg, cost_bfh] at term
  exact strict_of (weigh_acg _) (weigh_bfh _) (term)

theorem up3190 (term : hit3190 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3190, cost_acg, cost_bf] at term
  exact strict_of (weigh_acg _) (weigh_bf _) (term)

theorem up3189 (term : hit3189 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3189, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up3188 (term : hit3188 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3188, cost_acg, cost_bd] at term
  exact strict_of (weigh_acg _) (weigh_bd _) (term)

theorem up3187 (term : hit3187 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3187, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up3186 (term : hit3186 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3186, cost_acfj, cost_hi] at term
  exact strict_of (weigh_acfj _) (weigh_hi _) (term)

theorem up3185 (term : hit3185 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3185, cost_acfj, cost_eg] at term
  exact strict_of (weigh_acfj _) (weigh_eg _) (term)

theorem up3184 (term : hit3184 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3184, cost_acfj, cost_dg] at term
  exact strict_of (weigh_acfj _) (weigh_dg _) (term)

theorem up3183 (term : hit3183 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3183, cost_acfj, cost_de] at term
  exact strict_of (weigh_acfj _) (weigh_de _) (term)

theorem up3182 (term : hit3182 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3182, cost_acfj, cost_bi] at term
  exact strict_of (weigh_acfj _) (weigh_bi _) (term)

theorem up3181 (term : hit3181 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3181, cost_acfj, cost_bh] at term
  exact strict_of (weigh_acfj _) (weigh_bh _) (term)

theorem up3180 (term : hit3180 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3180, cost_acfi, cost_hj] at term
  exact strict_of (weigh_acfi _) (weigh_hj _) (term)

theorem up3179 (term : hit3179 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3179, cost_acfi, cost_eg] at term
  exact strict_of (weigh_acfi _) (weigh_eg _) (term)

theorem up3178 (term : hit3178 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3178, cost_acfi, cost_dg] at term
  exact strict_of (weigh_acfi _) (weigh_dg _) (term)

theorem up3177 (term : hit3177 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3177, cost_acfi, cost_de] at term
  exact strict_of (weigh_acfi _) (weigh_de _) (term)

theorem up3176 (term : hit3176 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3176, cost_acfi, cost_bj] at term
  exact strict_of (weigh_acfi _) (weigh_bj _) (term)

theorem up3175 (term : hit3175 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3175, cost_acfi, cost_bh] at term
  exact strict_of (weigh_acfi _) (weigh_bh _) (term)

theorem up3174 (term : hit3174 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3174, cost_acfh, cost_ij] at term
  exact strict_of (weigh_acfh _) (weigh_ij _) (term)

theorem up3173 (term : hit3173 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3173, cost_acfh, cost_eg] at term
  exact strict_of (weigh_acfh _) (weigh_eg _) (term)

theorem up3172 (term : hit3172 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3172, cost_acfh, cost_dg] at term
  exact strict_of (weigh_acfh _) (weigh_dg _) (term)

theorem up3171 (term : hit3171 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3171, cost_acfh, cost_de] at term
  exact strict_of (weigh_acfh _) (weigh_de _) (term)

theorem up3170 (term : hit3170 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3170, cost_acfh, cost_bj] at term
  exact strict_of (weigh_acfh _) (weigh_bj _) (term)

theorem up3169 (term : hit3169 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3169, cost_acfh, cost_bi] at term
  exact strict_of (weigh_acfh _) (weigh_bi _) (term)

theorem up3168 (term : hit3168 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3168, cost_acfg, cost_hij] at term
  exact strict_of (weigh_acfg _) (weigh_hij _) (term)

theorem up3167 (term : hit3167 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3167, cost_acfg, cost_eij] at term
  exact strict_of (weigh_acfg _) (weigh_eij _) (term)

theorem up3166 (term : hit3166 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3166, cost_acfg, cost_ehj] at term
  exact strict_of (weigh_acfg _) (weigh_ehj _) (term)

theorem up3165 (term : hit3165 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3165, cost_acfg, cost_ehi] at term
  exact strict_of (weigh_acfg _) (weigh_ehi _) (term)

theorem up3164 (term : hit3164 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3164, cost_acfg, cost_d] at term
  exact strict_of (weigh_acfg _) (weigh_d _) (term)

theorem up3163 (term : hit3163 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3163, cost_acfg, cost_b] at term
  exact strict_of (weigh_acfg _) (weigh_b _) (term)

theorem up3162 (term : hit3162 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3162, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up3161 (term : hit3161 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3161, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up3160 (term : hit3160 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3160, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up3159 (term : hit3159 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3159, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up3158 (term : hit3158 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3158, cost_acf, cost_hj] at term
  exact strict_of (weigh_acf _) (weigh_hj _) (term)

theorem up3157 (term : hit3157 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3157, cost_acf, cost_hi] at term
  exact strict_of (weigh_acf _) (weigh_hi _) (term)

theorem up3156 (term : hit3156 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3156, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up3155 (term : hit3155 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3155, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up3154 (term : hit3154 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3154, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up3153 (term : hit3153 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3153, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up3152 (term : hit3152 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3152, cost_acf, cost_dg] at term
  exact strict_of (weigh_acf _) (weigh_dg _) (term)

theorem up3151 (term : hit3151 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3151, cost_acf, cost_de] at term
  exact strict_of (weigh_acf _) (weigh_de _) (term)

theorem up3150 (term : hit3150 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3150, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up3149 (term : hit3149 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3149, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up3148 (term : hit3148 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3148, cost_aceg, cost_hij] at term
  exact strict_of (weigh_aceg _) (weigh_hij _) (term)

theorem up3147 (term : hit3147 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3147, cost_aceg, cost_fij] at term
  exact strict_of (weigh_aceg _) (weigh_fij _) (term)

theorem up3146 (term : hit3146 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3146, cost_aceg, cost_fhj] at term
  exact strict_of (weigh_aceg _) (weigh_fhj _) (term)

theorem up3145 (term : hit3145 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3145, cost_aceg, cost_fhi] at term
  exact strict_of (weigh_aceg _) (weigh_fhi _) (term)

theorem up3144 (term : hit3144 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3144, cost_aceg, cost_d] at term
  exact strict_of (weigh_aceg _) (weigh_d _) (term)

theorem up3143 (term : hit3143 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3143, cost_aceg, cost_b] at term
  exact strict_of (weigh_aceg _) (weigh_b _) (term)

theorem up3142 (term : hit3142 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3142, cost_acef, cost_ijg] at term
  exact strict_of (weigh_acef _) (weigh_ijg _) (term)

theorem up3141 (term : hit3141 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3141, cost_acef, cost_ij] at term
  exact strict_of (weigh_acef _) (weigh_ij _) (term)

theorem up3140 (term : hit3140 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3140, cost_acef, cost_hjg] at term
  exact strict_of (weigh_acef _) (weigh_hjg _) (term)

theorem up3139 (term : hit3139 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3139, cost_acef, cost_hj] at term
  exact strict_of (weigh_acef _) (weigh_hj _) (term)

theorem up3138 (term : hit3138 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3138, cost_acef, cost_hij] at term
  exact strict_of (weigh_acef _) (weigh_hij _) (term)

theorem up3137 (term : hit3137 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3137, cost_acef, cost_hig] at term
  exact strict_of (weigh_acef _) (weigh_hig _) (term)

theorem up3136 (term : hit3136 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3136, cost_acef, cost_hi] at term
  exact strict_of (weigh_acef _) (weigh_hi _) (term)

theorem up3135 (term : hit3135 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3135, cost_acef, cost_dg] at term
  exact strict_of (weigh_acef _) (weigh_dg _) (term)

theorem up3134 (term : hit3134 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3134, cost_acef, cost_d] at term
  exact strict_of (weigh_acef _) (weigh_d _) (term)

theorem up3133 (term : hit3133 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3133, cost_acef, cost_bg] at term
  exact strict_of (weigh_acef _) (weigh_bg _) (term)

theorem up3132 (term : hit3132 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3132, cost_acef, cost_bd] at term
  exact strict_of (weigh_acef _) (weigh_bd _) (term)

theorem up3131 (term : hit3131 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3131, cost_acef, cost_b] at term
  exact strict_of (weigh_acef _) (weigh_b _) (term)

theorem up3130 (term : hit3130 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3130, cost_ace, cost_t] at term
  exact strict_of (weigh_ace _) (weigh_t _) (term)

theorem up3129 (term : hit3129 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3129, cost_ace, cost_jg] at term
  exact strict_of (weigh_ace _) (weigh_jg _) (term)

theorem up3128 (term : hit3128 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3128, cost_ace, cost_j] at term
  exact strict_of (weigh_ace _) (weigh_j _) (term)

theorem up3127 (term : hit3127 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3127, cost_ace, cost_ijg] at term
  exact strict_of (weigh_ace _) (weigh_ijg _) (term)

theorem up3126 (term : hit3126 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3126, cost_ace, cost_ij] at term
  exact strict_of (weigh_ace _) (weigh_ij _) (term)

theorem up3125 (term : hit3125 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3125, cost_ace, cost_i] at term
  exact strict_of (weigh_ace _) (weigh_i _) (term)

theorem up3124 (term : hit3124 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3124, cost_ace, cost_hjg] at term
  exact strict_of (weigh_ace _) (weigh_hjg _) (term)

theorem up3123 (term : hit3123 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3123, cost_ace, cost_hj] at term
  exact strict_of (weigh_ace _) (weigh_hj _) (term)

theorem up3122 (term : hit3122 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3122, cost_ace, cost_hij] at term
  exact strict_of (weigh_ace _) (weigh_hij _) (term)

theorem up3121 (term : hit3121 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3121, cost_ace, cost_hig] at term
  exact strict_of (weigh_ace _) (weigh_hig _) (term)

theorem up3120 (term : hit3120 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3120, cost_ace, cost_hi] at term
  exact strict_of (weigh_ace _) (weigh_hi _) (term)

theorem up3119 (term : hit3119 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3119, cost_ace, cost_hg] at term
  exact strict_of (weigh_ace _) (weigh_hg _) (term)

theorem up3118 (term : hit3118 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3118, cost_ace, cost_h] at term
  exact strict_of (weigh_ace _) (weigh_h _) (term)

theorem up3117 (term : hit3117 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3117, cost_ace, cost_g] at term
  exact strict_of (weigh_ace _) (weigh_g _) (term)

theorem up3116 (term : hit3116 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3116, cost_ace, cost_fg] at term
  exact strict_of (weigh_ace _) (weigh_fg _) (term)

theorem up3115 (term : hit3115 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3115, cost_ace, cost_f] at term
  exact strict_of (weigh_ace _) (weigh_f _) (term)

theorem up3114 (term : hit3114 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3114, cost_ace, cost_dg] at term
  exact strict_of (weigh_ace _) (weigh_dg _) (term)

theorem up3113 (term : hit3113 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3113, cost_ace, cost_df] at term
  exact strict_of (weigh_ace _) (weigh_df _) (term)

theorem up3112 (term : hit3112 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3112, cost_ace, cost_d] at term
  exact strict_of (weigh_ace _) (weigh_d _) (term)

theorem up3111 (term : hit3111 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3111, cost_ace, cost_bg] at term
  exact strict_of (weigh_ace _) (weigh_bg _) (term)

theorem up3110 (term : hit3110 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3110, cost_ace, cost_bf] at term
  exact strict_of (weigh_ace _) (weigh_bf _) (term)

theorem up3109 (term : hit3109 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3109, cost_ace, cost_bd] at term
  exact strict_of (weigh_ace _) (weigh_bd _) (term)

theorem up3108 (term : hit3108 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3108, cost_ace, cost_b] at term
  exact strict_of (weigh_ace _) (weigh_b _) (term)

theorem up3107 (term : hit3107 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3107, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up3106 (term : hit3106 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3106, cost_abj, cost_ig] at term
  exact strict_of (weigh_abj _) (weigh_ig _) (term)

theorem up3105 (term : hit3105 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3105, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up3104 (term : hit3104 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3104, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up3103 (term : hit3103 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3103, cost_abj, cost_hg] at term
  exact strict_of (weigh_abj _) (weigh_hg _) (term)

theorem up3102 (term : hit3102 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3102, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up3101 (term : hit3101 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3101, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up3100 (term : hit3100 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3100, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up3099 (term : hit3099 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3099, cost_abj, cost_fhi] at term
  exact strict_of (weigh_abj _) (weigh_fhi _) (term)

theorem up3098 (term : hit3098 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3098, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up3097 (term : hit3097 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3097, cost_abj, cost_fg] at term
  exact strict_of (weigh_abj _) (weigh_fg _) (term)

theorem up3096 (term : hit3096 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3096, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up3095 (term : hit3095 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3095, cost_abj, cost_eg] at term
  exact strict_of (weigh_abj _) (weigh_eg _) (term)

theorem up3094 (term : hit3094 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3094, cost_abj, cost_efg] at term
  exact strict_of (weigh_abj _) (weigh_efg _) (term)

theorem up3093 (term : hit3093 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3093, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up3092 (term : hit3092 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3092, cost_abj, cost_dg] at term
  exact strict_of (weigh_abj _) (weigh_dg _) (term)

theorem up3091 (term : hit3091 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3091, cost_abj, cost_dfg] at term
  exact strict_of (weigh_abj _) (weigh_dfg _) (term)

theorem up3090 (term : hit3090 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3090, cost_abj, cost_deg] at term
  exact strict_of (weigh_abj _) (weigh_deg _) (term)

theorem up3089 (term : hit3089 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3089, cost_abj, cost_def] at term
  exact strict_of (weigh_abj _) (weigh_def _) (term)

theorem up3088 (term : hit3088 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3088, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up3087 (term : hit3087 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3087, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up3086 (term : hit3086 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3086, cost_abj, cost_ci] at term
  exact strict_of (weigh_abj _) (weigh_ci _) (term)

theorem up3085 (term : hit3085 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3085, cost_abj, cost_chi] at term
  exact strict_of (weigh_abj _) (weigh_chi _) (term)

theorem up3084 (term : hit3084 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3084, cost_abj, cost_ch] at term
  exact strict_of (weigh_abj _) (weigh_ch _) (term)

theorem up3083 (term : hit3083 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3083, cost_abj, cost_cg] at term
  exact strict_of (weigh_abj _) (weigh_cg _) (term)

theorem up3082 (term : hit3082 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3082, cost_abj, cost_cfi] at term
  exact strict_of (weigh_abj _) (weigh_cfi _) (term)

theorem up3081 (term : hit3081 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3081, cost_abj, cost_cfh] at term
  exact strict_of (weigh_abj _) (weigh_cfh _) (term)

theorem up3080 (term : hit3080 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3080, cost_abj, cost_ceg] at term
  exact strict_of (weigh_abj _) (weigh_ceg _) (term)

theorem up3079 (term : hit3079 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3079, cost_abj, cost_cdg] at term
  exact strict_of (weigh_abj _) (weigh_cdg _) (term)

theorem up3078 (term : hit3078 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3078, cost_abj, cost_cde] at term
  exact strict_of (weigh_abj _) (weigh_cde _) (term)

theorem up3077 (term : hit3077 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3077, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up3076 (term : hit3076 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3076, cost_abi, cost_t] at term
  exact strict_of (weigh_abi _) (weigh_t _) (term)

theorem up3075 (term : hit3075 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3075, cost_abi, cost_jg] at term
  exact strict_of (weigh_abi _) (weigh_jg _) (term)

theorem up3074 (term : hit3074 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3074, cost_abi, cost_j] at term
  exact strict_of (weigh_abi _) (weigh_j _) (term)

theorem up3073 (term : hit3073 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3073, cost_abi, cost_hj] at term
  exact strict_of (weigh_abi _) (weigh_hj _) (term)

theorem up3072 (term : hit3072 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3072, cost_abi, cost_hg] at term
  exact strict_of (weigh_abi _) (weigh_hg _) (term)

theorem up3071 (term : hit3071 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3071, cost_abi, cost_h] at term
  exact strict_of (weigh_abi _) (weigh_h _) (term)

theorem up3070 (term : hit3070 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3070, cost_abi, cost_g] at term
  exact strict_of (weigh_abi _) (weigh_g _) (term)

theorem up3069 (term : hit3069 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3069, cost_abi, cost_fj] at term
  exact strict_of (weigh_abi _) (weigh_fj _) (term)

theorem up3068 (term : hit3068 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3068, cost_abi, cost_fhj] at term
  exact strict_of (weigh_abi _) (weigh_fhj _) (term)

theorem up3067 (term : hit3067 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3067, cost_abi, cost_fh] at term
  exact strict_of (weigh_abi _) (weigh_fh _) (term)

theorem up3066 (term : hit3066 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3066, cost_abi, cost_fg] at term
  exact strict_of (weigh_abi _) (weigh_fg _) (term)

theorem up3065 (term : hit3065 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3065, cost_abi, cost_f] at term
  exact strict_of (weigh_abi _) (weigh_f _) (term)

theorem up3064 (term : hit3064 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3064, cost_abi, cost_eg] at term
  exact strict_of (weigh_abi _) (weigh_eg _) (term)

theorem up3063 (term : hit3063 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3063, cost_abi, cost_ef] at term
  exact strict_of (weigh_abi _) (weigh_ef _) (term)

theorem up3062 (term : hit3062 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3062, cost_abi, cost_e] at term
  exact strict_of (weigh_abi _) (weigh_e _) (term)

theorem up3061 (term : hit3061 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3061, cost_abi, cost_dg] at term
  exact strict_of (weigh_abi _) (weigh_dg _) (term)

theorem up3060 (term : hit3060 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3060, cost_abi, cost_df] at term
  exact strict_of (weigh_abi _) (weigh_df _) (term)

theorem up3059 (term : hit3059 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3059, cost_abi, cost_de] at term
  exact strict_of (weigh_abi _) (weigh_de _) (term)

theorem up3058 (term : hit3058 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3058, cost_abi, cost_d] at term
  exact strict_of (weigh_abi _) (weigh_d _) (term)

theorem up3057 (term : hit3057 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3057, cost_abi, cost_chj] at term
  exact strict_of (weigh_abi _) (weigh_chj _) (term)

theorem up3056 (term : hit3056 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3056, cost_abi, cost_ch] at term
  exact strict_of (weigh_abi _) (weigh_ch _) (term)

theorem up3055 (term : hit3055 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3055, cost_abi, cost_cg] at term
  exact strict_of (weigh_abi _) (weigh_cg _) (term)

theorem up3054 (term : hit3054 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3054, cost_abi, cost_cfj] at term
  exact strict_of (weigh_abi _) (weigh_cfj _) (term)

theorem up3053 (term : hit3053 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3053, cost_abi, cost_cfh] at term
  exact strict_of (weigh_abi _) (weigh_cfh _) (term)

theorem up3052 (term : hit3052 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3052, cost_abi, cost_c] at term
  exact strict_of (weigh_abi _) (weigh_c _) (term)

theorem up3051 (term : hit3051 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3051, cost_abh, cost_t] at term
  exact strict_of (weigh_abh _) (weigh_t _) (term)

theorem up3050 (term : hit3050 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3050, cost_abh, cost_jg] at term
  exact strict_of (weigh_abh _) (weigh_jg _) (term)

theorem up3049 (term : hit3049 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3049, cost_abh, cost_j] at term
  exact strict_of (weigh_abh _) (weigh_j _) (term)

theorem up3048 (term : hit3048 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3048, cost_abh, cost_ij] at term
  exact strict_of (weigh_abh _) (weigh_ij _) (term)

theorem up3047 (term : hit3047 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3047, cost_abh, cost_ig] at term
  exact strict_of (weigh_abh _) (weigh_ig _) (term)

theorem up3046 (term : hit3046 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3046, cost_abh, cost_i] at term
  exact strict_of (weigh_abh _) (weigh_i _) (term)

theorem up3045 (term : hit3045 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3045, cost_abh, cost_g] at term
  exact strict_of (weigh_abh _) (weigh_g _) (term)

theorem up3044 (term : hit3044 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3044, cost_abh, cost_fj] at term
  exact strict_of (weigh_abh _) (weigh_fj _) (term)

theorem up3043 (term : hit3043 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3043, cost_abh, cost_fij] at term
  exact strict_of (weigh_abh _) (weigh_fij _) (term)

theorem up3042 (term : hit3042 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3042, cost_abh, cost_fi] at term
  exact strict_of (weigh_abh _) (weigh_fi _) (term)

theorem up3041 (term : hit3041 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3041, cost_abh, cost_fg] at term
  exact strict_of (weigh_abh _) (weigh_fg _) (term)

theorem up3040 (term : hit3040 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3040, cost_abh, cost_f] at term
  exact strict_of (weigh_abh _) (weigh_f _) (term)

theorem up3039 (term : hit3039 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3039, cost_abh, cost_eg] at term
  exact strict_of (weigh_abh _) (weigh_eg _) (term)

theorem up3038 (term : hit3038 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3038, cost_abh, cost_ef] at term
  exact strict_of (weigh_abh _) (weigh_ef _) (term)

theorem up3037 (term : hit3037 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3037, cost_abh, cost_e] at term
  exact strict_of (weigh_abh _) (weigh_e _) (term)

theorem up3036 (term : hit3036 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3036, cost_abh, cost_dg] at term
  exact strict_of (weigh_abh _) (weigh_dg _) (term)

theorem up3035 (term : hit3035 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3035, cost_abh, cost_df] at term
  exact strict_of (weigh_abh _) (weigh_df _) (term)

theorem up3034 (term : hit3034 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3034, cost_abh, cost_de] at term
  exact strict_of (weigh_abh _) (weigh_de _) (term)

theorem up3033 (term : hit3033 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3033, cost_abh, cost_d] at term
  exact strict_of (weigh_abh _) (weigh_d _) (term)

theorem up3032 (term : hit3032 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3032, cost_abh, cost_cij] at term
  exact strict_of (weigh_abh _) (weigh_cij _) (term)

theorem up3031 (term : hit3031 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3031, cost_abh, cost_cfj] at term
  exact strict_of (weigh_abh _) (weigh_cfj _) (term)

theorem up3030 (term : hit3030 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3030, cost_abh, cost_cfi] at term
  exact strict_of (weigh_abh _) (weigh_cfi _) (term)

theorem up3029 (term : hit3029 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3029, cost_abh, cost_c] at term
  exact strict_of (weigh_abh _) (weigh_c _) (term)

theorem up3028 (term : hit3028 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3028, cost_abg, cost_t] at term
  exact strict_of (weigh_abg _) (weigh_t _) (term)

theorem up3027 (term : hit3027 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3027, cost_abg, cost_j] at term
  exact strict_of (weigh_abg _) (weigh_j _) (term)

theorem up3026 (term : hit3026 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3026, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up3025 (term : hit3025 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3025, cost_abg, cost_i] at term
  exact strict_of (weigh_abg _) (weigh_i _) (term)

theorem up3024 (term : hit3024 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3024, cost_abg, cost_hj] at term
  exact strict_of (weigh_abg _) (weigh_hj _) (term)

theorem up3023 (term : hit3023 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3023, cost_abg, cost_hi] at term
  exact strict_of (weigh_abg _) (weigh_hi _) (term)

theorem up3022 (term : hit3022 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3022, cost_abg, cost_h] at term
  exact strict_of (weigh_abg _) (weigh_h _) (term)

theorem up3020 (term : hit3020 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3020, cost_abg, cost_f] at term
  exact strict_of (weigh_abg _) (weigh_f _) (term)

theorem up3018 (term : hit3018 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3018, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up3017 (term : hit3017 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3017, cost_abg, cost_e] at term
  exact strict_of (weigh_abg _) (weigh_e _) (term)

theorem up3015 (term : hit3015 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3015, cost_abg, cost_df] at term
  exact strict_of (weigh_abg _) (weigh_df _) (term)

theorem up3014 (term : hit3014 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3014, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up3013 (term : hit3013 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3013, cost_abg, cost_de] at term
  exact strict_of (weigh_abg _) (weigh_de _) (term)

theorem up3012 (term : hit3012 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3012, cost_abg, cost_d] at term
  exact strict_of (weigh_abg _) (weigh_d _) (term)

theorem up3011 (term : hit3011 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3011, cost_abg, cost_cj] at term
  exact strict_of (weigh_abg _) (weigh_cj _) (term)

theorem up3010 (term : hit3010 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3010, cost_abg, cost_ci] at term
  exact strict_of (weigh_abg _) (weigh_ci _) (term)

theorem up3008 (term : hit3008 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3008, cost_abg, cost_ch] at term
  exact strict_of (weigh_abg _) (weigh_ch _) (term)

theorem up3005 (term : hit3005 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3005, cost_abg, cost_cf] at term
  exact strict_of (weigh_abg _) (weigh_cf _) (term)

theorem up3004 (term : hit3004 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3004, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up3003 (term : hit3003 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3003, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up3002 (term : hit3002 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3002, cost_abg, cost_cdf] at term
  exact strict_of (weigh_abg _) (weigh_cdf _) (term)

theorem up3001 (term : hit3001 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3001, cost_abg, cost_cde] at term
  exact strict_of (weigh_abg _) (weigh_cde _) (term)

theorem up3000 (term : hit3000 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3000, cost_abg, cost_cd] at term
  exact strict_of (weigh_abg _) (weigh_cd _) (term)

theorem up2999 (term : hit2999 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2999, cost_abg, cost_c] at term
  exact strict_of (weigh_abg _) (weigh_c _) (term)

theorem up2998 (term : hit2998 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2998, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up2997 (term : hit2997 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2997, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up2996 (term : hit2996 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2996, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up2995 (term : hit2995 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2995, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up2994 (term : hit2994 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2994, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up2993 (term : hit2993 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2993, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up2992 (term : hit2992 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2992, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up2991 (term : hit2991 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2991, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up2990 (term : hit2990 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2990, cost_abf, cost_eg] at term
  exact strict_of (weigh_abf _) (weigh_eg _) (term)

theorem up2989 (term : hit2989 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2989, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up2988 (term : hit2988 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2988, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up2987 (term : hit2987 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2987, cost_abf, cost_deg] at term
  exact strict_of (weigh_abf _) (weigh_deg _) (term)

theorem up2986 (term : hit2986 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2986, cost_abf, cost_de] at term
  exact strict_of (weigh_abf _) (weigh_de _) (term)

theorem up2985 (term : hit2985 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2985, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up2984 (term : hit2984 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2984, cost_abf, cost_ceg] at term
  exact strict_of (weigh_abf _) (weigh_ceg _) (term)

theorem up2983 (term : hit2983 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2983, cost_abf, cost_cdg] at term
  exact strict_of (weigh_abf _) (weigh_cdg _) (term)

theorem up2982 (term : hit2982 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2982, cost_abf, cost_cde] at term
  exact strict_of (weigh_abf _) (weigh_cde _) (term)

theorem up2981 (term : hit2981 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2981, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up2980 (term : hit2980 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2980, cost_abe, cost_t] at term
  exact strict_of (weigh_abe _) (weigh_t _) (term)

theorem up2979 (term : hit2979 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2979, cost_abe, cost_j] at term
  exact strict_of (weigh_abe _) (weigh_j _) (term)

theorem up2978 (term : hit2978 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2978, cost_abe, cost_ij] at term
  exact strict_of (weigh_abe _) (weigh_ij _) (term)

theorem up2977 (term : hit2977 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2977, cost_abe, cost_ig] at term
  exact strict_of (weigh_abe _) (weigh_ig _) (term)

theorem up2976 (term : hit2976 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2976, cost_abe, cost_i] at term
  exact strict_of (weigh_abe _) (weigh_i _) (term)

theorem up2975 (term : hit2975 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2975, cost_abe, cost_hj] at term
  exact strict_of (weigh_abe _) (weigh_hj _) (term)

theorem up2974 (term : hit2974 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2974, cost_abe, cost_hi] at term
  exact strict_of (weigh_abe _) (weigh_hi _) (term)

theorem up2973 (term : hit2973 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2973, cost_abe, cost_hg] at term
  exact strict_of (weigh_abe _) (weigh_hg _) (term)

theorem up2972 (term : hit2972 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2972, cost_abe, cost_h] at term
  exact strict_of (weigh_abe _) (weigh_h _) (term)

theorem up2971 (term : hit2971 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2971, cost_abe, cost_g] at term
  exact strict_of (weigh_abe _) (weigh_g _) (term)

theorem up2970 (term : hit2970 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2970, cost_abe, cost_fi] at term
  exact strict_of (weigh_abe _) (weigh_fi _) (term)

theorem up2969 (term : hit2969 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2969, cost_abe, cost_fg] at term
  exact strict_of (weigh_abe _) (weigh_fg _) (term)

theorem up2968 (term : hit2968 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2968, cost_abe, cost_f] at term
  exact strict_of (weigh_abe _) (weigh_f _) (term)

theorem up2967 (term : hit2967 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2967, cost_abe, cost_dg] at term
  exact strict_of (weigh_abe _) (weigh_dg _) (term)

theorem up2966 (term : hit2966 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2966, cost_abe, cost_dfg] at term
  exact strict_of (weigh_abe _) (weigh_dfg _) (term)

theorem up2965 (term : hit2965 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2965, cost_abe, cost_df] at term
  exact strict_of (weigh_abe _) (weigh_df _) (term)

theorem up2964 (term : hit2964 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2964, cost_abe, cost_d] at term
  exact strict_of (weigh_abe _) (weigh_d _) (term)

theorem up2963 (term : hit2963 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2963, cost_abe, cost_ch] at term
  exact strict_of (weigh_abe _) (weigh_ch _) (term)

theorem up2962 (term : hit2962 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2962, cost_abe, cost_cg] at term
  exact strict_of (weigh_abe _) (weigh_cg _) (term)

theorem up2961 (term : hit2961 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2961, cost_abe, cost_cfg] at term
  exact strict_of (weigh_abe _) (weigh_cfg _) (term)

theorem up2960 (term : hit2960 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2960, cost_abe, cost_cdg] at term
  exact strict_of (weigh_abe _) (weigh_cdg _) (term)

end Submission.Eleven.Thinu21ar
