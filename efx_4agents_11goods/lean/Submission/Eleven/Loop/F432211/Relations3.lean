import Submission.Eleven.Loop.F432211.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3511 (term : hit3511 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3511, cost_ej, cost_ci] at term
  exact strict_of (weigh_ej _) (weigh_ci _) (term)

theorem up3510 (term : hit3510 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3510, cost_ej, cost_chig] at term
  exact strict_of (weigh_ej _) (weigh_chig _) (term)

theorem up3509 (term : hit3509 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3509, cost_ej, cost_chi] at term
  exact strict_of (weigh_ej _) (weigh_chi _) (term)

theorem up3508 (term : hit3508 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3508, cost_ej, cost_ch] at term
  exact strict_of (weigh_ej _) (weigh_ch _) (term)

theorem up3507 (term : hit3507 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3507, cost_ej, cost_cg] at term
  exact strict_of (weigh_ej _) (weigh_cg _) (term)

theorem up3506 (term : hit3506 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3506, cost_ej, cost_cfi] at term
  exact strict_of (weigh_ej _) (weigh_cfi _) (term)

theorem up3505 (term : hit3505 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3505, cost_ej, cost_cfhi] at term
  exact strict_of (weigh_ej _) (weigh_cfhi _) (term)

theorem up3504 (term : hit3504 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3504, cost_ej, cost_cfh] at term
  exact strict_of (weigh_ej _) (weigh_cfh _) (term)

theorem up3503 (term : hit3503 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3503, cost_ej, cost_cfg] at term
  exact strict_of (weigh_ej _) (weigh_cfg _) (term)

theorem up3502 (term : hit3502 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3502, cost_ej, cost_cf] at term
  exact strict_of (weigh_ej _) (weigh_cf _) (term)

theorem up3501 (term : hit3501 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3501, cost_ej, cost_cdig] at term
  exact strict_of (weigh_ej _) (weigh_cdig _) (term)

theorem up3500 (term : hit3500 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3500, cost_ej, cost_cdi] at term
  exact strict_of (weigh_ej _) (weigh_cdi _) (term)

theorem up3499 (term : hit3499 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3499, cost_ej, cost_cdhi] at term
  exact strict_of (weigh_ej _) (weigh_cdhi _) (term)

theorem up3498 (term : hit3498 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3498, cost_ej, cost_cdhg] at term
  exact strict_of (weigh_ej _) (weigh_cdhg _) (term)

theorem up3497 (term : hit3497 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3497, cost_ej, cost_cdh] at term
  exact strict_of (weigh_ej _) (weigh_cdh _) (term)

theorem up3496 (term : hit3496 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3496, cost_ej, cost_cdg] at term
  exact strict_of (weigh_ej _) (weigh_cdg _) (term)

theorem up3495 (term : hit3495 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3495, cost_ej, cost_cdfi] at term
  exact strict_of (weigh_ej _) (weigh_cdfi _) (term)

theorem up3494 (term : hit3494 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3494, cost_ej, cost_cdfh] at term
  exact strict_of (weigh_ej _) (weigh_cdfh _) (term)

theorem up3493 (term : hit3493 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3493, cost_ej, cost_cdfg] at term
  exact strict_of (weigh_ej _) (weigh_cdfg _) (term)

theorem up3492 (term : hit3492 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3492, cost_ej, cost_cdf] at term
  exact strict_of (weigh_ej _) (weigh_cdf _) (term)

theorem up3491 (term : hit3491 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3491, cost_ej, cost_cd] at term
  exact strict_of (weigh_ej _) (weigh_cd _) (term)

theorem up3490 (term : hit3490 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3490, cost_ej, cost_c] at term
  exact strict_of (weigh_ej _) (weigh_c _) (term)

theorem up3489 (term : hit3489 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3489, cost_ej, cost_bi] at term
  exact strict_of (weigh_ej _) (weigh_bi _) (term)

theorem up3488 (term : hit3488 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3488, cost_ej, cost_bhi] at term
  exact strict_of (weigh_ej _) (weigh_bhi _) (term)

theorem up3487 (term : hit3487 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3487, cost_ej, cost_bhg] at term
  exact strict_of (weigh_ej _) (weigh_bhg _) (term)

theorem up3486 (term : hit3486 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3486, cost_ej, cost_bh] at term
  exact strict_of (weigh_ej _) (weigh_bh _) (term)

theorem up3485 (term : hit3485 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3485, cost_ej, cost_bg] at term
  exact strict_of (weigh_ej _) (weigh_bg _) (term)

theorem up3484 (term : hit3484 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3484, cost_ej, cost_bfi] at term
  exact strict_of (weigh_ej _) (weigh_bfi _) (term)

theorem up3483 (term : hit3483 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3483, cost_ej, cost_bfh] at term
  exact strict_of (weigh_ej _) (weigh_bfh _) (term)

theorem up3482 (term : hit3482 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3482, cost_ej, cost_bfg] at term
  exact strict_of (weigh_ej _) (weigh_bfg _) (term)

theorem up3481 (term : hit3481 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3481, cost_ej, cost_bf] at term
  exact strict_of (weigh_ej _) (weigh_bf _) (term)

theorem up3480 (term : hit3480 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3480, cost_ej, cost_bdi] at term
  exact strict_of (weigh_ej _) (weigh_bdi _) (term)

theorem up3479 (term : hit3479 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3479, cost_ej, cost_bdh] at term
  exact strict_of (weigh_ej _) (weigh_bdh _) (term)

theorem up3478 (term : hit3478 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3478, cost_ej, cost_bdg] at term
  exact strict_of (weigh_ej _) (weigh_bdg _) (term)

theorem up3477 (term : hit3477 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3477, cost_ej, cost_bdf] at term
  exact strict_of (weigh_ej _) (weigh_bdf _) (term)

theorem up3476 (term : hit3476 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3476, cost_ej, cost_bch] at term
  exact strict_of (weigh_ej _) (weigh_bch _) (term)

theorem up3475 (term : hit3475 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3475, cost_ej, cost_bcg] at term
  exact strict_of (weigh_ej _) (weigh_bcg _) (term)

theorem up3474 (term : hit3474 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3474, cost_ej, cost_bcf] at term
  exact strict_of (weigh_ej _) (weigh_bcf _) (term)

theorem up3473 (term : hit3473 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3473, cost_ej, cost_bcd] at term
  exact strict_of (weigh_ej _) (weigh_bcd _) (term)

theorem up3472 (term : hit3472 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3472, cost_ej, cost_bc] at term
  exact strict_of (weigh_ej _) (weigh_bc _) (term)

theorem up3471 (term : hit3471 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3471, cost_ej, cost_b] at term
  exact strict_of (weigh_ej _) (weigh_b _) (term)

theorem up3470 (term : hit3470 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3470, cost_ej, cost_ahg] at term
  exact strict_of (weigh_ej _) (weigh_ahg _) (term)

theorem up3469 (term : hit3469 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3469, cost_ej, cost_ah] at term
  exact strict_of (weigh_ej _) (weigh_ah _) (term)

theorem up3468 (term : hit3468 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3468, cost_ej, cost_ag] at term
  exact strict_of (weigh_ej _) (weigh_ag _) (term)

theorem up3467 (term : hit3467 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3467, cost_ej, cost_afh] at term
  exact strict_of (weigh_ej _) (weigh_afh _) (term)

theorem up3466 (term : hit3466 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3466, cost_ej, cost_afg] at term
  exact strict_of (weigh_ej _) (weigh_afg _) (term)

theorem up3465 (term : hit3465 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3465, cost_ej, cost_af] at term
  exact strict_of (weigh_ej _) (weigh_af _) (term)

theorem up3464 (term : hit3464 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3464, cost_ej, cost_adhg] at term
  exact strict_of (weigh_ej _) (weigh_adhg _) (term)

theorem up3463 (term : hit3463 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3463, cost_ej, cost_adh] at term
  exact strict_of (weigh_ej _) (weigh_adh _) (term)

theorem up3462 (term : hit3462 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3462, cost_ej, cost_adg] at term
  exact strict_of (weigh_ej _) (weigh_adg _) (term)

theorem up3461 (term : hit3461 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3461, cost_ej, cost_adfh] at term
  exact strict_of (weigh_ej _) (weigh_adfh _) (term)

theorem up3460 (term : hit3460 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3460, cost_ej, cost_adfg] at term
  exact strict_of (weigh_ej _) (weigh_adfg _) (term)

theorem up3459 (term : hit3459 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3459, cost_ej, cost_adf] at term
  exact strict_of (weigh_ej _) (weigh_adf _) (term)

theorem up3458 (term : hit3458 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3458, cost_ej, cost_achg] at term
  exact strict_of (weigh_ej _) (weigh_achg _) (term)

theorem up3457 (term : hit3457 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3457, cost_ej, cost_ach] at term
  exact strict_of (weigh_ej _) (weigh_ach _) (term)

theorem up3456 (term : hit3456 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3456, cost_ej, cost_acg] at term
  exact strict_of (weigh_ej _) (weigh_acg _) (term)

theorem up3455 (term : hit3455 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3455, cost_ej, cost_acfh] at term
  exact strict_of (weigh_ej _) (weigh_acfh _) (term)

theorem up3454 (term : hit3454 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3454, cost_ej, cost_acfg] at term
  exact strict_of (weigh_ej _) (weigh_acfg _) (term)

theorem up3453 (term : hit3453 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3453, cost_ej, cost_acf] at term
  exact strict_of (weigh_ej _) (weigh_acf _) (term)

theorem up3452 (term : hit3452 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3452, cost_ej, cost_acdh] at term
  exact strict_of (weigh_ej _) (weigh_acdh _) (term)

theorem up3451 (term : hit3451 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3451, cost_ej, cost_acdg] at term
  exact strict_of (weigh_ej _) (weigh_acdg _) (term)

theorem up3450 (term : hit3450 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3450, cost_ej, cost_acdf] at term
  exact strict_of (weigh_ej _) (weigh_acdf _) (term)

theorem up3449 (term : hit3449 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3449, cost_ej, cost_acd] at term
  exact strict_of (weigh_ej _) (weigh_acd _) (term)

theorem up3448 (term : hit3448 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3448, cost_ej, cost_ac] at term
  exact strict_of (weigh_ej _) (weigh_ac _) (term)

theorem up3447 (term : hit3447 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3447, cost_ej, cost_abh] at term
  exact strict_of (weigh_ej _) (weigh_abh _) (term)

theorem up3446 (term : hit3446 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3446, cost_ej, cost_abg] at term
  exact strict_of (weigh_ej _) (weigh_abg _) (term)

theorem up3445 (term : hit3445 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3445, cost_ej, cost_abf] at term
  exact strict_of (weigh_ej _) (weigh_abf _) (term)

theorem up3444 (term : hit3444 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3444, cost_ej, cost_abd] at term
  exact strict_of (weigh_ej _) (weigh_abd _) (term)

theorem up3443 (term : hit3443 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3443, cost_ej, cost_abc] at term
  exact strict_of (weigh_ej _) (weigh_abc _) (term)

theorem up3442 (term : hit3442 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3442, cost_ej, cost_ab] at term
  exact strict_of (weigh_ej _) (weigh_ab _) (term)

theorem up3441 (term : hit3441 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3441, cost_ej, cost_a] at term
  exact strict_of (weigh_ej _) (weigh_a _) (term)

theorem up3440 (term : hit3440 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3440, cost_eij, cost_hg] at term
  exact strict_of (weigh_eij _) (weigh_hg _) (term)

theorem up3439 (term : hit3439 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3439, cost_eij, cost_fh] at term
  exact strict_of (weigh_eij _) (weigh_fh _) (term)

theorem up3438 (term : hit3438 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3438, cost_eij, cost_fg] at term
  exact strict_of (weigh_eij _) (weigh_fg _) (term)

theorem up3437 (term : hit3437 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3437, cost_eij, cost_dfh] at term
  exact strict_of (weigh_eij _) (weigh_dfh _) (term)

theorem up3436 (term : hit3436 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3436, cost_eij, cost_cfh] at term
  exact strict_of (weigh_eij _) (weigh_cfh _) (term)

theorem up3435 (term : hit3435 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3435, cost_eij, cost_cdh] at term
  exact strict_of (weigh_eij _) (weigh_cdh _) (term)

theorem up3434 (term : hit3434 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3434, cost_eij, cost_cdf] at term
  exact strict_of (weigh_eij _) (weigh_cdf _) (term)

theorem up3433 (term : hit3433 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3433, cost_eij, cost_bg] at term
  exact strict_of (weigh_eij _) (weigh_bg _) (term)

theorem up3432 (term : hit3432 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3432, cost_eij, cost_bcd] at term
  exact strict_of (weigh_eij _) (weigh_bcd _) (term)

theorem up3431 (term : hit3431 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3431, cost_eij, cost_ag] at term
  exact strict_of (weigh_eij _) (weigh_ag _) (term)

theorem up3430 (term : hit3430 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3430, cost_eij, cost_acd] at term
  exact strict_of (weigh_eij _) (weigh_acd _) (term)

theorem up3429 (term : hit3429 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3429, cost_eij, cost_abd] at term
  exact strict_of (weigh_eij _) (weigh_abd _) (term)

theorem up3428 (term : hit3428 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3428, cost_eij, cost_abc] at term
  exact strict_of (weigh_eij _) (weigh_abc _) (term)

theorem up3427 (term : hit3427 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3427, cost_eij, cost_ab] at term
  exact strict_of (weigh_eij _) (weigh_ab _) (term)

theorem up3426 (term : hit3426 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3426, cost_ei, cost_t] at term
  exact strict_of (weigh_ei _) (weigh_t _) (term)

theorem up3425 (term : hit3425 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3425, cost_ei, cost_jg] at term
  exact strict_of (weigh_ei _) (weigh_jg _) (term)

theorem up3424 (term : hit3424 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3424, cost_ei, cost_j] at term
  exact strict_of (weigh_ei _) (weigh_j _) (term)

theorem up3423 (term : hit3423 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3423, cost_ei, cost_hjg] at term
  exact strict_of (weigh_ei _) (weigh_hjg _) (term)

theorem up3422 (term : hit3422 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3422, cost_ei, cost_hj] at term
  exact strict_of (weigh_ei _) (weigh_hj _) (term)

theorem up3421 (term : hit3421 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3421, cost_ei, cost_hg] at term
  exact strict_of (weigh_ei _) (weigh_hg _) (term)

theorem up3420 (term : hit3420 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3420, cost_ei, cost_h] at term
  exact strict_of (weigh_ei _) (weigh_h _) (term)

theorem up3419 (term : hit3419 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3419, cost_ei, cost_g] at term
  exact strict_of (weigh_ei _) (weigh_g _) (term)

theorem up3418 (term : hit3418 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3418, cost_ei, cost_fjg] at term
  exact strict_of (weigh_ei _) (weigh_fjg _) (term)

theorem up3417 (term : hit3417 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3417, cost_ei, cost_fj] at term
  exact strict_of (weigh_ei _) (weigh_fj _) (term)

theorem up3416 (term : hit3416 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit3416, cost_ei, cost_fhjg] at term
  exact strict_of (weigh_ei _) (weigh_fhjg _) (term)

theorem up3415 (term : hit3415 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3415, cost_ei, cost_fhj] at term
  exact strict_of (weigh_ei _) (weigh_fhj _) (term)

theorem up3414 (term : hit3414 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3414, cost_ei, cost_fhg] at term
  exact strict_of (weigh_ei _) (weigh_fhg _) (term)

theorem up3413 (term : hit3413 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3413, cost_ei, cost_fh] at term
  exact strict_of (weigh_ei _) (weigh_fh _) (term)

theorem up3412 (term : hit3412 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3412, cost_ei, cost_fg] at term
  exact strict_of (weigh_ei _) (weigh_fg _) (term)

theorem up3411 (term : hit3411 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3411, cost_ei, cost_f] at term
  exact strict_of (weigh_ei _) (weigh_f _) (term)

theorem up3410 (term : hit3410 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3410, cost_ei, cost_djg] at term
  exact strict_of (weigh_ei _) (weigh_djg _) (term)

theorem up3409 (term : hit3409 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3409, cost_ei, cost_dj] at term
  exact strict_of (weigh_ei _) (weigh_dj _) (term)

theorem up3408 (term : hit3408 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,1⟩ := by
  rw [hit3408, cost_ei, cost_dhjg] at term
  exact strict_of (weigh_ei _) (weigh_dhjg _) (term)

theorem up3407 (term : hit3407 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3407, cost_ei, cost_dhj] at term
  exact strict_of (weigh_ei _) (weigh_dhj _) (term)

theorem up3406 (term : hit3406 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3406, cost_ei, cost_dh] at term
  exact strict_of (weigh_ei _) (weigh_dh _) (term)

theorem up3405 (term : hit3405 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,1⟩ := by
  rw [hit3405, cost_ei, cost_dfjg] at term
  exact strict_of (weigh_ei _) (weigh_dfjg _) (term)

theorem up3404 (term : hit3404 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3404, cost_ei, cost_dfj] at term
  exact strict_of (weigh_ei _) (weigh_dfj _) (term)

theorem up3403 (term : hit3403 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit3403, cost_ei, cost_dfhj] at term
  exact strict_of (weigh_ei _) (weigh_dfhj _) (term)

theorem up3402 (term : hit3402 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit3402, cost_ei, cost_dfhg] at term
  exact strict_of (weigh_ei _) (weigh_dfhg _) (term)

theorem up3401 (term : hit3401 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3401, cost_ei, cost_dfg] at term
  exact strict_of (weigh_ei _) (weigh_dfg _) (term)

theorem up3400 (term : hit3400 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3400, cost_ei, cost_d] at term
  exact strict_of (weigh_ei _) (weigh_d _) (term)

theorem up3399 (term : hit3399 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3399, cost_ei, cost_cjg] at term
  exact strict_of (weigh_ei _) (weigh_cjg _) (term)

theorem up3398 (term : hit3398 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3398, cost_ei, cost_cj] at term
  exact strict_of (weigh_ei _) (weigh_cj _) (term)

theorem up3397 (term : hit3397 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3397, cost_ei, cost_chjg] at term
  exact strict_of (weigh_ei _) (weigh_chjg _) (term)

theorem up3396 (term : hit3396 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3396, cost_ei, cost_chj] at term
  exact strict_of (weigh_ei _) (weigh_chj _) (term)

theorem up3395 (term : hit3395 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3395, cost_ei, cost_chg] at term
  exact strict_of (weigh_ei _) (weigh_chg _) (term)

theorem up3394 (term : hit3394 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3394, cost_ei, cost_ch] at term
  exact strict_of (weigh_ei _) (weigh_ch _) (term)

theorem up3393 (term : hit3393 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3393, cost_ei, cost_cfjg] at term
  exact strict_of (weigh_ei _) (weigh_cfjg _) (term)

theorem up3392 (term : hit3392 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3392, cost_ei, cost_cfj] at term
  exact strict_of (weigh_ei _) (weigh_cfj _) (term)

theorem up3391 (term : hit3391 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3391, cost_ei, cost_cfhj] at term
  exact strict_of (weigh_ei _) (weigh_cfhj _) (term)

theorem up3390 (term : hit3390 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3390, cost_ei, cost_cfhg] at term
  exact strict_of (weigh_ei _) (weigh_cfhg _) (term)

theorem up3389 (term : hit3389 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3389, cost_ei, cost_cfh] at term
  exact strict_of (weigh_ei _) (weigh_cfh _) (term)

theorem up3388 (term : hit3388 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3388, cost_ei, cost_cfg] at term
  exact strict_of (weigh_ei _) (weigh_cfg _) (term)

theorem up3387 (term : hit3387 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3387, cost_ei, cost_cf] at term
  exact strict_of (weigh_ei _) (weigh_cf _) (term)

theorem up3386 (term : hit3386 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3386, cost_ei, cost_cdjg] at term
  exact strict_of (weigh_ei _) (weigh_cdjg _) (term)

theorem up3385 (term : hit3385 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3385, cost_ei, cost_cdj] at term
  exact strict_of (weigh_ei _) (weigh_cdj _) (term)

theorem up3384 (term : hit3384 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3384, cost_ei, cost_cdhj] at term
  exact strict_of (weigh_ei _) (weigh_cdhj _) (term)

theorem up3383 (term : hit3383 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3383, cost_ei, cost_cdhg] at term
  exact strict_of (weigh_ei _) (weigh_cdhg _) (term)

theorem up3382 (term : hit3382 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3382, cost_ei, cost_cdh] at term
  exact strict_of (weigh_ei _) (weigh_cdh _) (term)

theorem up3381 (term : hit3381 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3381, cost_ei, cost_cdg] at term
  exact strict_of (weigh_ei _) (weigh_cdg _) (term)

theorem up3380 (term : hit3380 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3380, cost_ei, cost_cdfj] at term
  exact strict_of (weigh_ei _) (weigh_cdfj _) (term)

theorem up3379 (term : hit3379 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3379, cost_ei, cost_cdfh] at term
  exact strict_of (weigh_ei _) (weigh_cdfh _) (term)

theorem up3378 (term : hit3378 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3378, cost_ei, cost_cdfg] at term
  exact strict_of (weigh_ei _) (weigh_cdfg _) (term)

theorem up3377 (term : hit3377 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3377, cost_ei, cost_cdf] at term
  exact strict_of (weigh_ei _) (weigh_cdf _) (term)

theorem up3376 (term : hit3376 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3376, cost_ei, cost_c] at term
  exact strict_of (weigh_ei _) (weigh_c _) (term)

theorem up3375 (term : hit3375 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3375, cost_ei, cost_bjg] at term
  exact strict_of (weigh_ei _) (weigh_bjg _) (term)

theorem up3374 (term : hit3374 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3374, cost_ei, cost_bj] at term
  exact strict_of (weigh_ei _) (weigh_bj _) (term)

theorem up3373 (term : hit3373 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3373, cost_ei, cost_bhj] at term
  exact strict_of (weigh_ei _) (weigh_bhj _) (term)

theorem up3372 (term : hit3372 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3372, cost_ei, cost_bhg] at term
  exact strict_of (weigh_ei _) (weigh_bhg _) (term)

theorem up3371 (term : hit3371 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3371, cost_ei, cost_bh] at term
  exact strict_of (weigh_ei _) (weigh_bh _) (term)

theorem up3370 (term : hit3370 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3370, cost_ei, cost_bg] at term
  exact strict_of (weigh_ei _) (weigh_bg _) (term)

theorem up3369 (term : hit3369 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3369, cost_ei, cost_bfj] at term
  exact strict_of (weigh_ei _) (weigh_bfj _) (term)

theorem up3368 (term : hit3368 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3368, cost_ei, cost_bfhg] at term
  exact strict_of (weigh_ei _) (weigh_bfhg _) (term)

theorem up3367 (term : hit3367 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3367, cost_ei, cost_bfh] at term
  exact strict_of (weigh_ei _) (weigh_bfh _) (term)

theorem up3366 (term : hit3366 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3366, cost_ei, cost_bfg] at term
  exact strict_of (weigh_ei _) (weigh_bfg _) (term)

theorem up3365 (term : hit3365 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3365, cost_ei, cost_bf] at term
  exact strict_of (weigh_ei _) (weigh_bf _) (term)

theorem up3364 (term : hit3364 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3364, cost_ei, cost_bdj] at term
  exact strict_of (weigh_ei _) (weigh_bdj _) (term)

theorem up3363 (term : hit3363 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3363, cost_ei, cost_bdhg] at term
  exact strict_of (weigh_ei _) (weigh_bdhg _) (term)

theorem up3362 (term : hit3362 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3362, cost_ei, cost_bdh] at term
  exact strict_of (weigh_ei _) (weigh_bdh _) (term)

theorem up3361 (term : hit3361 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3361, cost_ei, cost_bdg] at term
  exact strict_of (weigh_ei _) (weigh_bdg _) (term)

theorem up3360 (term : hit3360 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3360, cost_ei, cost_bdf] at term
  exact strict_of (weigh_ei _) (weigh_bdf _) (term)

theorem up3359 (term : hit3359 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3359, cost_ei, cost_bcj] at term
  exact strict_of (weigh_ei _) (weigh_bcj _) (term)

theorem up3358 (term : hit3358 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3358, cost_ei, cost_bchg] at term
  exact strict_of (weigh_ei _) (weigh_bchg _) (term)

theorem up3357 (term : hit3357 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3357, cost_ei, cost_bch] at term
  exact strict_of (weigh_ei _) (weigh_bch _) (term)

theorem up3356 (term : hit3356 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3356, cost_ei, cost_bcg] at term
  exact strict_of (weigh_ei _) (weigh_bcg _) (term)

theorem up3355 (term : hit3355 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3355, cost_ei, cost_bcfh] at term
  exact strict_of (weigh_ei _) (weigh_bcfh _) (term)

theorem up3354 (term : hit3354 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3354, cost_ei, cost_bcfg] at term
  exact strict_of (weigh_ei _) (weigh_bcfg _) (term)

theorem up3353 (term : hit3353 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3353, cost_ei, cost_bcf] at term
  exact strict_of (weigh_ei _) (weigh_bcf _) (term)

theorem up3352 (term : hit3352 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3352, cost_ei, cost_bcdh] at term
  exact strict_of (weigh_ei _) (weigh_bcdh _) (term)

theorem up3351 (term : hit3351 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3351, cost_ei, cost_bcdg] at term
  exact strict_of (weigh_ei _) (weigh_bcdg _) (term)

theorem up3350 (term : hit3350 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3350, cost_ei, cost_bcd] at term
  exact strict_of (weigh_ei _) (weigh_bcd _) (term)

theorem up3349 (term : hit3349 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3349, cost_ei, cost_bc] at term
  exact strict_of (weigh_ei _) (weigh_bc _) (term)

theorem up3348 (term : hit3348 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3348, cost_ei, cost_b] at term
  exact strict_of (weigh_ei _) (weigh_b _) (term)

theorem up3347 (term : hit3347 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3347, cost_ei, cost_aj] at term
  exact strict_of (weigh_ei _) (weigh_aj _) (term)

theorem up3346 (term : hit3346 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3346, cost_ei, cost_ahj] at term
  exact strict_of (weigh_ei _) (weigh_ahj _) (term)

theorem up3345 (term : hit3345 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3345, cost_ei, cost_ahg] at term
  exact strict_of (weigh_ei _) (weigh_ahg _) (term)

theorem up3344 (term : hit3344 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3344, cost_ei, cost_ah] at term
  exact strict_of (weigh_ei _) (weigh_ah _) (term)

theorem up3343 (term : hit3343 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3343, cost_ei, cost_ag] at term
  exact strict_of (weigh_ei _) (weigh_ag _) (term)

theorem up3342 (term : hit3342 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3342, cost_ei, cost_afj] at term
  exact strict_of (weigh_ei _) (weigh_afj _) (term)

theorem up3341 (term : hit3341 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3341, cost_ei, cost_afh] at term
  exact strict_of (weigh_ei _) (weigh_afh _) (term)

theorem up3340 (term : hit3340 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3340, cost_ei, cost_afg] at term
  exact strict_of (weigh_ei _) (weigh_afg _) (term)

theorem up3339 (term : hit3339 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3339, cost_ei, cost_af] at term
  exact strict_of (weigh_ei _) (weigh_af _) (term)

theorem up3338 (term : hit3338 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3338, cost_ei, cost_adj] at term
  exact strict_of (weigh_ei _) (weigh_adj _) (term)

theorem up3337 (term : hit3337 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3337, cost_ei, cost_adh] at term
  exact strict_of (weigh_ei _) (weigh_adh _) (term)

theorem up3336 (term : hit3336 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3336, cost_ei, cost_adg] at term
  exact strict_of (weigh_ei _) (weigh_adg _) (term)

theorem up3335 (term : hit3335 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3335, cost_ei, cost_adfh] at term
  exact strict_of (weigh_ei _) (weigh_adfh _) (term)

theorem up3334 (term : hit3334 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3334, cost_ei, cost_adf] at term
  exact strict_of (weigh_ei _) (weigh_adf _) (term)

theorem up3333 (term : hit3333 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3333, cost_ei, cost_ad] at term
  exact strict_of (weigh_ei _) (weigh_ad _) (term)

theorem up3332 (term : hit3332 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3332, cost_ei, cost_acj] at term
  exact strict_of (weigh_ei _) (weigh_acj _) (term)

theorem up3331 (term : hit3331 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3331, cost_ei, cost_ach] at term
  exact strict_of (weigh_ei _) (weigh_ach _) (term)

theorem up3330 (term : hit3330 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3330, cost_ei, cost_acg] at term
  exact strict_of (weigh_ei _) (weigh_acg _) (term)

theorem up3329 (term : hit3329 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3329, cost_ei, cost_acfh] at term
  exact strict_of (weigh_ei _) (weigh_acfh _) (term)

theorem up3328 (term : hit3328 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3328, cost_ei, cost_acf] at term
  exact strict_of (weigh_ei _) (weigh_acf _) (term)

theorem up3327 (term : hit3327 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3327, cost_ei, cost_acdh] at term
  exact strict_of (weigh_ei _) (weigh_acdh _) (term)

theorem up3326 (term : hit3326 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3326, cost_ei, cost_acdf] at term
  exact strict_of (weigh_ei _) (weigh_acdf _) (term)

theorem up3325 (term : hit3325 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3325, cost_ei, cost_acd] at term
  exact strict_of (weigh_ei _) (weigh_acd _) (term)

theorem up3324 (term : hit3324 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3324, cost_ei, cost_ac] at term
  exact strict_of (weigh_ei _) (weigh_ac _) (term)

theorem up3323 (term : hit3323 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3323, cost_ei, cost_abh] at term
  exact strict_of (weigh_ei _) (weigh_abh _) (term)

theorem up3322 (term : hit3322 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3322, cost_ei, cost_abg] at term
  exact strict_of (weigh_ei _) (weigh_abg _) (term)

theorem up3321 (term : hit3321 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3321, cost_ei, cost_abdh] at term
  exact strict_of (weigh_ei _) (weigh_abdh _) (term)

theorem up3320 (term : hit3320 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3320, cost_ei, cost_abd] at term
  exact strict_of (weigh_ei _) (weigh_abd _) (term)

theorem up3319 (term : hit3319 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3319, cost_ei, cost_abch] at term
  exact strict_of (weigh_ei _) (weigh_abch _) (term)

theorem up3318 (term : hit3318 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3318, cost_ei, cost_abcd] at term
  exact strict_of (weigh_ei _) (weigh_abcd _) (term)

theorem up3317 (term : hit3317 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3317, cost_ei, cost_abc] at term
  exact strict_of (weigh_ei _) (weigh_abc _) (term)

theorem up3316 (term : hit3316 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3316, cost_ei, cost_ab] at term
  exact strict_of (weigh_ei _) (weigh_ab _) (term)

theorem up3315 (term : hit3315 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3315, cost_ei, cost_a] at term
  exact strict_of (weigh_ei _) (weigh_a _) (term)

theorem up3314 (term : hit3314 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3314, cost_ehj, cost_ig] at term
  exact strict_of (weigh_ehj _) (weigh_ig _) (term)

theorem up3313 (term : hit3313 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3313, cost_ehj, cost_fi] at term
  exact strict_of (weigh_ehj _) (weigh_fi _) (term)

theorem up3312 (term : hit3312 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3312, cost_ehj, cost_fg] at term
  exact strict_of (weigh_ehj _) (weigh_fg _) (term)

theorem up3311 (term : hit3311 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3311, cost_ehj, cost_di] at term
  exact strict_of (weigh_ehj _) (weigh_di _) (term)

theorem up3310 (term : hit3310 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3310, cost_ehj, cost_dfi] at term
  exact strict_of (weigh_ehj _) (weigh_dfi _) (term)

theorem up3309 (term : hit3309 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3309, cost_ehj, cost_ci] at term
  exact strict_of (weigh_ehj _) (weigh_ci _) (term)

theorem up3308 (term : hit3308 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3308, cost_ehj, cost_cfi] at term
  exact strict_of (weigh_ehj _) (weigh_cfi _) (term)

theorem up3307 (term : hit3307 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3307, cost_ehj, cost_cf] at term
  exact strict_of (weigh_ehj _) (weigh_cf _) (term)

theorem up3306 (term : hit3306 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3306, cost_ehj, cost_cdi] at term
  exact strict_of (weigh_ehj _) (weigh_cdi _) (term)

theorem up3305 (term : hit3305 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3305, cost_ehj, cost_cdf] at term
  exact strict_of (weigh_ehj _) (weigh_cdf _) (term)

theorem up3304 (term : hit3304 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3304, cost_ehj, cost_cd] at term
  exact strict_of (weigh_ehj _) (weigh_cd _) (term)

theorem up3303 (term : hit3303 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3303, cost_ehj, cost_bg] at term
  exact strict_of (weigh_ehj _) (weigh_bg _) (term)

theorem up3302 (term : hit3302 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3302, cost_ehj, cost_bfg] at term
  exact strict_of (weigh_ehj _) (weigh_bfg _) (term)

theorem up3301 (term : hit3301 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3301, cost_ehj, cost_bdg] at term
  exact strict_of (weigh_ehj _) (weigh_bdg _) (term)

theorem up3300 (term : hit3300 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3300, cost_ehj, cost_bcd] at term
  exact strict_of (weigh_ehj _) (weigh_bcd _) (term)

theorem up3299 (term : hit3299 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3299, cost_ehj, cost_ag] at term
  exact strict_of (weigh_ehj _) (weigh_ag _) (term)

theorem up3298 (term : hit3298 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3298, cost_ehj, cost_afg] at term
  exact strict_of (weigh_ehj _) (weigh_afg _) (term)

theorem up3297 (term : hit3297 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3297, cost_ehj, cost_adg] at term
  exact strict_of (weigh_ehj _) (weigh_adg _) (term)

theorem up3296 (term : hit3296 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3296, cost_ehj, cost_acd] at term
  exact strict_of (weigh_ehj _) (weigh_acd _) (term)

theorem up3295 (term : hit3295 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3295, cost_ehj, cost_abg] at term
  exact strict_of (weigh_ehj _) (weigh_abg _) (term)

theorem up3294 (term : hit3294 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3294, cost_ehj, cost_abf] at term
  exact strict_of (weigh_ehj _) (weigh_abf _) (term)

theorem up3293 (term : hit3293 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3293, cost_ehj, cost_abd] at term
  exact strict_of (weigh_ehj _) (weigh_abd _) (term)

theorem up3292 (term : hit3292 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3292, cost_ehj, cost_abc] at term
  exact strict_of (weigh_ehj _) (weigh_abc _) (term)

theorem up3291 (term : hit3291 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3291, cost_ehj, cost_ab] at term
  exact strict_of (weigh_ehj _) (weigh_ab _) (term)

theorem up3290 (term : hit3290 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3290, cost_ehg, cost_ij] at term
  exact strict_of (weigh_ehg _) (weigh_ij _) (term)

theorem up3289 (term : hit3289 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3289, cost_ehg, cost_fj] at term
  exact strict_of (weigh_ehg _) (weigh_fj _) (term)

theorem up3288 (term : hit3288 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3288, cost_ehg, cost_fi] at term
  exact strict_of (weigh_ehg _) (weigh_fi _) (term)

theorem up3287 (term : hit3287 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3287, cost_ehg, cost_cdj] at term
  exact strict_of (weigh_ehg _) (weigh_cdj _) (term)

theorem up3286 (term : hit3286 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3286, cost_ehg, cost_bi] at term
  exact strict_of (weigh_ehg _) (weigh_bi _) (term)

theorem up3285 (term : hit3285 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3285, cost_ehg, cost_bf] at term
  exact strict_of (weigh_ehg _) (weigh_bf _) (term)

theorem up3284 (term : hit3284 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3284, cost_ehg, cost_bdj] at term
  exact strict_of (weigh_ehg _) (weigh_bdj _) (term)

theorem up3283 (term : hit3283 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3283, cost_ehg, cost_bcj] at term
  exact strict_of (weigh_ehg _) (weigh_bcj _) (term)

theorem up3282 (term : hit3282 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3282, cost_ehg, cost_bcd] at term
  exact strict_of (weigh_ehg _) (weigh_bcd _) (term)

theorem up3281 (term : hit3281 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3281, cost_ehg, cost_ai] at term
  exact strict_of (weigh_ehg _) (weigh_ai _) (term)

theorem up3280 (term : hit3280 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3280, cost_ehg, cost_af] at term
  exact strict_of (weigh_ehg _) (weigh_af _) (term)

theorem up3279 (term : hit3279 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3279, cost_ehg, cost_adj] at term
  exact strict_of (weigh_ehg _) (weigh_adj _) (term)

theorem up3278 (term : hit3278 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3278, cost_ehg, cost_acj] at term
  exact strict_of (weigh_ehg _) (weigh_acj _) (term)

theorem up3277 (term : hit3277 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3277, cost_ehg, cost_acd] at term
  exact strict_of (weigh_ehg _) (weigh_acd _) (term)

theorem up3276 (term : hit3276 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3276, cost_ehg, cost_abd] at term
  exact strict_of (weigh_ehg _) (weigh_abd _) (term)

theorem up3275 (term : hit3275 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3275, cost_ehg, cost_abc] at term
  exact strict_of (weigh_ehg _) (weigh_abc _) (term)

theorem up3274 (term : hit3274 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3274, cost_eg, cost_t] at term
  exact strict_of (weigh_eg _) (weigh_t _) (term)

theorem up3273 (term : hit3273 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3273, cost_eg, cost_j] at term
  exact strict_of (weigh_eg _) (weigh_j _) (term)

theorem up3272 (term : hit3272 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3272, cost_eg, cost_ij] at term
  exact strict_of (weigh_eg _) (weigh_ij _) (term)

theorem up3271 (term : hit3271 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3271, cost_eg, cost_i] at term
  exact strict_of (weigh_eg _) (weigh_i _) (term)

theorem up3270 (term : hit3270 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3270, cost_eg, cost_hj] at term
  exact strict_of (weigh_eg _) (weigh_hj _) (term)

theorem up3269 (term : hit3269 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3269, cost_eg, cost_hi] at term
  exact strict_of (weigh_eg _) (weigh_hi _) (term)

theorem up3268 (term : hit3268 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3268, cost_eg, cost_h] at term
  exact strict_of (weigh_eg _) (weigh_h _) (term)

theorem up3267 (term : hit3267 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3267, cost_eg, cost_fj] at term
  exact strict_of (weigh_eg _) (weigh_fj _) (term)

theorem up3266 (term : hit3266 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3266, cost_eg, cost_fi] at term
  exact strict_of (weigh_eg _) (weigh_fi _) (term)

theorem up3265 (term : hit3265 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3265, cost_eg, cost_fhj] at term
  exact strict_of (weigh_eg _) (weigh_fhj _) (term)

theorem up3264 (term : hit3264 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3264, cost_eg, cost_fhi] at term
  exact strict_of (weigh_eg _) (weigh_fhi _) (term)

theorem up3263 (term : hit3263 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3263, cost_eg, cost_fh] at term
  exact strict_of (weigh_eg _) (weigh_fh _) (term)

theorem up3262 (term : hit3262 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3262, cost_eg, cost_f] at term
  exact strict_of (weigh_eg _) (weigh_f _) (term)

theorem up3261 (term : hit3261 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3261, cost_eg, cost_dhi] at term
  exact strict_of (weigh_eg _) (weigh_dhi _) (term)

theorem up3260 (term : hit3260 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit3260, cost_eg, cost_dfhi] at term
  exact strict_of (weigh_eg _) (weigh_dfhi _) (term)

theorem up3259 (term : hit3259 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3259, cost_eg, cost_d] at term
  exact strict_of (weigh_eg _) (weigh_d _) (term)

theorem up3258 (term : hit3258 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3258, cost_eg, cost_cj] at term
  exact strict_of (weigh_eg _) (weigh_cj _) (term)

theorem up3257 (term : hit3257 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3257, cost_eg, cost_ci] at term
  exact strict_of (weigh_eg _) (weigh_ci _) (term)

theorem up3256 (term : hit3256 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3256, cost_eg, cost_chi] at term
  exact strict_of (weigh_eg _) (weigh_chi _) (term)

theorem up3255 (term : hit3255 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3255, cost_eg, cost_cfi] at term
  exact strict_of (weigh_eg _) (weigh_cfi _) (term)

theorem up3254 (term : hit3254 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3254, cost_eg, cost_cfhi] at term
  exact strict_of (weigh_eg _) (weigh_cfhi _) (term)

theorem up3253 (term : hit3253 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3253, cost_eg, cost_cfh] at term
  exact strict_of (weigh_eg _) (weigh_cfh _) (term)

theorem up3252 (term : hit3252 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3252, cost_eg, cost_cdj] at term
  exact strict_of (weigh_eg _) (weigh_cdj _) (term)

theorem up3251 (term : hit3251 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3251, cost_eg, cost_cdi] at term
  exact strict_of (weigh_eg _) (weigh_cdi _) (term)

theorem up3250 (term : hit3250 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3250, cost_eg, cost_cdhi] at term
  exact strict_of (weigh_eg _) (weigh_cdhi _) (term)

theorem up3249 (term : hit3249 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3249, cost_eg, cost_cdh] at term
  exact strict_of (weigh_eg _) (weigh_cdh _) (term)

theorem up3248 (term : hit3248 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3248, cost_eg, cost_cdfi] at term
  exact strict_of (weigh_eg _) (weigh_cdfi _) (term)

theorem up3247 (term : hit3247 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3247, cost_eg, cost_cdfh] at term
  exact strict_of (weigh_eg _) (weigh_cdfh _) (term)

theorem up3246 (term : hit3246 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3246, cost_eg, cost_c] at term
  exact strict_of (weigh_eg _) (weigh_c _) (term)

theorem up3245 (term : hit3245 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3245, cost_eg, cost_bj] at term
  exact strict_of (weigh_eg _) (weigh_bj _) (term)

theorem up3244 (term : hit3244 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3244, cost_eg, cost_bi] at term
  exact strict_of (weigh_eg _) (weigh_bi _) (term)

theorem up3243 (term : hit3243 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3243, cost_eg, cost_bhj] at term
  exact strict_of (weigh_eg _) (weigh_bhj _) (term)

theorem up3242 (term : hit3242 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3242, cost_eg, cost_bhi] at term
  exact strict_of (weigh_eg _) (weigh_bhi _) (term)

theorem up3241 (term : hit3241 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3241, cost_eg, cost_bfj] at term
  exact strict_of (weigh_eg _) (weigh_bfj _) (term)

theorem up3240 (term : hit3240 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3240, cost_eg, cost_bfi] at term
  exact strict_of (weigh_eg _) (weigh_bfi _) (term)

theorem up3239 (term : hit3239 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3239, cost_eg, cost_bfh] at term
  exact strict_of (weigh_eg _) (weigh_bfh _) (term)

theorem up3238 (term : hit3238 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3238, cost_eg, cost_bf] at term
  exact strict_of (weigh_eg _) (weigh_bf _) (term)

theorem up3237 (term : hit3237 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3237, cost_eg, cost_bdj] at term
  exact strict_of (weigh_eg _) (weigh_bdj _) (term)

theorem up3236 (term : hit3236 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3236, cost_eg, cost_bdfh] at term
  exact strict_of (weigh_eg _) (weigh_bdfh _) (term)

theorem up3235 (term : hit3235 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3235, cost_eg, cost_bcfh] at term
  exact strict_of (weigh_eg _) (weigh_bcfh _) (term)

theorem up3234 (term : hit3234 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3234, cost_eg, cost_bcdh] at term
  exact strict_of (weigh_eg _) (weigh_bcdh _) (term)

theorem up3233 (term : hit3233 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3233, cost_eg, cost_bcdf] at term
  exact strict_of (weigh_eg _) (weigh_bcdf _) (term)

theorem up3232 (term : hit3232 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3232, cost_eg, cost_bc] at term
  exact strict_of (weigh_eg _) (weigh_bc _) (term)

theorem up3231 (term : hit3231 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3231, cost_eg, cost_b] at term
  exact strict_of (weigh_eg _) (weigh_b _) (term)

theorem up3230 (term : hit3230 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3230, cost_eg, cost_aj] at term
  exact strict_of (weigh_eg _) (weigh_aj _) (term)

theorem up3229 (term : hit3229 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3229, cost_eg, cost_ai] at term
  exact strict_of (weigh_eg _) (weigh_ai _) (term)

theorem up3228 (term : hit3228 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3228, cost_eg, cost_afh] at term
  exact strict_of (weigh_eg _) (weigh_afh _) (term)

theorem up3227 (term : hit3227 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3227, cost_eg, cost_af] at term
  exact strict_of (weigh_eg _) (weigh_af _) (term)

theorem up3226 (term : hit3226 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3226, cost_eg, cost_adj] at term
  exact strict_of (weigh_eg _) (weigh_adj _) (term)

theorem up3225 (term : hit3225 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3225, cost_eg, cost_adi] at term
  exact strict_of (weigh_eg _) (weigh_adi _) (term)

theorem up3224 (term : hit3224 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3224, cost_eg, cost_adfh] at term
  exact strict_of (weigh_eg _) (weigh_adfh _) (term)

theorem up3223 (term : hit3223 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3223, cost_eg, cost_acj] at term
  exact strict_of (weigh_eg _) (weigh_acj _) (term)

theorem up3222 (term : hit3222 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3222, cost_eg, cost_aci] at term
  exact strict_of (weigh_eg _) (weigh_aci _) (term)

theorem up3221 (term : hit3221 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3221, cost_eg, cost_acfh] at term
  exact strict_of (weigh_eg _) (weigh_acfh _) (term)

theorem up3220 (term : hit3220 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3220, cost_eg, cost_acdh] at term
  exact strict_of (weigh_eg _) (weigh_acdh _) (term)

theorem up3219 (term : hit3219 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3219, cost_eg, cost_acdf] at term
  exact strict_of (weigh_eg _) (weigh_acdf _) (term)

theorem up3218 (term : hit3218 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3218, cost_eg, cost_acd] at term
  exact strict_of (weigh_eg _) (weigh_acd _) (term)

theorem up3217 (term : hit3217 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3217, cost_eg, cost_abj] at term
  exact strict_of (weigh_eg _) (weigh_abj _) (term)

theorem up3216 (term : hit3216 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3216, cost_eg, cost_abh] at term
  exact strict_of (weigh_eg _) (weigh_abh _) (term)

theorem up3215 (term : hit3215 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3215, cost_eg, cost_abf] at term
  exact strict_of (weigh_eg _) (weigh_abf _) (term)

theorem up3214 (term : hit3214 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3214, cost_eg, cost_abdh] at term
  exact strict_of (weigh_eg _) (weigh_abdh _) (term)

theorem up3213 (term : hit3213 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3213, cost_eg, cost_abd] at term
  exact strict_of (weigh_eg _) (weigh_abd _) (term)

theorem up3212 (term : hit3212 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3212, cost_eg, cost_abch] at term
  exact strict_of (weigh_eg _) (weigh_abch _) (term)

theorem up3211 (term : hit3211 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3211, cost_eg, cost_abcd] at term
  exact strict_of (weigh_eg _) (weigh_abcd _) (term)

theorem up3210 (term : hit3210 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3210, cost_eg, cost_ab] at term
  exact strict_of (weigh_eg _) (weigh_ab _) (term)

theorem up3209 (term : hit3209 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3209, cost_eg, cost_a] at term
  exact strict_of (weigh_eg _) (weigh_a _) (term)

theorem up3208 (term : hit3208 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3208, cost_efj, cost_ig] at term
  exact strict_of (weigh_efj _) (weigh_ig _) (term)

theorem up3207 (term : hit3207 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3207, cost_efj, cost_i] at term
  exact strict_of (weigh_efj _) (weigh_i _) (term)

theorem up3206 (term : hit3206 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3206, cost_efj, cost_hi] at term
  exact strict_of (weigh_efj _) (weigh_hi _) (term)

theorem up3205 (term : hit3205 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3205, cost_efj, cost_hg] at term
  exact strict_of (weigh_efj _) (weigh_hg _) (term)

theorem up3204 (term : hit3204 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3204, cost_efj, cost_dhi] at term
  exact strict_of (weigh_efj _) (weigh_dhi _) (term)

theorem up3203 (term : hit3203 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3203, cost_efj, cost_ci] at term
  exact strict_of (weigh_efj _) (weigh_ci _) (term)

theorem up3202 (term : hit3202 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3202, cost_efj, cost_chi] at term
  exact strict_of (weigh_efj _) (weigh_chi _) (term)

theorem up3201 (term : hit3201 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3201, cost_efj, cost_ch] at term
  exact strict_of (weigh_efj _) (weigh_ch _) (term)

theorem up3200 (term : hit3200 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3200, cost_efj, cost_cdi] at term
  exact strict_of (weigh_efj _) (weigh_cdi _) (term)

theorem up3199 (term : hit3199 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3199, cost_efj, cost_cdhg] at term
  exact strict_of (weigh_efj _) (weigh_cdhg _) (term)

theorem up3198 (term : hit3198 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3198, cost_efj, cost_cdh] at term
  exact strict_of (weigh_efj _) (weigh_cdh _) (term)

theorem up3197 (term : hit3197 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3197, cost_efj, cost_bg] at term
  exact strict_of (weigh_efj _) (weigh_bg _) (term)

theorem up3196 (term : hit3196 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3196, cost_efj, cost_bdhg] at term
  exact strict_of (weigh_efj _) (weigh_bdhg _) (term)

theorem up3195 (term : hit3195 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3195, cost_efj, cost_bdg] at term
  exact strict_of (weigh_efj _) (weigh_bdg _) (term)

theorem up3194 (term : hit3194 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3194, cost_efj, cost_bchg] at term
  exact strict_of (weigh_efj _) (weigh_bchg _) (term)

theorem up3193 (term : hit3193 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3193, cost_efj, cost_bcdh] at term
  exact strict_of (weigh_efj _) (weigh_bcdh _) (term)

theorem up3192 (term : hit3192 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3192, cost_efj, cost_bcdg] at term
  exact strict_of (weigh_efj _) (weigh_bcdg _) (term)

theorem up3191 (term : hit3191 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3191, cost_efj, cost_bcd] at term
  exact strict_of (weigh_efj _) (weigh_bcd _) (term)

theorem up3190 (term : hit3190 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3190, cost_efj, cost_ag] at term
  exact strict_of (weigh_efj _) (weigh_ag _) (term)

theorem up3189 (term : hit3189 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3189, cost_efj, cost_adg] at term
  exact strict_of (weigh_efj _) (weigh_adg _) (term)

theorem up3188 (term : hit3188 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3188, cost_efj, cost_acd] at term
  exact strict_of (weigh_efj _) (weigh_acd _) (term)

theorem up3187 (term : hit3187 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3187, cost_efj, cost_abg] at term
  exact strict_of (weigh_efj _) (weigh_abg _) (term)

theorem up3186 (term : hit3186 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3186, cost_efj, cost_abd] at term
  exact strict_of (weigh_efj _) (weigh_abd _) (term)

theorem up3185 (term : hit3185 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3185, cost_efj, cost_abc] at term
  exact strict_of (weigh_efj _) (weigh_abc _) (term)

theorem up3184 (term : hit3184 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3184, cost_efj, cost_ab] at term
  exact strict_of (weigh_efj _) (weigh_ab _) (term)

theorem up3183 (term : hit3183 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3183, cost_efj, cost_a] at term
  exact strict_of (weigh_efj _) (weigh_a _) (term)

theorem up3182 (term : hit3182 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3182, cost_efhj, cost_i] at term
  exact strict_of (weigh_efhj _) (weigh_i _) (term)

theorem up3181 (term : hit3181 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3181, cost_efhj, cost_c] at term
  exact strict_of (weigh_efhj _) (weigh_c _) (term)

theorem up3180 (term : hit3180 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3180, cost_efhj, cost_bdg] at term
  exact strict_of (weigh_efhj _) (weigh_bdg _) (term)

theorem up3179 (term : hit3179 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3179, cost_efhj, cost_adg] at term
  exact strict_of (weigh_efhj _) (weigh_adg _) (term)

theorem up3178 (term : hit3178 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3178, cost_efhj, cost_abg] at term
  exact strict_of (weigh_efhj _) (weigh_abg _) (term)

theorem up3177 (term : hit3177 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3177, cost_efhj, cost_abd] at term
  exact strict_of (weigh_efhj _) (weigh_abd _) (term)

theorem up3176 (term : hit3176 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3176, cost_efg, cost_ij] at term
  exact strict_of (weigh_efg _) (weigh_ij _) (term)

theorem up3175 (term : hit3175 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3175, cost_efg, cost_hj] at term
  exact strict_of (weigh_efg _) (weigh_hj _) (term)

theorem up3174 (term : hit3174 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3174, cost_efg, cost_hi] at term
  exact strict_of (weigh_efg _) (weigh_hi _) (term)

theorem up3173 (term : hit3173 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3173, cost_efg, cost_bcd] at term
  exact strict_of (weigh_efg _) (weigh_bcd _) (term)

theorem up3172 (term : hit3172 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3172, cost_efg, cost_acd] at term
  exact strict_of (weigh_efg _) (weigh_acd _) (term)

theorem up3171 (term : hit3171 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3171, cost_efg, cost_abd] at term
  exact strict_of (weigh_efg _) (weigh_abd _) (term)

theorem up3170 (term : hit3170 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3170, cost_efg, cost_abc] at term
  exact strict_of (weigh_efg _) (weigh_abc _) (term)

theorem up3169 (term : hit3169 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3169, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up3168 (term : hit3168 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3168, cost_dij, cost_hg] at term
  exact strict_of (weigh_dij _) (weigh_hg _) (term)

theorem up3167 (term : hit3167 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3167, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up3166 (term : hit3166 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3166, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up3165 (term : hit3165 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3165, cost_dij, cost_fh] at term
  exact strict_of (weigh_dij _) (weigh_fh _) (term)

theorem up3164 (term : hit3164 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3164, cost_dij, cost_fg] at term
  exact strict_of (weigh_dij _) (weigh_fg _) (term)

theorem up3163 (term : hit3163 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3163, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up3162 (term : hit3162 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3162, cost_dij, cost_eh] at term
  exact strict_of (weigh_dij _) (weigh_eh _) (term)

theorem up3161 (term : hit3161 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3161, cost_dij, cost_eg] at term
  exact strict_of (weigh_dij _) (weigh_eg _) (term)

theorem up3160 (term : hit3160 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3160, cost_dij, cost_efh] at term
  exact strict_of (weigh_dij _) (weigh_efh _) (term)

theorem up3159 (term : hit3159 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3159, cost_dij, cost_ef] at term
  exact strict_of (weigh_dij _) (weigh_ef _) (term)

theorem up3158 (term : hit3158 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3158, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up3157 (term : hit3157 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3157, cost_dij, cost_ch] at term
  exact strict_of (weigh_dij _) (weigh_ch _) (term)

theorem up3156 (term : hit3156 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3156, cost_dij, cost_cfh] at term
  exact strict_of (weigh_dij _) (weigh_cfh _) (term)

theorem up3155 (term : hit3155 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3155, cost_dij, cost_cf] at term
  exact strict_of (weigh_dij _) (weigh_cf _) (term)

theorem up3154 (term : hit3154 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3154, cost_dij, cost_ceh] at term
  exact strict_of (weigh_dij _) (weigh_ceh _) (term)

theorem up3153 (term : hit3153 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3153, cost_dij, cost_cef] at term
  exact strict_of (weigh_dij _) (weigh_cef _) (term)

theorem up3152 (term : hit3152 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3152, cost_dij, cost_ce] at term
  exact strict_of (weigh_dij _) (weigh_ce _) (term)

theorem up3151 (term : hit3151 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3151, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up3150 (term : hit3150 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3150, cost_dij, cost_bhg] at term
  exact strict_of (weigh_dij _) (weigh_bhg _) (term)

theorem up3149 (term : hit3149 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3149, cost_dij, cost_bh] at term
  exact strict_of (weigh_dij _) (weigh_bh _) (term)

theorem up3148 (term : hit3148 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3148, cost_dij, cost_bg] at term
  exact strict_of (weigh_dij _) (weigh_bg _) (term)

theorem up3147 (term : hit3147 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3147, cost_dij, cost_bfg] at term
  exact strict_of (weigh_dij _) (weigh_bfg _) (term)

theorem up3146 (term : hit3146 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3146, cost_dij, cost_bf] at term
  exact strict_of (weigh_dij _) (weigh_bf _) (term)

theorem up3145 (term : hit3145 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3145, cost_dij, cost_beh] at term
  exact strict_of (weigh_dij _) (weigh_beh _) (term)

theorem up3144 (term : hit3144 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3144, cost_dij, cost_be] at term
  exact strict_of (weigh_dij _) (weigh_be _) (term)

theorem up3143 (term : hit3143 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3143, cost_dij, cost_bch] at term
  exact strict_of (weigh_dij _) (weigh_bch _) (term)

theorem up3142 (term : hit3142 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3142, cost_dij, cost_bcg] at term
  exact strict_of (weigh_dij _) (weigh_bcg _) (term)

theorem up3141 (term : hit3141 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3141, cost_dij, cost_bcf] at term
  exact strict_of (weigh_dij _) (weigh_bcf _) (term)

theorem up3140 (term : hit3140 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3140, cost_dij, cost_bce] at term
  exact strict_of (weigh_dij _) (weigh_bce _) (term)

theorem up3139 (term : hit3139 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3139, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up3138 (term : hit3138 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3138, cost_dij, cost_ahg] at term
  exact strict_of (weigh_dij _) (weigh_ahg _) (term)

theorem up3137 (term : hit3137 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3137, cost_dij, cost_ah] at term
  exact strict_of (weigh_dij _) (weigh_ah _) (term)

theorem up3136 (term : hit3136 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3136, cost_dij, cost_ag] at term
  exact strict_of (weigh_dij _) (weigh_ag _) (term)

theorem up3135 (term : hit3135 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3135, cost_dij, cost_afg] at term
  exact strict_of (weigh_dij _) (weigh_afg _) (term)

theorem up3134 (term : hit3134 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3134, cost_dij, cost_af] at term
  exact strict_of (weigh_dij _) (weigh_af _) (term)

theorem up3133 (term : hit3133 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3133, cost_dij, cost_ach] at term
  exact strict_of (weigh_dij _) (weigh_ach _) (term)

theorem up3132 (term : hit3132 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3132, cost_dij, cost_acg] at term
  exact strict_of (weigh_dij _) (weigh_acg _) (term)

theorem up3131 (term : hit3131 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3131, cost_dij, cost_acf] at term
  exact strict_of (weigh_dij _) (weigh_acf _) (term)

theorem up3130 (term : hit3130 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3130, cost_dij, cost_ac] at term
  exact strict_of (weigh_dij _) (weigh_ac _) (term)

theorem up3129 (term : hit3129 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3129, cost_dij, cost_abh] at term
  exact strict_of (weigh_dij _) (weigh_abh _) (term)

theorem up3128 (term : hit3128 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3128, cost_dij, cost_abg] at term
  exact strict_of (weigh_dij _) (weigh_abg _) (term)

theorem up3127 (term : hit3127 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3127, cost_dij, cost_abf] at term
  exact strict_of (weigh_dij _) (weigh_abf _) (term)

theorem up3126 (term : hit3126 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3126, cost_dij, cost_abc] at term
  exact strict_of (weigh_dij _) (weigh_abc _) (term)

theorem up3125 (term : hit3125 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3125, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up3124 (term : hit3124 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3124, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up3123 (term : hit3123 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3123, cost_dhij, cost_ef] at term
  exact strict_of (weigh_dhij _) (weigh_ef _) (term)

theorem up3122 (term : hit3122 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3122, cost_dhij, cost_cf] at term
  exact strict_of (weigh_dhij _) (weigh_cf _) (term)

theorem up3121 (term : hit3121 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3121, cost_dhij, cost_ce] at term
  exact strict_of (weigh_dhij _) (weigh_ce _) (term)

theorem up3120 (term : hit3120 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3120, cost_dhij, cost_bg] at term
  exact strict_of (weigh_dhij _) (weigh_bg _) (term)

theorem up3119 (term : hit3119 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3119, cost_dhij, cost_ag] at term
  exact strict_of (weigh_dhij _) (weigh_ag _) (term)

theorem up3118 (term : hit3118 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3118, cost_dhij, cost_ab] at term
  exact strict_of (weigh_dhij _) (weigh_ab _) (term)

theorem up3117 (term : hit3117 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3117, cost_dfij, cost_eh] at term
  exact strict_of (weigh_dfij _) (weigh_eh _) (term)

theorem up3116 (term : hit3116 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3116, cost_dfij, cost_ch] at term
  exact strict_of (weigh_dfij _) (weigh_ch _) (term)

theorem up3115 (term : hit3115 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3115, cost_dfij, cost_ce] at term
  exact strict_of (weigh_dfij _) (weigh_ce _) (term)

theorem up3114 (term : hit3114 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3114, cost_dfij, cost_bg] at term
  exact strict_of (weigh_dfij _) (weigh_bg _) (term)

theorem up3113 (term : hit3113 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3113, cost_dfij, cost_ag] at term
  exact strict_of (weigh_dfij _) (weigh_ag _) (term)

theorem up3112 (term : hit3112 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3112, cost_dfij, cost_ab] at term
  exact strict_of (weigh_dfij _) (weigh_ab _) (term)

end Submission.Eleven.Loop.F432211
