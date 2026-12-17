import Submission.Eleven.Thin2tinyafquiet.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down3284 (term : ¬ hit3284 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3284, cost_cdf, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cdf _) (le_of_not_gt term)

theorem down3285 (term : ¬ hit3285 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3285, cost_cdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdf _) (le_of_not_gt term)

theorem down3289 (term : ¬ hit3289 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3289, cost_cdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdf _) (le_of_not_gt term)

theorem down3293 (term : ¬ hit3293 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3293, cost_cdfg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down3296 (term : ¬ hit3296 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3296, cost_cef, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cef _) (le_of_not_gt term)

theorem down3297 (term : ¬ hit3297 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3297, cost_cef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cef _) (le_of_not_gt term)

theorem down3298 (term : ¬ hit3298 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3298, cost_cef, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cef _) (le_of_not_gt term)

theorem down3299 (term : ¬ hit3299 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3299, cost_cef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cef _) (le_of_not_gt term)

theorem down3300 (term : ¬ hit3300 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3300, cost_cef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cef _) (le_of_not_gt term)

theorem down3304 (term : ¬ hit3304 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3304, cost_cef, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cef _) (le_of_not_gt term)

theorem down3305 (term : ¬ hit3305 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3305, cost_cef, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cef _) (le_of_not_gt term)

theorem down3306 (term : ¬ hit3306 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3306, cost_cef, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cef _) (le_of_not_gt term)

theorem down3307 (term : ¬ hit3307 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3307, cost_cef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cef _) (le_of_not_gt term)

theorem down3308 (term : ¬ hit3308 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3308, cost_cef, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cef _) (le_of_not_gt term)

theorem down3310 (term : ¬ hit3310 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3310, cost_cef, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cef _) (le_of_not_gt term)

theorem down3312 (term : ¬ hit3312 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3312, cost_cef, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cef _) (le_of_not_gt term)

theorem down3313 (term : ¬ hit3313 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3313, cost_cef, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cef _) (le_of_not_gt term)

theorem down3316 (term : ¬ hit3316 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3316, cost_cef, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cef _) (le_of_not_gt term)

theorem down3317 (term : ¬ hit3317 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3317, cost_cef, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cef _) (le_of_not_gt term)

theorem down3318 (term : ¬ hit3318 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3318, cost_cef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cef _) (le_of_not_gt term)

theorem down3319 (term : ¬ hit3319 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3319, cost_cef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cef _) (le_of_not_gt term)

theorem down3320 (term : ¬ hit3320 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3320, cost_cef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cef _) (le_of_not_gt term)

theorem down3321 (term : ¬ hit3321 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3321, cost_cef, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cef _) (le_of_not_gt term)

theorem down3322 (term : ¬ hit3322 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3322, cost_cef, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cef _) (le_of_not_gt term)

theorem down3326 (term : ¬ hit3326 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3326, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down3337 (term : ¬ hit3337 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3337, cost_cefh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefh _) (le_of_not_gt term)

theorem down3350 (term : ¬ hit3350 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3350, cost_cehj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cehj _) (le_of_not_gt term)

theorem down3351 (term : ¬ hit3351 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3351, cost_cehj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cehj _) (le_of_not_gt term)

theorem down3355 (term : ¬ hit3355 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3355, cost_cehj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cehj _) (le_of_not_gt term)

theorem down3380 (term : ¬ hit3380 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3380, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down3382 (term : ¬ hit3382 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3382, cost_cfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfj _) (le_of_not_gt term)

theorem down3383 (term : ¬ hit3383 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3383, cost_cfj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfj _) (le_of_not_gt term)

theorem down3395 (term : ¬ hit3395 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3395, cost_cfj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cfj _) (le_of_not_gt term)

theorem down3397 (term : ¬ hit3397 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3397, cost_cfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfj _) (le_of_not_gt term)

theorem down3398 (term : ¬ hit3398 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3398, cost_ch, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ch _) (le_of_not_gt term)

theorem down3399 (term : ¬ hit3399 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3399, cost_ch, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ch _) (le_of_not_gt term)

theorem down3400 (term : ¬ hit3400 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3400, cost_ch, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ch _) (le_of_not_gt term)

theorem down3404 (term : ¬ hit3404 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3404, cost_ch, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ch _) (le_of_not_gt term)

theorem down3408 (term : ¬ hit3408 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3408, cost_ch, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ch _) (le_of_not_gt term)

theorem down3412 (term : ¬ hit3412 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3412, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down3414 (term : ¬ hit3414 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3414, cost_chi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chi _) (le_of_not_gt term)

theorem down3415 (term : ¬ hit3415 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3415, cost_chi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chi _) (le_of_not_gt term)

theorem down3416 (term : ¬ hit3416 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3416, cost_chi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chi _) (le_of_not_gt term)

theorem down3417 (term : ¬ hit3417 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3417, cost_chi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_chi _) (le_of_not_gt term)

theorem down3419 (term : ¬ hit3419 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3419, cost_chi, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_chi _) (le_of_not_gt term)

theorem down3424 (term : ¬ hit3424 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3424, cost_chi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_chi _) (le_of_not_gt term)

theorem down3426 (term : ¬ hit3426 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3426, cost_chi, cost_df] at term
  exact weak_of (weigh_df _) (weigh_chi _) (le_of_not_gt term)

theorem down3427 (term : ¬ hit3427 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3427, cost_chi, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_chi _) (le_of_not_gt term)

theorem down3430 (term : ¬ hit3430 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3430, cost_chi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chi _) (le_of_not_gt term)

theorem down3431 (term : ¬ hit3431 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3431, cost_chi, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_chi _) (le_of_not_gt term)

theorem down3432 (term : ¬ hit3432 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3432, cost_chi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chi _) (le_of_not_gt term)

theorem down3433 (term : ¬ hit3433 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3433, cost_chi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_chi _) (le_of_not_gt term)

theorem down3437 (term : ¬ hit3437 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3437, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down3440 (term : ¬ hit3440 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3440, cost_chij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_chij _) (le_of_not_gt term)

theorem down3441 (term : ¬ hit3441 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3441, cost_chij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_chij _) (le_of_not_gt term)

theorem down3442 (term : ¬ hit3442 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3442, cost_chij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chij _) (le_of_not_gt term)

theorem down3447 (term : ¬ hit3447 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3447, cost_chij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_chij _) (le_of_not_gt term)

theorem down3457 (term : ¬ hit3457 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3457, cost_chij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_chij _) (le_of_not_gt term)

theorem down3460 (term : ¬ hit3460 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3460, cost_chj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_chj _) (le_of_not_gt term)

theorem down3461 (term : ¬ hit3461 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3461, cost_chj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chj _) (le_of_not_gt term)

theorem down3462 (term : ¬ hit3462 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3462, cost_chj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chj _) (le_of_not_gt term)

theorem down3464 (term : ¬ hit3464 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3464, cost_chj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_chj _) (le_of_not_gt term)

theorem down3467 (term : ¬ hit3467 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3467, cost_chj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_chj _) (le_of_not_gt term)

theorem down3469 (term : ¬ hit3469 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3469, cost_chj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chj _) (le_of_not_gt term)

theorem down3473 (term : ¬ hit3473 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3473, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down3474 (term : ¬ hit3474 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3474, cost_def, cost_a] at term
  exact weak_of (weigh_a _) (weigh_def _) (le_of_not_gt term)

theorem down3475 (term : ¬ hit3475 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3475, cost_def, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_def _) (le_of_not_gt term)

theorem down3476 (term : ¬ hit3476 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3476, cost_def, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_def _) (le_of_not_gt term)

theorem down3477 (term : ¬ hit3477 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3477, cost_def, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_def _) (le_of_not_gt term)

theorem down3478 (term : ¬ hit3478 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3478, cost_def, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_def _) (le_of_not_gt term)

theorem down3481 (term : ¬ hit3481 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3481, cost_def, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_def _) (le_of_not_gt term)

theorem down3484 (term : ¬ hit3484 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3484, cost_def, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_def _) (le_of_not_gt term)

theorem down3485 (term : ¬ hit3485 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3485, cost_def, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_def _) (le_of_not_gt term)

theorem down3488 (term : ¬ hit3488 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3488, cost_def, cost_h] at term
  exact weak_of (weigh_h _) (weigh_def _) (le_of_not_gt term)

theorem down3489 (term : ¬ hit3489 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3489, cost_def, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_def _) (le_of_not_gt term)

theorem down3490 (term : ¬ hit3490 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3490, cost_def, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_def _) (le_of_not_gt term)

theorem down3491 (term : ¬ hit3491 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3491, cost_def, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_def _) (le_of_not_gt term)

theorem down3493 (term : ¬ hit3493 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3493, cost_def, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_def _) (le_of_not_gt term)

theorem down3494 (term : ¬ hit3494 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3494, cost_def, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_def _) (le_of_not_gt term)

theorem down3497 (term : ¬ hit3497 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3497, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down3498 (term : ¬ hit3498 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit3498, cost_defi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defi _) (le_of_not_gt term)

theorem down3503 (term : ¬ hit3503 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit3503, cost_defi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_defi _) (le_of_not_gt term)

theorem down3504 (term : ¬ hit3504 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3504, cost_defj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defj _) (le_of_not_gt term)

theorem down3505 (term : ¬ hit3505 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3505, cost_defj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defj _) (le_of_not_gt term)

theorem down3507 (term : ¬ hit3507 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3507, cost_defj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_defj _) (le_of_not_gt term)

theorem down3509 (term : ¬ hit3509 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3509, cost_defj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_defj _) (le_of_not_gt term)

theorem down3510 (term : ¬ hit3510 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3510, cost_dfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfg _) (le_of_not_gt term)

theorem down3513 (term : ¬ hit3513 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3513, cost_dfg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dfg _) (le_of_not_gt term)

theorem down3523 (term : ¬ hit3523 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3523, cost_dfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfh _) (le_of_not_gt term)

theorem down3534 (term : ¬ hit3534 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3534, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down3535 (term : ¬ hit3535 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3535, cost_dfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfi _) (le_of_not_gt term)

theorem down3536 (term : ¬ hit3536 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3536, cost_dfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfi _) (le_of_not_gt term)

theorem down3537 (term : ¬ hit3537 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3537, cost_dfi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfi _) (le_of_not_gt term)

theorem down3538 (term : ¬ hit3538 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3538, cost_dfi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfi _) (le_of_not_gt term)

theorem down3539 (term : ¬ hit3539 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3539, cost_dfi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dfi _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3540, cost_dfi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfi _) (le_of_not_gt term)

theorem down3546 (term : ¬ hit3546 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3546, cost_dfi, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dfi _) (le_of_not_gt term)

theorem down3548 (term : ¬ hit3548 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3548, cost_dfi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dfi _) (le_of_not_gt term)

theorem down3549 (term : ¬ hit3549 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3549, cost_dfi, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_dfi _) (le_of_not_gt term)

theorem down3552 (term : ¬ hit3552 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3552, cost_dfi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_dfi _) (le_of_not_gt term)

theorem down3553 (term : ¬ hit3553 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3553, cost_dfi, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_dfi _) (le_of_not_gt term)

theorem down3557 (term : ¬ hit3557 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3557, cost_dfi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dfi _) (le_of_not_gt term)

theorem down3559 (term : ¬ hit3559 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3559, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down3561 (term : ¬ hit3561 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3561, cost_dfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfj _) (le_of_not_gt term)

theorem down3562 (term : ¬ hit3562 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3562, cost_dfj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfj _) (le_of_not_gt term)

theorem down3566 (term : ¬ hit3566 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3566, cost_dfj, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dfj _) (le_of_not_gt term)

theorem down3568 (term : ¬ hit3568 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3568, cost_dfj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dfj _) (le_of_not_gt term)

theorem down3569 (term : ¬ hit3569 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3569, cost_dfj, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_dfj _) (le_of_not_gt term)

theorem down3570 (term : ¬ hit3570 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3570, cost_dfj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dfj _) (le_of_not_gt term)

theorem down3572 (term : ¬ hit3572 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3572, cost_dfj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_dfj _) (le_of_not_gt term)

theorem down3575 (term : ¬ hit3575 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3575, cost_dfj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dfj _) (le_of_not_gt term)

theorem down3577 (term : ¬ hit3577 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3577, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down3578 (term : ¬ hit3578 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3578, cost_efh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efh _) (le_of_not_gt term)

theorem down3581 (term : ¬ hit3581 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3581, cost_efh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efh _) (le_of_not_gt term)

theorem down3595 (term : ¬ hit3595 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3595, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down3596 (term : ¬ hit3596 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3596, cost_efi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efi _) (le_of_not_gt term)

theorem down3597 (term : ¬ hit3597 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3597, cost_efi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efi _) (le_of_not_gt term)

theorem down3598 (term : ¬ hit3598 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3598, cost_efi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efi _) (le_of_not_gt term)

theorem down3599 (term : ¬ hit3599 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3599, cost_efi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efi _) (le_of_not_gt term)

theorem down3600 (term : ¬ hit3600 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3600, cost_efi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_efi _) (le_of_not_gt term)

theorem down3602 (term : ¬ hit3602 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3602, cost_efi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efi _) (le_of_not_gt term)

theorem down3606 (term : ¬ hit3606 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3606, cost_efi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_efi _) (le_of_not_gt term)

theorem down3609 (term : ¬ hit3609 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3609, cost_efi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_efi _) (le_of_not_gt term)

theorem down3614 (term : ¬ hit3614 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3614, cost_efi, cost_h] at term
  exact weak_of (weigh_h _) (weigh_efi _) (le_of_not_gt term)

theorem down3615 (term : ¬ hit3615 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3615, cost_efi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_efi _) (le_of_not_gt term)

theorem down3617 (term : ¬ hit3617 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3617, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down3619 (term : ¬ hit3619 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3619, cost_efij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efij _) (le_of_not_gt term)

theorem down3623 (term : ¬ hit3623 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3623, cost_efij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_efij _) (le_of_not_gt term)

theorem down3624 (term : ¬ hit3624 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3624, cost_efj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efj _) (le_of_not_gt term)

theorem down3625 (term : ¬ hit3625 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3625, cost_efj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efj _) (le_of_not_gt term)

theorem down3626 (term : ¬ hit3626 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3626, cost_efj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efj _) (le_of_not_gt term)

theorem down3630 (term : ¬ hit3630 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3630, cost_efj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_efj _) (le_of_not_gt term)

theorem down3631 (term : ¬ hit3631 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3631, cost_efj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efj _) (le_of_not_gt term)

theorem down3635 (term : ¬ hit3635 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3635, cost_efj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_efj _) (le_of_not_gt term)

theorem down3637 (term : ¬ hit3637 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3637, cost_efj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efj _) (le_of_not_gt term)

theorem down3638 (term : ¬ hit3638 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3638, cost_eh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_eh _) (le_of_not_gt term)

theorem down3641 (term : ¬ hit3641 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3641, cost_eh, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_eh _) (le_of_not_gt term)

theorem down3642 (term : ¬ hit3642 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3642, cost_eh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_eh _) (le_of_not_gt term)

theorem down3644 (term : ¬ hit3644 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3644, cost_eh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_eh _) (le_of_not_gt term)

theorem down3645 (term : ¬ hit3645 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3645, cost_eh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_eh _) (le_of_not_gt term)

theorem down3649 (term : ¬ hit3649 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3649, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down3651 (term : ¬ hit3651 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3651, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down3652 (term : ¬ hit3652 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3652, cost_ehi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehi _) (le_of_not_gt term)

theorem down3653 (term : ¬ hit3653 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3653, cost_ehi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ehi _) (le_of_not_gt term)

theorem down3654 (term : ¬ hit3654 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3654, cost_ehi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_ehi _) (le_of_not_gt term)

theorem down3655 (term : ¬ hit3655 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3655, cost_ehi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehi _) (le_of_not_gt term)

theorem down3656 (term : ¬ hit3656 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3656, cost_ehi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ehi _) (le_of_not_gt term)

theorem down3659 (term : ¬ hit3659 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3659, cost_ehi, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ehi _) (le_of_not_gt term)

theorem down3663 (term : ¬ hit3663 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3663, cost_ehi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3666 (term : ¬ hit3666 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3666, cost_ehi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3668 (term : ¬ hit3668 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3668, cost_ehi, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ehi _) (le_of_not_gt term)

theorem down3669 (term : ¬ hit3669 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3669, cost_ehi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3671 (term : ¬ hit3671 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3671, cost_ehi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3673 (term : ¬ hit3673 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3673, cost_ehi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3674 (term : ¬ hit3674 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3674, cost_ehi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ehi _) (le_of_not_gt term)

theorem down3677 (term : ¬ hit3677 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3677, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down3680 (term : ¬ hit3680 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3680, cost_ehij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehij _) (le_of_not_gt term)

theorem down3684 (term : ¬ hit3684 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3684, cost_ehij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ehij _) (le_of_not_gt term)

theorem down3687 (term : ¬ hit3687 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3687, cost_ehij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ehij _) (le_of_not_gt term)

theorem down3691 (term : ¬ hit3691 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3691, cost_ehij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ehij _) (le_of_not_gt term)

theorem down3692 (term : ¬ hit3692 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3692, cost_ehj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehj _) (le_of_not_gt term)

theorem down3693 (term : ¬ hit3693 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3693, cost_ehj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehj _) (le_of_not_gt term)

theorem down3694 (term : ¬ hit3694 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3694, cost_ehj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ehj _) (le_of_not_gt term)

theorem down3696 (term : ¬ hit3696 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3696, cost_ehj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ehj _) (le_of_not_gt term)

theorem down3699 (term : ¬ hit3699 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3699, cost_ehj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ehj _) (le_of_not_gt term)

theorem down3700 (term : ¬ hit3700 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3700, cost_ehj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ehj _) (le_of_not_gt term)

theorem down3701 (term : ¬ hit3701 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3701, cost_ehj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ehj _) (le_of_not_gt term)

theorem down3702 (term : ¬ hit3702 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3702, cost_ehj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ehj _) (le_of_not_gt term)

theorem down3705 (term : ¬ hit3705 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3705, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down3706 (term : ¬ hit3706 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3706, cost_fg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fg _) (le_of_not_gt term)

theorem down3711 (term : ¬ hit3711 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3711, cost_fg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fg _) (le_of_not_gt term)

theorem down3714 (term : ¬ hit3714 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3714, cost_fg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_fg _) (le_of_not_gt term)

theorem down3718 (term : ¬ hit3718 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3718, cost_fh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fh _) (le_of_not_gt term)

theorem down3719 (term : ¬ hit3719 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3719, cost_fh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fh _) (le_of_not_gt term)

theorem down3720 (term : ¬ hit3720 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3720, cost_fh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fh _) (le_of_not_gt term)

theorem down3721 (term : ¬ hit3721 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3721, cost_fh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fh _) (le_of_not_gt term)

theorem down3722 (term : ¬ hit3722 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3722, cost_fh, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_fh _) (le_of_not_gt term)

theorem down3723 (term : ¬ hit3723 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3723, cost_fh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fh _) (le_of_not_gt term)

theorem down3724 (term : ¬ hit3724 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3724, cost_fh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fh _) (le_of_not_gt term)

theorem down3725 (term : ¬ hit3725 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3725, cost_fh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fh _) (le_of_not_gt term)

theorem down3726 (term : ¬ hit3726 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3726, cost_fh, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_fh _) (le_of_not_gt term)

theorem down3727 (term : ¬ hit3727 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3727, cost_fh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fh _) (le_of_not_gt term)

theorem down3728 (term : ¬ hit3728 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3728, cost_fh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fh _) (le_of_not_gt term)

theorem down3729 (term : ¬ hit3729 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3729, cost_fh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_fh _) (le_of_not_gt term)

theorem down3730 (term : ¬ hit3730 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3730, cost_fh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fh _) (le_of_not_gt term)

theorem down3733 (term : ¬ hit3733 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3733, cost_fh, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fh _) (le_of_not_gt term)

theorem down3737 (term : ¬ hit3737 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3737, cost_fh, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_fh _) (le_of_not_gt term)

theorem down3744 (term : ¬ hit3744 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3744, cost_fh, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_fh _) (le_of_not_gt term)

theorem down3752 (term : ¬ hit3752 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3752, cost_fh, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_fh _) (le_of_not_gt term)

theorem down3754 (term : ¬ hit3754 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3754, cost_fh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fh _) (le_of_not_gt term)

theorem down3755 (term : ¬ hit3755 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3755, cost_fh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_fh _) (le_of_not_gt term)

theorem down3756 (term : ¬ hit3756 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3756, cost_fh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_fh _) (le_of_not_gt term)

theorem down3757 (term : ¬ hit3757 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3757, cost_fh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_fh _) (le_of_not_gt term)

theorem down3759 (term : ¬ hit3759 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3759, cost_fh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fh _) (le_of_not_gt term)

theorem down3760 (term : ¬ hit3760 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3760, cost_fh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fh _) (le_of_not_gt term)

theorem down3761 (term : ¬ hit3761 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3761, cost_fh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_fh _) (le_of_not_gt term)

theorem down3767 (term : ¬ hit3767 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3767, cost_fh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fh _) (le_of_not_gt term)

theorem down3768 (term : ¬ hit3768 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3768, cost_fhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhi _) (le_of_not_gt term)

theorem down3772 (term : ¬ hit3772 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3772, cost_fhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fhi _) (le_of_not_gt term)

theorem down3773 (term : ¬ hit3773 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3773, cost_fhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3774 (term : ¬ hit3774 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3774, cost_fhi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fhi _) (le_of_not_gt term)

theorem down3776 (term : ¬ hit3776 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3776, cost_fhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhi _) (le_of_not_gt term)

theorem down3777 (term : ¬ hit3777 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3777, cost_fhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fhi _) (le_of_not_gt term)

theorem down3791 (term : ¬ hit3791 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3791, cost_fhi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_fhi _) (le_of_not_gt term)

theorem down3794 (term : ¬ hit3794 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3794, cost_fhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhi _) (le_of_not_gt term)

theorem down3797 (term : ¬ hit3797 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3797, cost_fhi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_fhi _) (le_of_not_gt term)

theorem down3800 (term : ¬ hit3800 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3800, cost_fhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fhi _) (le_of_not_gt term)

theorem down3803 (term : ¬ hit3803 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3803, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down3804 (term : ¬ hit3804 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3804, cost_fhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhj _) (le_of_not_gt term)

theorem down3805 (term : ¬ hit3805 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3805, cost_fhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhj _) (le_of_not_gt term)

theorem down3806 (term : ¬ hit3806 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3806, cost_fhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhj _) (le_of_not_gt term)

theorem down3807 (term : ¬ hit3807 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3807, cost_fhj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fhj _) (le_of_not_gt term)

theorem down3809 (term : ¬ hit3809 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3809, cost_fhj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fhj _) (le_of_not_gt term)

theorem down3810 (term : ¬ hit3810 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3810, cost_fhj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fhj _) (le_of_not_gt term)

theorem down3811 (term : ¬ hit3811 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3811, cost_fhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhj _) (le_of_not_gt term)

theorem down3812 (term : ¬ hit3812 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3812, cost_fhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_fhj _) (le_of_not_gt term)

theorem down3822 (term : ¬ hit3822 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3822, cost_fhj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhj _) (le_of_not_gt term)

theorem down3823 (term : ¬ hit3823 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3823, cost_fhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhj _) (le_of_not_gt term)

theorem down3824 (term : ¬ hit3824 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3824, cost_fhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_fhj _) (le_of_not_gt term)

theorem down3826 (term : ¬ hit3826 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3826, cost_fhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhj _) (le_of_not_gt term)

theorem down3827 (term : ¬ hit3827 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3827, cost_fhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fhj _) (le_of_not_gt term)

theorem down3830 (term : ¬ hit3830 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3830, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down3831 (term : ¬ hit3831 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3831, cost_fi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fi _) (le_of_not_gt term)

theorem down3832 (term : ¬ hit3832 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3832, cost_fi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fi _) (le_of_not_gt term)

theorem down3833 (term : ¬ hit3833 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3833, cost_fi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fi _) (le_of_not_gt term)

theorem down3839 (term : ¬ hit3839 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3839, cost_fi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fi _) (le_of_not_gt term)

theorem down3840 (term : ¬ hit3840 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3840, cost_fi, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_fi _) (le_of_not_gt term)

theorem down3842 (term : ¬ hit3842 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3842, cost_fi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fi _) (le_of_not_gt term)

theorem down3843 (term : ¬ hit3843 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3843, cost_fi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fi _) (le_of_not_gt term)

theorem down3847 (term : ¬ hit3847 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3847, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down3848 (term : ¬ hit3848 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3848, cost_fij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fij _) (le_of_not_gt term)

theorem down3849 (term : ¬ hit3849 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3849, cost_fij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fij _) (le_of_not_gt term)

theorem down3850 (term : ¬ hit3850 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3850, cost_fij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fij _) (le_of_not_gt term)

theorem down3851 (term : ¬ hit3851 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3851, cost_fij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fij _) (le_of_not_gt term)

theorem down3854 (term : ¬ hit3854 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3854, cost_fij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fij _) (le_of_not_gt term)

theorem down3858 (term : ¬ hit3858 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3858, cost_fij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fij _) (le_of_not_gt term)

theorem down3859 (term : ¬ hit3859 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3859, cost_fij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_fij _) (le_of_not_gt term)

theorem down3861 (term : ¬ hit3861 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3861, cost_fij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fij _) (le_of_not_gt term)

theorem down3862 (term : ¬ hit3862 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3862, cost_fij, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fij _) (le_of_not_gt term)

theorem down3865 (term : ¬ hit3865 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3865, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down3866 (term : ¬ hit3866 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3866, cost_hi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hi _) (le_of_not_gt term)

theorem down3867 (term : ¬ hit3867 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3867, cost_hi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hi _) (le_of_not_gt term)

theorem down3868 (term : ¬ hit3868 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3868, cost_hi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hi _) (le_of_not_gt term)

theorem down3872 (term : ¬ hit3872 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3872, cost_hi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_hi _) (le_of_not_gt term)

theorem down3877 (term : ¬ hit3877 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3877, cost_hi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hi _) (le_of_not_gt term)

theorem down3878 (term : ¬ hit3878 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3878, cost_hi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_hi _) (le_of_not_gt term)

theorem down3881 (term : ¬ hit3881 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3881, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down3882 (term : ¬ hit3882 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3882, cost_hig, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hig _) (le_of_not_gt term)

theorem down3884 (term : ¬ hit3884 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3884, cost_hig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hig _) (le_of_not_gt term)

theorem down3885 (term : ¬ hit3885 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3885, cost_hig, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hig _) (le_of_not_gt term)

theorem down3886 (term : ¬ hit3886 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3886, cost_hig, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_hig _) (le_of_not_gt term)

theorem down3887 (term : ¬ hit3887 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3887, cost_hig, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hig _) (le_of_not_gt term)

theorem down3890 (term : ¬ hit3890 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3890, cost_hig, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_hig _) (le_of_not_gt term)

theorem down3896 (term : ¬ hit3896 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3896, cost_hig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hig _) (le_of_not_gt term)

theorem down3897 (term : ¬ hit3897 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3897, cost_hig, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hig _) (le_of_not_gt term)

theorem down3900 (term : ¬ hit3900 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3900, cost_hig, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hig _) (le_of_not_gt term)

theorem down3904 (term : ¬ hit3904 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3904, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down3908 (term : ¬ hit3908 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3908, cost_hij, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_hij _) (le_of_not_gt term)

theorem down3911 (term : ¬ hit3911 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3911, cost_hij, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_hij _) (le_of_not_gt term)

theorem down3912 (term : ¬ hit3912 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3912, cost_hij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hij _) (le_of_not_gt term)

theorem down3913 (term : ¬ hit3913 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3913, cost_hij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hij _) (le_of_not_gt term)

theorem down3914 (term : ¬ hit3914 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3914, cost_hij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hij _) (le_of_not_gt term)

theorem down3920 (term : ¬ hit3920 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3920, cost_hij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hij _) (le_of_not_gt term)

theorem down3923 (term : ¬ hit3923 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3923, cost_hij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_hij _) (le_of_not_gt term)

theorem down3926 (term : ¬ hit3926 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3926, cost_hij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_hij _) (le_of_not_gt term)

theorem down3928 (term : ¬ hit3928 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3928, cost_hij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hij _) (le_of_not_gt term)

theorem down3933 (term : ¬ hit3933 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3933, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down3936 (term : ¬ hit3936 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3936, cost_hij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hij _) (le_of_not_gt term)

theorem down3937 (term : ¬ hit3937 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3937, cost_hij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_hij _) (le_of_not_gt term)

theorem down3938 (term : ¬ hit3938 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3938, cost_hij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_hij _) (le_of_not_gt term)

theorem down3939 (term : ¬ hit3939 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3939, cost_hij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_hij _) (le_of_not_gt term)

theorem down3949 (term : ¬ hit3949 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3949, cost_hij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_hij _) (le_of_not_gt term)

theorem down3958 (term : ¬ hit3958 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3958, cost_hjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hjg _) (le_of_not_gt term)

theorem down3962 (term : ¬ hit3962 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3962, cost_hjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hjg _) (le_of_not_gt term)

theorem down3963 (term : ¬ hit3963 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3963, cost_hjg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hjg _) (le_of_not_gt term)

theorem down3964 (term : ¬ hit3964 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3964, cost_hjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_hjg _) (le_of_not_gt term)

theorem down3965 (term : ¬ hit3965 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3965, cost_hjg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hjg _) (le_of_not_gt term)

theorem down3974 (term : ¬ hit3974 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3974, cost_abe, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abe _) (le_of_not_gt term)

theorem down3975 (term : ¬ hit3975 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3975, cost_abe, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abe _) (le_of_not_gt term)

theorem down3977 (term : ¬ hit3977 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3977, cost_abe, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abe _) (le_of_not_gt term)

theorem down3981 (term : ¬ hit3981 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3981, cost_abe, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abe _) (le_of_not_gt term)

theorem down3986 (term : ¬ hit3986 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3986, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down3987 (term : ¬ hit3987 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3987, cost_abg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abg _) (le_of_not_gt term)

theorem down3988 (term : ¬ hit3988 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3988, cost_abg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abg _) (le_of_not_gt term)

theorem down3989 (term : ¬ hit3989 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3989, cost_abg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abg _) (le_of_not_gt term)

theorem down3993 (term : ¬ hit3993 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3993, cost_abg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abg _) (le_of_not_gt term)

theorem down3999 (term : ¬ hit3999 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3999, cost_abj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abj _) (le_of_not_gt term)

theorem down4001 (term : ¬ hit4001 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4001, cost_abj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abj _) (le_of_not_gt term)

theorem down4003 (term : ¬ hit4003 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4003, cost_abj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_abj _) (le_of_not_gt term)

theorem down4004 (term : ¬ hit4004 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4004, cost_abj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_abj _) (le_of_not_gt term)

theorem down4007 (term : ¬ hit4007 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4007, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down4009 (term : ¬ hit4009 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4009, cost_acg, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_acg _) (le_of_not_gt term)

theorem down4012 (term : ¬ hit4012 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4012, cost_acg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_acg _) (le_of_not_gt term)

theorem down4013 (term : ¬ hit4013 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4013, cost_acg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_acg _) (le_of_not_gt term)

theorem down4017 (term : ¬ hit4017 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4017, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down4023 (term : ¬ hit4023 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4023, cost_acg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acg _) (le_of_not_gt term)

theorem down4024 (term : ¬ hit4024 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4024, cost_acg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acg _) (le_of_not_gt term)

theorem down4029 (term : ¬ hit4029 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4029, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down4032 (term : ¬ hit4032 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4032, cost_ae, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ae _) (le_of_not_gt term)

theorem down4033 (term : ¬ hit4033 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4033, cost_ae, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ae _) (le_of_not_gt term)

theorem down4034 (term : ¬ hit4034 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4034, cost_ae, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ae _) (le_of_not_gt term)

theorem down4037 (term : ¬ hit4037 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4037, cost_ae, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ae _) (le_of_not_gt term)

theorem down4038 (term : ¬ hit4038 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4038, cost_ae, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ae _) (le_of_not_gt term)

theorem down4039 (term : ¬ hit4039 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4039, cost_ae, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ae _) (le_of_not_gt term)

theorem down4048 (term : ¬ hit4048 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4048, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down4050 (term : ¬ hit4050 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4050, cost_aeg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aeg _) (le_of_not_gt term)

theorem down4056 (term : ¬ hit4056 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4056, cost_aeg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_aeg _) (le_of_not_gt term)

theorem down4058 (term : ¬ hit4058 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4058, cost_aeg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_aeg _) (le_of_not_gt term)

theorem down4059 (term : ¬ hit4059 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4059, cost_aeg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_aeg _) (le_of_not_gt term)

theorem down4060 (term : ¬ hit4060 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4060, cost_aeg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_aeg _) (le_of_not_gt term)

theorem down4062 (term : ¬ hit4062 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4062, cost_aeg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_aeg _) (le_of_not_gt term)

theorem down4066 (term : ¬ hit4066 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4066, cost_aeg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_aeg _) (le_of_not_gt term)

theorem down4067 (term : ¬ hit4067 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4067, cost_aeg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_aeg _) (le_of_not_gt term)

theorem down4071 (term : ¬ hit4071 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4071, cost_aeg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aeg _) (le_of_not_gt term)

theorem down4073 (term : ¬ hit4073 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4073, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down4077 (term : ¬ hit4077 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4077, cost_ai, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ai _) (le_of_not_gt term)

theorem down4078 (term : ¬ hit4078 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4078, cost_ai, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ai _) (le_of_not_gt term)

theorem down4080 (term : ¬ hit4080 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4080, cost_ai, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ai _) (le_of_not_gt term)

theorem down4088 (term : ¬ hit4088 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4088, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down4090 (term : ¬ hit4090 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4090, cost_ajg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ajg _) (le_of_not_gt term)

theorem down4091 (term : ¬ hit4091 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4091, cost_ajg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ajg _) (le_of_not_gt term)

theorem down4096 (term : ¬ hit4096 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4096, cost_ajg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ajg _) (le_of_not_gt term)

theorem down4104 (term : ¬ hit4104 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4104, cost_ajg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ajg _) (le_of_not_gt term)

theorem down4109 (term : ¬ hit4109 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4109, cost_bcde, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bcde _) (le_of_not_gt term)

theorem down4110 (term : ¬ hit4110 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4110, cost_bcde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcde _) (le_of_not_gt term)

theorem down4111 (term : ¬ hit4111 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4111, cost_bcde, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_bcde _) (le_of_not_gt term)

theorem down4112 (term : ¬ hit4112 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4112, cost_bcde, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcde _) (le_of_not_gt term)

theorem down4113 (term : ¬ hit4113 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4113, cost_bcde, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_bcde _) (le_of_not_gt term)

theorem down4115 (term : ¬ hit4115 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4115, cost_bcde, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bcde _) (le_of_not_gt term)

theorem down4116 (term : ¬ hit4116 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4116, cost_bcde, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_bcde _) (le_of_not_gt term)

theorem down4118 (term : ¬ hit4118 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4118, cost_bcde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcde _) (le_of_not_gt term)

theorem down4121 (term : ¬ hit4121 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4121, cost_bcdg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdg _) (le_of_not_gt term)

theorem down4126 (term : ¬ hit4126 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4126, cost_bcdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcdg _) (le_of_not_gt term)

theorem down4128 (term : ¬ hit4128 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4128, cost_bcdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdg _) (le_of_not_gt term)

theorem down4130 (term : ¬ hit4130 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4130, cost_bcdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdg _) (le_of_not_gt term)

theorem down4132 (term : ¬ hit4132 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4132, cost_bce, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bce _) (le_of_not_gt term)

theorem down4145 (term : ¬ hit4145 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4145, cost_bce, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bce _) (le_of_not_gt term)

theorem down4146 (term : ¬ hit4146 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4146, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down4149 (term : ¬ hit4149 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4149, cost_bceg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bceg _) (le_of_not_gt term)

theorem down4155 (term : ¬ hit4155 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4155, cost_bceg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bceg _) (le_of_not_gt term)

theorem down4159 (term : ¬ hit4159 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4159, cost_bceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bceg _) (le_of_not_gt term)

theorem down4165 (term : ¬ hit4165 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4165, cost_bcej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bcej _) (le_of_not_gt term)

theorem down4168 (term : ¬ hit4168 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4168, cost_bcej, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bcej _) (le_of_not_gt term)

theorem down4169 (term : ¬ hit4169 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4169, cost_bcej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcej _) (le_of_not_gt term)

theorem down4172 (term : ¬ hit4172 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4172, cost_bcg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcg _) (le_of_not_gt term)

theorem down4179 (term : ¬ hit4179 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4179, cost_bcg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcg _) (le_of_not_gt term)

theorem down4183 (term : ¬ hit4183 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4183, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down4185 (term : ¬ hit4185 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4185, cost_bch, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bch _) (le_of_not_gt term)

theorem down4186 (term : ¬ hit4186 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4186, cost_bch, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bch _) (le_of_not_gt term)

theorem down4187 (term : ¬ hit4187 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4187, cost_bch, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bch _) (le_of_not_gt term)

theorem down4188 (term : ¬ hit4188 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4188, cost_bch, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bch _) (le_of_not_gt term)

theorem down4189 (term : ¬ hit4189 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4189, cost_bch, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bch _) (le_of_not_gt term)

theorem down4190 (term : ¬ hit4190 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4190, cost_bch, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bch _) (le_of_not_gt term)

theorem down4191 (term : ¬ hit4191 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4191, cost_bch, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bch _) (le_of_not_gt term)

theorem down4192 (term : ¬ hit4192 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4192, cost_bch, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_bch _) (le_of_not_gt term)

theorem down4193 (term : ¬ hit4193 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4193, cost_bch, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_bch _) (le_of_not_gt term)

theorem down4194 (term : ¬ hit4194 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4194, cost_bch, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bch _) (le_of_not_gt term)

theorem down4195 (term : ¬ hit4195 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4195, cost_bch, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bch _) (le_of_not_gt term)

theorem down4197 (term : ¬ hit4197 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4197, cost_bch, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bch _) (le_of_not_gt term)

theorem down4198 (term : ¬ hit4198 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4198, cost_bch, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_bch _) (le_of_not_gt term)

theorem down4200 (term : ¬ hit4200 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4200, cost_bch, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bch _) (le_of_not_gt term)

theorem down4201 (term : ¬ hit4201 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4201, cost_bch, cost_eig] at term
  exact weak_of (weigh_eig _) (weigh_bch _) (le_of_not_gt term)

theorem down4202 (term : ¬ hit4202 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4202, cost_bch, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_bch _) (le_of_not_gt term)

theorem down4204 (term : ¬ hit4204 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4204, cost_bch, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bch _) (le_of_not_gt term)

theorem down4206 (term : ¬ hit4206 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4206, cost_bch, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bch _) (le_of_not_gt term)

theorem down4208 (term : ¬ hit4208 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4208, cost_bch, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bch _) (le_of_not_gt term)

theorem down4209 (term : ¬ hit4209 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4209, cost_bch, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bch _) (le_of_not_gt term)

theorem down4211 (term : ¬ hit4211 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4211, cost_bch, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bch _) (le_of_not_gt term)

theorem down4212 (term : ¬ hit4212 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4212, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down4213 (term : ¬ hit4213 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4213, cost_bchj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bchj _) (le_of_not_gt term)

theorem down4215 (term : ¬ hit4215 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4215, cost_bchj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bchj _) (le_of_not_gt term)

theorem down4218 (term : ¬ hit4218 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4218, cost_bchj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bchj _) (le_of_not_gt term)

theorem down4219 (term : ¬ hit4219 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4219, cost_bci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bci _) (le_of_not_gt term)

theorem down4224 (term : ¬ hit4224 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4224, cost_bci, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bci _) (le_of_not_gt term)

theorem down4225 (term : ¬ hit4225 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4225, cost_bci, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bci _) (le_of_not_gt term)

theorem down4228 (term : ¬ hit4228 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4228, cost_bci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bci _) (le_of_not_gt term)

theorem down4234 (term : ¬ hit4234 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4234, cost_bci, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bci _) (le_of_not_gt term)

theorem down4239 (term : ¬ hit4239 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4239, cost_bci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bci _) (le_of_not_gt term)

theorem down4242 (term : ¬ hit4242 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4242, cost_bcig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcig _) (le_of_not_gt term)

theorem down4244 (term : ¬ hit4244 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4244, cost_bcig, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_bcig _) (le_of_not_gt term)

theorem down4245 (term : ¬ hit4245 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4245, cost_bcig, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bcig _) (le_of_not_gt term)

theorem down4251 (term : ¬ hit4251 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4251, cost_bcig, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bcig _) (le_of_not_gt term)

theorem down4253 (term : ¬ hit4253 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4253, cost_bcig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcig _) (le_of_not_gt term)

theorem down4257 (term : ¬ hit4257 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4257, cost_bcij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bcij _) (le_of_not_gt term)

theorem down4265 (term : ¬ hit4265 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4265, cost_bcij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcij _) (le_of_not_gt term)

theorem down4267 (term : ¬ hit4267 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4267, cost_bcijg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcijg _) (le_of_not_gt term)

theorem down4268 (term : ¬ hit4268 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4268, cost_bcijg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bcijg _) (le_of_not_gt term)

theorem down4269 (term : ¬ hit4269 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4269, cost_bcijg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcijg _) (le_of_not_gt term)

theorem down4270 (term : ¬ hit4270 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4270, cost_bcijg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bcijg _) (le_of_not_gt term)

theorem down4272 (term : ¬ hit4272 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4272, cost_bcj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcj _) (le_of_not_gt term)

theorem down4273 (term : ¬ hit4273 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4273, cost_bcj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcj _) (le_of_not_gt term)

theorem down4275 (term : ¬ hit4275 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4275, cost_bcj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bcj _) (le_of_not_gt term)

theorem down4276 (term : ¬ hit4276 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4276, cost_bcj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcj _) (le_of_not_gt term)

theorem down4280 (term : ¬ hit4280 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4280, cost_bcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcj _) (le_of_not_gt term)

theorem down4286 (term : ¬ hit4286 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4286, cost_bcj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bcj _) (le_of_not_gt term)

theorem down4289 (term : ¬ hit4289 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4289, cost_bcj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bcj _) (le_of_not_gt term)

theorem down4290 (term : ¬ hit4290 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4290, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down4293 (term : ¬ hit4293 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4293, cost_bcjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcjg _) (le_of_not_gt term)

theorem down4294 (term : ¬ hit4294 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4294, cost_bcjg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bcjg _) (le_of_not_gt term)

theorem down4296 (term : ¬ hit4296 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4296, cost_bcjg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcjg _) (le_of_not_gt term)

end Submission.Eleven.Thin2tinyafquiet
