import Submission.Eleven.Thinb43221a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3521 (term : hit3521 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3521, cost_t, cost_jg] at term
  exact strict_of (weigh_t _) (weigh_jg _) (term)

theorem up3520 (term : hit3520 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3520, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up3519 (term : hit3519 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3519, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up3518 (term : hit3518 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3518, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up3517 (term : hit3517 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3517, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up3516 (term : hit3516 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3516, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up3515 (term : hit3515 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3515, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up3514 (term : hit3514 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3514, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up3513 (term : hit3513 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3513, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up3512 (term : hit3512 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3512, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up3511 (term : hit3511 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3511, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up3510 (term : hit3510 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3510, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up3509 (term : hit3509 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3509, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up3508 (term : hit3508 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3508, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up3507 (term : hit3507 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3507, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up3506 (term : hit3506 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3506, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up3505 (term : hit3505 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3505, cost_t, cost_fhg] at term
  exact strict_of (weigh_t _) (weigh_fhg _) (term)

theorem up3504 (term : hit3504 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3504, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up3503 (term : hit3503 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3503, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up3502 (term : hit3502 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3502, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up3501 (term : hit3501 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3501, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up3500 (term : hit3500 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3500, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up3499 (term : hit3499 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3499, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up3498 (term : hit3498 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3498, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up3497 (term : hit3497 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3497, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up3496 (term : hit3496 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3496, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up3495 (term : hit3495 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3495, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up3494 (term : hit3494 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3494, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up3493 (term : hit3493 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3493, cost_t, cost_dig] at term
  exact strict_of (weigh_t _) (weigh_dig _) (term)

theorem up3492 (term : hit3492 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3492, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up3491 (term : hit3491 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3491, cost_t, cost_dhj] at term
  exact strict_of (weigh_t _) (weigh_dhj _) (term)

theorem up3490 (term : hit3490 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3490, cost_t, cost_dhij] at term
  exact strict_of (weigh_t _) (weigh_dhij _) (term)

theorem up3489 (term : hit3489 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3489, cost_t, cost_dhi] at term
  exact strict_of (weigh_t _) (weigh_dhi _) (term)

theorem up3488 (term : hit3488 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3488, cost_t, cost_dhg] at term
  exact strict_of (weigh_t _) (weigh_dhg _) (term)

theorem up3487 (term : hit3487 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3487, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up3486 (term : hit3486 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3486, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up3485 (term : hit3485 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3485, cost_t, cost_dfj] at term
  exact strict_of (weigh_t _) (weigh_dfj _) (term)

theorem up3484 (term : hit3484 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit3484, cost_t, cost_dfij] at term
  exact strict_of (weigh_t _) (weigh_dfij _) (term)

theorem up3483 (term : hit3483 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3483, cost_t, cost_dfi] at term
  exact strict_of (weigh_t _) (weigh_dfi _) (term)

theorem up3482 (term : hit3482 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit3482, cost_t, cost_dfhg] at term
  exact strict_of (weigh_t _) (weigh_dfhg _) (term)

theorem up3481 (term : hit3481 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3481, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up3480 (term : hit3480 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3480, cost_t, cost_dfg] at term
  exact strict_of (weigh_t _) (weigh_dfg _) (term)

theorem up3479 (term : hit3479 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3479, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up3478 (term : hit3478 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3478, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up3477 (term : hit3477 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3477, cost_t, cost_defh] at term
  exact strict_of (weigh_t _) (weigh_defh _) (term)

theorem up3476 (term : hit3476 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3476, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up3475 (term : hit3475 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3475, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up3474 (term : hit3474 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3474, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up3473 (term : hit3473 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3473, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up3472 (term : hit3472 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3472, cost_t, cost_cij] at term
  exact strict_of (weigh_t _) (weigh_cij _) (term)

theorem up3471 (term : hit3471 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3471, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up3470 (term : hit3470 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3470, cost_t, cost_chj] at term
  exact strict_of (weigh_t _) (weigh_chj _) (term)

theorem up3469 (term : hit3469 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3469, cost_t, cost_chij] at term
  exact strict_of (weigh_t _) (weigh_chij _) (term)

theorem up3468 (term : hit3468 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3468, cost_t, cost_chi] at term
  exact strict_of (weigh_t _) (weigh_chi _) (term)

theorem up3467 (term : hit3467 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3467, cost_t, cost_chg] at term
  exact strict_of (weigh_t _) (weigh_chg _) (term)

theorem up3466 (term : hit3466 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3466, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up3465 (term : hit3465 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3465, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up3464 (term : hit3464 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3464, cost_t, cost_cfj] at term
  exact strict_of (weigh_t _) (weigh_cfj _) (term)

theorem up3463 (term : hit3463 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3463, cost_t, cost_cfij] at term
  exact strict_of (weigh_t _) (weigh_cfij _) (term)

theorem up3462 (term : hit3462 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3462, cost_t, cost_cfi] at term
  exact strict_of (weigh_t _) (weigh_cfi _) (term)

theorem up3461 (term : hit3461 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3461, cost_t, cost_cfhg] at term
  exact strict_of (weigh_t _) (weigh_cfhg _) (term)

theorem up3460 (term : hit3460 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3460, cost_t, cost_cfh] at term
  exact strict_of (weigh_t _) (weigh_cfh _) (term)

theorem up3459 (term : hit3459 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3459, cost_t, cost_cfg] at term
  exact strict_of (weigh_t _) (weigh_cfg _) (term)

theorem up3458 (term : hit3458 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3458, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up3457 (term : hit3457 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3457, cost_t, cost_ceh] at term
  exact strict_of (weigh_t _) (weigh_ceh _) (term)

theorem up3456 (term : hit3456 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3456, cost_t, cost_cefh] at term
  exact strict_of (weigh_t _) (weigh_cefh _) (term)

theorem up3455 (term : hit3455 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3455, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up3454 (term : hit3454 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3454, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up3453 (term : hit3453 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3453, cost_t, cost_cdj] at term
  exact strict_of (weigh_t _) (weigh_cdj _) (term)

theorem up3452 (term : hit3452 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3452, cost_t, cost_cdij] at term
  exact strict_of (weigh_t _) (weigh_cdij _) (term)

theorem up3451 (term : hit3451 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3451, cost_t, cost_cdi] at term
  exact strict_of (weigh_t _) (weigh_cdi _) (term)

theorem up3450 (term : hit3450 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3450, cost_t, cost_cdhj] at term
  exact strict_of (weigh_t _) (weigh_cdhj _) (term)

theorem up3449 (term : hit3449 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3449, cost_t, cost_cdhi] at term
  exact strict_of (weigh_t _) (weigh_cdhi _) (term)

theorem up3448 (term : hit3448 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3448, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up3447 (term : hit3447 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3447, cost_t, cost_cdg] at term
  exact strict_of (weigh_t _) (weigh_cdg _) (term)

theorem up3446 (term : hit3446 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3446, cost_t, cost_cdfj] at term
  exact strict_of (weigh_t _) (weigh_cdfj _) (term)

theorem up3445 (term : hit3445 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3445, cost_t, cost_cdfi] at term
  exact strict_of (weigh_t _) (weigh_cdfi _) (term)

theorem up3444 (term : hit3444 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3444, cost_t, cost_cdfh] at term
  exact strict_of (weigh_t _) (weigh_cdfh _) (term)

theorem up3443 (term : hit3443 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3443, cost_t, cost_cdfg] at term
  exact strict_of (weigh_t _) (weigh_cdfg _) (term)

theorem up3442 (term : hit3442 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3442, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up3441 (term : hit3441 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3441, cost_t, cost_cdeh] at term
  exact strict_of (weigh_t _) (weigh_cdeh _) (term)

theorem up3440 (term : hit3440 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3440, cost_t, cost_cdef] at term
  exact strict_of (weigh_t _) (weigh_cdef _) (term)

theorem up3439 (term : hit3439 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3439, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up3438 (term : hit3438 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3438, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up3437 (term : hit3437 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3437, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up3436 (term : hit3436 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3436, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up3435 (term : hit3435 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3435, cost_t, cost_big] at term
  exact strict_of (weigh_t _) (weigh_big _) (term)

theorem up3434 (term : hit3434 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3434, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up3433 (term : hit3433 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3433, cost_t, cost_bhj] at term
  exact strict_of (weigh_t _) (weigh_bhj _) (term)

theorem up3432 (term : hit3432 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3432, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up3431 (term : hit3431 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3431, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up3430 (term : hit3430 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3430, cost_t, cost_bfh] at term
  exact strict_of (weigh_t _) (weigh_bfh _) (term)

theorem up3429 (term : hit3429 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3429, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up3428 (term : hit3428 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3428, cost_t, cost_beh] at term
  exact strict_of (weigh_t _) (weigh_beh _) (term)

theorem up3427 (term : hit3427 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3427, cost_t, cost_befh] at term
  exact strict_of (weigh_t _) (weigh_befh _) (term)

theorem up3426 (term : hit3426 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3426, cost_t, cost_bef] at term
  exact strict_of (weigh_t _) (weigh_bef _) (term)

theorem up3425 (term : hit3425 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3425, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up3424 (term : hit3424 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3424, cost_t, cost_bdi] at term
  exact strict_of (weigh_t _) (weigh_bdi _) (term)

theorem up3423 (term : hit3423 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3423, cost_t, cost_bdh] at term
  exact strict_of (weigh_t _) (weigh_bdh _) (term)

theorem up3422 (term : hit3422 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3422, cost_t, cost_bdg] at term
  exact strict_of (weigh_t _) (weigh_bdg _) (term)

theorem up3421 (term : hit3421 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3421, cost_t, cost_bdfh] at term
  exact strict_of (weigh_t _) (weigh_bdfh _) (term)

theorem up3420 (term : hit3420 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3420, cost_t, cost_bdf] at term
  exact strict_of (weigh_t _) (weigh_bdf _) (term)

theorem up3419 (term : hit3419 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3419, cost_t, cost_bdeh] at term
  exact strict_of (weigh_t _) (weigh_bdeh _) (term)

theorem up3418 (term : hit3418 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3418, cost_t, cost_bdef] at term
  exact strict_of (weigh_t _) (weigh_bdef _) (term)

theorem up3417 (term : hit3417 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3417, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up3416 (term : hit3416 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3416, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up3415 (term : hit3415 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3415, cost_t, cost_bcj] at term
  exact strict_of (weigh_t _) (weigh_bcj _) (term)

theorem up3414 (term : hit3414 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3414, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up3413 (term : hit3413 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3413, cost_t, cost_bcf] at term
  exact strict_of (weigh_t _) (weigh_bcf _) (term)

theorem up3411 (term : hit3411 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3411, cost_t, cost_bcef] at term
  exact strict_of (weigh_t _) (weigh_bcef _) (term)

theorem up3410 (term : hit3410 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3410, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up3409 (term : hit3409 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3409, cost_t, cost_bcdh] at term
  exact strict_of (weigh_t _) (weigh_bcdh _) (term)

theorem up3408 (term : hit3408 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3408, cost_t, cost_bcdf] at term
  exact strict_of (weigh_t _) (weigh_bcdf _) (term)

theorem up3407 (term : hit3407 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3407, cost_t, cost_bcde] at term
  exact strict_of (weigh_t _) (weigh_bcde _) (term)

theorem up3406 (term : hit3406 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3406, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up3405 (term : hit3405 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3405, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up3404 (term : hit3404 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3404, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up3403 (term : hit3403 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3403, cost_t, cost_ahg] at term
  exact strict_of (weigh_t _) (weigh_ahg _) (term)

theorem up3402 (term : hit3402 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3402, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up3401 (term : hit3401 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3401, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up3400 (term : hit3400 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3400, cost_t, cost_afhg] at term
  exact strict_of (weigh_t _) (weigh_afhg _) (term)

theorem up3399 (term : hit3399 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3399, cost_t, cost_afh] at term
  exact strict_of (weigh_t _) (weigh_afh _) (term)

theorem up3398 (term : hit3398 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3398, cost_t, cost_afg] at term
  exact strict_of (weigh_t _) (weigh_afg _) (term)

theorem up3397 (term : hit3397 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3397, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up3396 (term : hit3396 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3396, cost_t, cost_adhg] at term
  exact strict_of (weigh_t _) (weigh_adhg _) (term)

theorem up3395 (term : hit3395 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3395, cost_t, cost_adh] at term
  exact strict_of (weigh_t _) (weigh_adh _) (term)

theorem up3394 (term : hit3394 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3394, cost_t, cost_adg] at term
  exact strict_of (weigh_t _) (weigh_adg _) (term)

theorem up3393 (term : hit3393 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3393, cost_t, cost_adfh] at term
  exact strict_of (weigh_t _) (weigh_adfh _) (term)

theorem up3392 (term : hit3392 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3392, cost_t, cost_adfg] at term
  exact strict_of (weigh_t _) (weigh_adfg _) (term)

theorem up3391 (term : hit3391 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3391, cost_t, cost_adf] at term
  exact strict_of (weigh_t _) (weigh_adf _) (term)

theorem up3390 (term : hit3390 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3390, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up3389 (term : hit3389 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3389, cost_t, cost_achg] at term
  exact strict_of (weigh_t _) (weigh_achg _) (term)

theorem up3388 (term : hit3388 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3388, cost_t, cost_ach] at term
  exact strict_of (weigh_t _) (weigh_ach _) (term)

theorem up3387 (term : hit3387 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3387, cost_t, cost_acg] at term
  exact strict_of (weigh_t _) (weigh_acg _) (term)

theorem up3386 (term : hit3386 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3386, cost_t, cost_acfh] at term
  exact strict_of (weigh_t _) (weigh_acfh _) (term)

theorem up3385 (term : hit3385 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3385, cost_t, cost_acfg] at term
  exact strict_of (weigh_t _) (weigh_acfg _) (term)

theorem up3384 (term : hit3384 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3384, cost_t, cost_acf] at term
  exact strict_of (weigh_t _) (weigh_acf _) (term)

theorem up3383 (term : hit3383 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3383, cost_t, cost_acdh] at term
  exact strict_of (weigh_t _) (weigh_acdh _) (term)

theorem up3382 (term : hit3382 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3382, cost_t, cost_acdg] at term
  exact strict_of (weigh_t _) (weigh_acdg _) (term)

theorem up3381 (term : hit3381 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3381, cost_t, cost_acdf] at term
  exact strict_of (weigh_t _) (weigh_acdf _) (term)

theorem up3380 (term : hit3380 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3380, cost_t, cost_acd] at term
  exact strict_of (weigh_t _) (weigh_acd _) (term)

theorem up3379 (term : hit3379 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3379, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up3378 (term : hit3378 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3378, cost_t, cost_abh] at term
  exact strict_of (weigh_t _) (weigh_abh _) (term)

theorem up3377 (term : hit3377 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3377, cost_t, cost_abf] at term
  exact strict_of (weigh_t _) (weigh_abf _) (term)

theorem up3376 (term : hit3376 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3376, cost_t, cost_abdh] at term
  exact strict_of (weigh_t _) (weigh_abdh _) (term)

theorem up3375 (term : hit3375 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3375, cost_t, cost_abdf] at term
  exact strict_of (weigh_t _) (weigh_abdf _) (term)

theorem up3374 (term : hit3374 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3374, cost_t, cost_abd] at term
  exact strict_of (weigh_t _) (weigh_abd _) (term)

theorem up3373 (term : hit3373 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3373, cost_t, cost_abch] at term
  exact strict_of (weigh_t _) (weigh_abch _) (term)

theorem up3372 (term : hit3372 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3372, cost_t, cost_abcf] at term
  exact strict_of (weigh_t _) (weigh_abcf _) (term)

theorem up3371 (term : hit3371 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3371, cost_t, cost_abcd] at term
  exact strict_of (weigh_t _) (weigh_abcd _) (term)

theorem up3370 (term : hit3370 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3370, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up3369 (term : hit3369 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3369, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up3368 (term : hit3368 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3368, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up3367 (term : hit3367 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3367, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up3366 (term : hit3366 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3366, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up3365 (term : hit3365 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3365, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up3364 (term : hit3364 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3364, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up3363 (term : hit3363 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3363, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up3362 (term : hit3362 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3362, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up3361 (term : hit3361 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3361, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up3360 (term : hit3360 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3360, cost_hij, cost_cef] at term
  exact strict_of (weigh_hij _) (weigh_cef _) (term)

theorem up3358 (term : hit3358 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3358, cost_hij, cost_cdg] at term
  exact strict_of (weigh_hij _) (weigh_cdg _) (term)

theorem up3357 (term : hit3357 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3357, cost_hij, cost_cde] at term
  exact strict_of (weigh_hij _) (weigh_cde _) (term)

theorem up3356 (term : hit3356 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3356, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up3355 (term : hit3355 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3355, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up3354 (term : hit3354 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3354, cost_hij, cost_bef] at term
  exact strict_of (weigh_hij _) (weigh_bef _) (term)

theorem up3353 (term : hit3353 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3353, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up3352 (term : hit3352 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3352, cost_hij, cost_bde] at term
  exact strict_of (weigh_hij _) (weigh_bde _) (term)

theorem up3351 (term : hit3351 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3351, cost_hij, cost_bcf] at term
  exact strict_of (weigh_hij _) (weigh_bcf _) (term)

theorem up3350 (term : hit3350 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3350, cost_hij, cost_bce] at term
  exact strict_of (weigh_hij _) (weigh_bce _) (term)

theorem up3349 (term : hit3349 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3349, cost_hij, cost_bcd] at term
  exact strict_of (weigh_hij _) (weigh_bcd _) (term)

theorem up3347 (term : hit3347 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3347, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up3346 (term : hit3346 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3346, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up3345 (term : hit3345 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3345, cost_hij, cost_adg] at term
  exact strict_of (weigh_hij _) (weigh_adg _) (term)

theorem up3344 (term : hit3344 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3344, cost_hij, cost_ad] at term
  exact strict_of (weigh_hij _) (weigh_ad _) (term)

theorem up3343 (term : hit3343 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3343, cost_hij, cost_acg] at term
  exact strict_of (weigh_hij _) (weigh_acg _) (term)

theorem up3342 (term : hit3342 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3342, cost_hij, cost_acd] at term
  exact strict_of (weigh_hij _) (weigh_acd _) (term)

theorem up3341 (term : hit3341 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3341, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up3340 (term : hit3340 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3340, cost_hig, cost_t] at term
  exact strict_of (weigh_hig _) (weigh_t _) (term)

theorem up3339 (term : hit3339 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3339, cost_hig, cost_j] at term
  exact strict_of (weigh_hig _) (weigh_j _) (term)

theorem up3338 (term : hit3338 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3338, cost_hig, cost_f] at term
  exact strict_of (weigh_hig _) (weigh_f _) (term)

theorem up3337 (term : hit3337 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3337, cost_hig, cost_ef] at term
  exact strict_of (weigh_hig _) (weigh_ef _) (term)

theorem up3336 (term : hit3336 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3336, cost_hig, cost_e] at term
  exact strict_of (weigh_hig _) (weigh_e _) (term)

theorem up3335 (term : hit3335 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3335, cost_hig, cost_d] at term
  exact strict_of (weigh_hig _) (weigh_d _) (term)

theorem up3334 (term : hit3334 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3334, cost_hig, cost_c] at term
  exact strict_of (weigh_hig _) (weigh_c _) (term)

theorem up3333 (term : hit3333 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3333, cost_hig, cost_bf] at term
  exact strict_of (weigh_hig _) (weigh_bf _) (term)

theorem up3332 (term : hit3332 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3332, cost_hig, cost_be] at term
  exact strict_of (weigh_hig _) (weigh_be _) (term)

theorem up3331 (term : hit3331 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3331, cost_hig, cost_b] at term
  exact strict_of (weigh_hig _) (weigh_b _) (term)

theorem up3330 (term : hit3330 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3330, cost_hig, cost_a] at term
  exact strict_of (weigh_hig _) (weigh_a _) (term)

theorem up3329 (term : hit3329 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3329, cost_hi, cost_t] at term
  exact strict_of (weigh_hi _) (weigh_t _) (term)

theorem up3328 (term : hit3328 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3328, cost_hi, cost_j] at term
  exact strict_of (weigh_hi _) (weigh_j _) (term)

theorem up3327 (term : hit3327 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3327, cost_hi, cost_g] at term
  exact strict_of (weigh_hi _) (weigh_g _) (term)

theorem up3326 (term : hit3326 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3326, cost_hi, cost_f] at term
  exact strict_of (weigh_hi _) (weigh_f _) (term)

theorem up3324 (term : hit3324 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3324, cost_hi, cost_e] at term
  exact strict_of (weigh_hi _) (weigh_e _) (term)

theorem up3323 (term : hit3323 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3323, cost_hi, cost_d] at term
  exact strict_of (weigh_hi _) (weigh_d _) (term)

theorem up3322 (term : hit3322 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3322, cost_hi, cost_cg] at term
  exact strict_of (weigh_hi _) (weigh_cg _) (term)

theorem up3321 (term : hit3321 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3321, cost_hi, cost_c] at term
  exact strict_of (weigh_hi _) (weigh_c _) (term)

theorem up3318 (term : hit3318 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3318, cost_hi, cost_b] at term
  exact strict_of (weigh_hi _) (weigh_b _) (term)

theorem up3317 (term : hit3317 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3317, cost_hi, cost_ag] at term
  exact strict_of (weigh_hi _) (weigh_ag _) (term)

theorem up3316 (term : hit3316 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3316, cost_hi, cost_ac] at term
  exact strict_of (weigh_hi _) (weigh_ac _) (term)

theorem up3315 (term : hit3315 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3315, cost_hi, cost_a] at term
  exact strict_of (weigh_hi _) (weigh_a _) (term)

theorem up3314 (term : hit3314 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3314, cost_fjg, cost_t] at term
  exact strict_of (weigh_fjg _) (weigh_t _) (term)

theorem up3313 (term : hit3313 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3313, cost_fjg, cost_i] at term
  exact strict_of (weigh_fjg _) (weigh_i _) (term)

theorem up3312 (term : hit3312 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3312, cost_fjg, cost_h] at term
  exact strict_of (weigh_fjg _) (weigh_h _) (term)

theorem up3311 (term : hit3311 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3311, cost_fjg, cost_eh] at term
  exact strict_of (weigh_fjg _) (weigh_eh _) (term)

theorem up3310 (term : hit3310 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3310, cost_fjg, cost_e] at term
  exact strict_of (weigh_fjg _) (weigh_e _) (term)

theorem up3309 (term : hit3309 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3309, cost_fjg, cost_d] at term
  exact strict_of (weigh_fjg _) (weigh_d _) (term)

theorem up3308 (term : hit3308 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3308, cost_fjg, cost_c] at term
  exact strict_of (weigh_fjg _) (weigh_c _) (term)

theorem up3307 (term : hit3307 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3307, cost_fjg, cost_bh] at term
  exact strict_of (weigh_fjg _) (weigh_bh _) (term)

theorem up3306 (term : hit3306 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3306, cost_fjg, cost_be] at term
  exact strict_of (weigh_fjg _) (weigh_be _) (term)

theorem up3305 (term : hit3305 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3305, cost_fjg, cost_b] at term
  exact strict_of (weigh_fjg _) (weigh_b _) (term)

theorem up3304 (term : hit3304 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3304, cost_fjg, cost_a] at term
  exact strict_of (weigh_fjg _) (weigh_a _) (term)

theorem up3303 (term : hit3303 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3303, cost_fj, cost_t] at term
  exact strict_of (weigh_fj _) (weigh_t _) (term)

theorem up3291 (term : hit3291 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3291, cost_fij, cost_t] at term
  exact strict_of (weigh_fij _) (weigh_t _) (term)

theorem up3290 (term : hit3290 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3290, cost_fij, cost_h] at term
  exact strict_of (weigh_fij _) (weigh_h _) (term)

theorem up3289 (term : hit3289 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3289, cost_fij, cost_g] at term
  exact strict_of (weigh_fij _) (weigh_g _) (term)

theorem up3288 (term : hit3288 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3288, cost_fij, cost_eh] at term
  exact strict_of (weigh_fij _) (weigh_eh _) (term)

theorem up3287 (term : hit3287 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3287, cost_fij, cost_e] at term
  exact strict_of (weigh_fij _) (weigh_e _) (term)

theorem up3286 (term : hit3286 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3286, cost_fij, cost_dg] at term
  exact strict_of (weigh_fij _) (weigh_dg _) (term)

theorem up3285 (term : hit3285 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3285, cost_fij, cost_d] at term
  exact strict_of (weigh_fij _) (weigh_d _) (term)

theorem up3284 (term : hit3284 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3284, cost_fij, cost_cg] at term
  exact strict_of (weigh_fij _) (weigh_cg _) (term)

theorem up3283 (term : hit3283 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3283, cost_fij, cost_ceh] at term
  exact strict_of (weigh_fij _) (weigh_ceh _) (term)

theorem up3282 (term : hit3282 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3282, cost_fij, cost_ce] at term
  exact strict_of (weigh_fij _) (weigh_ce _) (term)

theorem up3281 (term : hit3281 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3281, cost_fij, cost_c] at term
  exact strict_of (weigh_fij _) (weigh_c _) (term)

theorem up3280 (term : hit3280 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3280, cost_fij, cost_bh] at term
  exact strict_of (weigh_fij _) (weigh_bh _) (term)

theorem up3279 (term : hit3279 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3279, cost_fij, cost_beh] at term
  exact strict_of (weigh_fij _) (weigh_beh _) (term)

theorem up3278 (term : hit3278 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3278, cost_fij, cost_be] at term
  exact strict_of (weigh_fij _) (weigh_be _) (term)

theorem up3277 (term : hit3277 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3277, cost_fij, cost_bch] at term
  exact strict_of (weigh_fij _) (weigh_bch _) (term)

theorem up3276 (term : hit3276 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3276, cost_fij, cost_bce] at term
  exact strict_of (weigh_fij _) (weigh_bce _) (term)

theorem up3275 (term : hit3275 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3275, cost_fij, cost_bc] at term
  exact strict_of (weigh_fij _) (weigh_bc _) (term)

theorem up3274 (term : hit3274 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3274, cost_fij, cost_b] at term
  exact strict_of (weigh_fij _) (weigh_b _) (term)

theorem up3273 (term : hit3273 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3273, cost_fij, cost_ag] at term
  exact strict_of (weigh_fij _) (weigh_ag _) (term)

theorem up3272 (term : hit3272 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3272, cost_fij, cost_ad] at term
  exact strict_of (weigh_fij _) (weigh_ad _) (term)

theorem up3271 (term : hit3271 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3271, cost_fij, cost_ac] at term
  exact strict_of (weigh_fij _) (weigh_ac _) (term)

theorem up3270 (term : hit3270 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3270, cost_fij, cost_a] at term
  exact strict_of (weigh_fij _) (weigh_a _) (term)

theorem up3269 (term : hit3269 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3269, cost_fi, cost_t] at term
  exact strict_of (weigh_fi _) (weigh_t _) (term)

theorem up3268 (term : hit3268 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3268, cost_fi, cost_j] at term
  exact strict_of (weigh_fi _) (weigh_j _) (term)

theorem up3267 (term : hit3267 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3267, cost_fi, cost_h] at term
  exact strict_of (weigh_fi _) (weigh_h _) (term)

theorem up3266 (term : hit3266 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3266, cost_fi, cost_g] at term
  exact strict_of (weigh_fi _) (weigh_g _) (term)

theorem up3265 (term : hit3265 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3265, cost_fi, cost_eh] at term
  exact strict_of (weigh_fi _) (weigh_eh _) (term)

theorem up3264 (term : hit3264 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3264, cost_fi, cost_e] at term
  exact strict_of (weigh_fi _) (weigh_e _) (term)

theorem up3263 (term : hit3263 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3263, cost_fi, cost_dg] at term
  exact strict_of (weigh_fi _) (weigh_dg _) (term)

theorem up3262 (term : hit3262 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3262, cost_fi, cost_d] at term
  exact strict_of (weigh_fi _) (weigh_d _) (term)

theorem up3261 (term : hit3261 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3261, cost_fi, cost_c] at term
  exact strict_of (weigh_fi _) (weigh_c _) (term)

theorem up3260 (term : hit3260 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3260, cost_fi, cost_bh] at term
  exact strict_of (weigh_fi _) (weigh_bh _) (term)

theorem up3259 (term : hit3259 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3259, cost_fi, cost_be] at term
  exact strict_of (weigh_fi _) (weigh_be _) (term)

theorem up3258 (term : hit3258 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3258, cost_fi, cost_b] at term
  exact strict_of (weigh_fi _) (weigh_b _) (term)

theorem up3257 (term : hit3257 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3257, cost_fi, cost_ag] at term
  exact strict_of (weigh_fi _) (weigh_ag _) (term)

theorem up3256 (term : hit3256 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3256, cost_fi, cost_ad] at term
  exact strict_of (weigh_fi _) (weigh_ad _) (term)

theorem up3255 (term : hit3255 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3255, cost_fi, cost_a] at term
  exact strict_of (weigh_fi _) (weigh_a _) (term)

theorem up3254 (term : hit3254 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3254, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up3253 (term : hit3253 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3253, cost_dij, cost_hg] at term
  exact strict_of (weigh_dij _) (weigh_hg _) (term)

theorem up3252 (term : hit3252 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3252, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up3251 (term : hit3251 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3251, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up3250 (term : hit3250 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3250, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up3249 (term : hit3249 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3249, cost_dij, cost_eh] at term
  exact strict_of (weigh_dij _) (weigh_eh _) (term)

theorem up3248 (term : hit3248 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3248, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up3247 (term : hit3247 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3247, cost_dij, cost_cg] at term
  exact strict_of (weigh_dij _) (weigh_cg _) (term)

theorem up3246 (term : hit3246 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3246, cost_dij, cost_cef] at term
  exact strict_of (weigh_dij _) (weigh_cef _) (term)

theorem up3245 (term : hit3245 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3245, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up3244 (term : hit3244 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3244, cost_dij, cost_bh] at term
  exact strict_of (weigh_dij _) (weigh_bh _) (term)

theorem up3243 (term : hit3243 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3243, cost_dij, cost_bef] at term
  exact strict_of (weigh_dij _) (weigh_bef _) (term)

theorem up3242 (term : hit3242 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3242, cost_dij, cost_be] at term
  exact strict_of (weigh_dij _) (weigh_be _) (term)

theorem up3241 (term : hit3241 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3241, cost_dij, cost_bcf] at term
  exact strict_of (weigh_dij _) (weigh_bcf _) (term)

theorem up3240 (term : hit3240 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3240, cost_dij, cost_bce] at term
  exact strict_of (weigh_dij _) (weigh_bce _) (term)

theorem up3239 (term : hit3239 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3239, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up3238 (term : hit3238 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3238, cost_dij, cost_ah] at term
  exact strict_of (weigh_dij _) (weigh_ah _) (term)

theorem up3237 (term : hit3237 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3237, cost_dij, cost_ag] at term
  exact strict_of (weigh_dij _) (weigh_ag _) (term)

theorem up3236 (term : hit3236 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3236, cost_dij, cost_ac] at term
  exact strict_of (weigh_dij _) (weigh_ac _) (term)

theorem up3235 (term : hit3235 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3235, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up3234 (term : hit3234 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3234, cost_dhj, cost_t] at term
  exact strict_of (weigh_dhj _) (weigh_t _) (term)

theorem up3233 (term : hit3233 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3233, cost_dhj, cost_i] at term
  exact strict_of (weigh_dhj _) (weigh_i _) (term)

theorem up3232 (term : hit3232 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3232, cost_dhj, cost_g] at term
  exact strict_of (weigh_dhj _) (weigh_g _) (term)

theorem up3231 (term : hit3231 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3231, cost_dhj, cost_f] at term
  exact strict_of (weigh_dhj _) (weigh_f _) (term)

theorem up3230 (term : hit3230 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3230, cost_dhj, cost_ef] at term
  exact strict_of (weigh_dhj _) (weigh_ef _) (term)

theorem up3229 (term : hit3229 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3229, cost_dhj, cost_e] at term
  exact strict_of (weigh_dhj _) (weigh_e _) (term)

theorem up3228 (term : hit3228 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3228, cost_dhj, cost_cg] at term
  exact strict_of (weigh_dhj _) (weigh_cg _) (term)

theorem up3227 (term : hit3227 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3227, cost_dhj, cost_c] at term
  exact strict_of (weigh_dhj _) (weigh_c _) (term)

theorem up3226 (term : hit3226 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3226, cost_dhj, cost_bf] at term
  exact strict_of (weigh_dhj _) (weigh_bf _) (term)

theorem up3225 (term : hit3225 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3225, cost_dhj, cost_be] at term
  exact strict_of (weigh_dhj _) (weigh_be _) (term)

theorem up3224 (term : hit3224 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3224, cost_dhj, cost_b] at term
  exact strict_of (weigh_dhj _) (weigh_b _) (term)

theorem up3223 (term : hit3223 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3223, cost_dhj, cost_ag] at term
  exact strict_of (weigh_dhj _) (weigh_ag _) (term)

theorem up3222 (term : hit3222 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3222, cost_dhj, cost_ac] at term
  exact strict_of (weigh_dhj _) (weigh_ac _) (term)

theorem up3221 (term : hit3221 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3221, cost_dhj, cost_a] at term
  exact strict_of (weigh_dhj _) (weigh_a _) (term)

theorem up3220 (term : hit3220 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3220, cost_dhij, cost_ef] at term
  exact strict_of (weigh_dhij _) (weigh_ef _) (term)

theorem up3219 (term : hit3219 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3219, cost_dhij, cost_cg] at term
  exact strict_of (weigh_dhij _) (weigh_cg _) (term)

theorem up3218 (term : hit3218 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3218, cost_dhij, cost_bf] at term
  exact strict_of (weigh_dhij _) (weigh_bf _) (term)

theorem up3217 (term : hit3217 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3217, cost_dhij, cost_be] at term
  exact strict_of (weigh_dhij _) (weigh_be _) (term)

theorem up3216 (term : hit3216 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3216, cost_dhij, cost_ag] at term
  exact strict_of (weigh_dhij _) (weigh_ag _) (term)

theorem up3215 (term : hit3215 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3215, cost_dhij, cost_ac] at term
  exact strict_of (weigh_dhij _) (weigh_ac _) (term)

theorem up3214 (term : hit3214 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3214, cost_dfij, cost_eh] at term
  exact strict_of (weigh_dfij _) (weigh_eh _) (term)

theorem up3213 (term : hit3213 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3213, cost_dfij, cost_cg] at term
  exact strict_of (weigh_dfij _) (weigh_cg _) (term)

theorem up3212 (term : hit3212 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3212, cost_dfij, cost_bh] at term
  exact strict_of (weigh_dfij _) (weigh_bh _) (term)

theorem up3211 (term : hit3211 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3211, cost_dfij, cost_be] at term
  exact strict_of (weigh_dfij _) (weigh_be _) (term)

theorem up3210 (term : hit3210 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3210, cost_dfij, cost_ag] at term
  exact strict_of (weigh_dfij _) (weigh_ag _) (term)

theorem up3209 (term : hit3209 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3209, cost_dfij, cost_ac] at term
  exact strict_of (weigh_dfij _) (weigh_ac _) (term)

theorem up3208 (term : hit3208 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3208, cost_defh, cost_ij] at term
  exact strict_of (weigh_defh _) (weigh_ij _) (term)

theorem up3207 (term : hit3207 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3207, cost_defh, cost_cj] at term
  exact strict_of (weigh_defh _) (weigh_cj _) (term)

theorem up3206 (term : hit3206 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3206, cost_defh, cost_ci] at term
  exact strict_of (weigh_defh _) (weigh_ci _) (term)

theorem up3205 (term : hit3205 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3205, cost_defh, cost_bg] at term
  exact strict_of (weigh_defh _) (weigh_bg _) (term)

theorem up3204 (term : hit3204 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3204, cost_defh, cost_ag] at term
  exact strict_of (weigh_defh _) (weigh_ag _) (term)

theorem up3203 (term : hit3203 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3203, cost_defh, cost_ab] at term
  exact strict_of (weigh_defh _) (weigh_ab _) (term)

theorem up3202 (term : hit3202 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3202, cost_cjg, cost_t] at term
  exact strict_of (weigh_cjg _) (weigh_t _) (term)

theorem up3201 (term : hit3201 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3201, cost_cjg, cost_i] at term
  exact strict_of (weigh_cjg _) (weigh_i _) (term)

theorem up3200 (term : hit3200 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3200, cost_cjg, cost_h] at term
  exact strict_of (weigh_cjg _) (weigh_h _) (term)

theorem up3199 (term : hit3199 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3199, cost_cjg, cost_fh] at term
  exact strict_of (weigh_cjg _) (weigh_fh _) (term)

theorem up3198 (term : hit3198 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3198, cost_cjg, cost_f] at term
  exact strict_of (weigh_cjg _) (weigh_f _) (term)

theorem up3197 (term : hit3197 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3197, cost_cjg, cost_eh] at term
  exact strict_of (weigh_cjg _) (weigh_eh _) (term)

theorem up3196 (term : hit3196 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3196, cost_cjg, cost_ef] at term
  exact strict_of (weigh_cjg _) (weigh_ef _) (term)

theorem up3195 (term : hit3195 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3195, cost_cjg, cost_e] at term
  exact strict_of (weigh_cjg _) (weigh_e _) (term)

theorem up3194 (term : hit3194 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3194, cost_cjg, cost_d] at term
  exact strict_of (weigh_cjg _) (weigh_d _) (term)

theorem up3193 (term : hit3193 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3193, cost_cjg, cost_b] at term
  exact strict_of (weigh_cjg _) (weigh_b _) (term)

theorem up3192 (term : hit3192 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3192, cost_cjg, cost_a] at term
  exact strict_of (weigh_cjg _) (weigh_a _) (term)

theorem up3191 (term : hit3191 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3191, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up3190 (term : hit3190 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3190, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up3189 (term : hit3189 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3189, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up3188 (term : hit3188 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3188, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up3187 (term : hit3187 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3187, cost_cij, cost_eh] at term
  exact strict_of (weigh_cij _) (weigh_eh _) (term)

theorem up3186 (term : hit3186 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3186, cost_cij, cost_ef] at term
  exact strict_of (weigh_cij _) (weigh_ef _) (term)

theorem up3185 (term : hit3185 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3185, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up3184 (term : hit3184 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3184, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up3183 (term : hit3183 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3183, cost_cij, cost_bh] at term
  exact strict_of (weigh_cij _) (weigh_bh _) (term)

theorem up3182 (term : hit3182 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3182, cost_cij, cost_bf] at term
  exact strict_of (weigh_cij _) (weigh_bf _) (term)

theorem up3181 (term : hit3181 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3181, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up3180 (term : hit3180 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3180, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up3179 (term : hit3179 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3179, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up3178 (term : hit3178 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3178, cost_cig, cost_t] at term
  exact strict_of (weigh_cig _) (weigh_t _) (term)

theorem up3177 (term : hit3177 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3177, cost_cig, cost_j] at term
  exact strict_of (weigh_cig _) (weigh_j _) (term)

theorem up3176 (term : hit3176 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3176, cost_cig, cost_h] at term
  exact strict_of (weigh_cig _) (weigh_h _) (term)

theorem up3175 (term : hit3175 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3175, cost_cig, cost_fh] at term
  exact strict_of (weigh_cig _) (weigh_fh _) (term)

theorem up3174 (term : hit3174 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3174, cost_cig, cost_f] at term
  exact strict_of (weigh_cig _) (weigh_f _) (term)

theorem up3173 (term : hit3173 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3173, cost_cig, cost_eh] at term
  exact strict_of (weigh_cig _) (weigh_eh _) (term)

theorem up3172 (term : hit3172 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3172, cost_cig, cost_ef] at term
  exact strict_of (weigh_cig _) (weigh_ef _) (term)

theorem up3171 (term : hit3171 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3171, cost_cig, cost_e] at term
  exact strict_of (weigh_cig _) (weigh_e _) (term)

theorem up3170 (term : hit3170 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3170, cost_cig, cost_d] at term
  exact strict_of (weigh_cig _) (weigh_d _) (term)

theorem up3169 (term : hit3169 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3169, cost_cig, cost_b] at term
  exact strict_of (weigh_cig _) (weigh_b _) (term)

theorem up3168 (term : hit3168 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3168, cost_cig, cost_a] at term
  exact strict_of (weigh_cig _) (weigh_a _) (term)

theorem up3167 (term : hit3167 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3167, cost_chj, cost_t] at term
  exact strict_of (weigh_chj _) (weigh_t _) (term)

theorem up3166 (term : hit3166 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3166, cost_chj, cost_i] at term
  exact strict_of (weigh_chj _) (weigh_i _) (term)

theorem up3165 (term : hit3165 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3165, cost_chj, cost_g] at term
  exact strict_of (weigh_chj _) (weigh_g _) (term)

theorem up3164 (term : hit3164 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3164, cost_chj, cost_f] at term
  exact strict_of (weigh_chj _) (weigh_f _) (term)

theorem up3163 (term : hit3163 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3163, cost_chj, cost_ef] at term
  exact strict_of (weigh_chj _) (weigh_ef _) (term)

theorem up3162 (term : hit3162 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3162, cost_chj, cost_e] at term
  exact strict_of (weigh_chj _) (weigh_e _) (term)

theorem up3161 (term : hit3161 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3161, cost_chj, cost_d] at term
  exact strict_of (weigh_chj _) (weigh_d _) (term)

theorem up3160 (term : hit3160 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3160, cost_chj, cost_bg] at term
  exact strict_of (weigh_chj _) (weigh_bg _) (term)

theorem up3159 (term : hit3159 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3159, cost_chj, cost_bf] at term
  exact strict_of (weigh_chj _) (weigh_bf _) (term)

theorem up3158 (term : hit3158 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3158, cost_chj, cost_be] at term
  exact strict_of (weigh_chj _) (weigh_be _) (term)

theorem up3157 (term : hit3157 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3157, cost_chj, cost_b] at term
  exact strict_of (weigh_chj _) (weigh_b _) (term)

theorem up3156 (term : hit3156 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3156, cost_chj, cost_ag] at term
  exact strict_of (weigh_chj _) (weigh_ag _) (term)

theorem up3155 (term : hit3155 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3155, cost_chj, cost_ab] at term
  exact strict_of (weigh_chj _) (weigh_ab _) (term)

theorem up3154 (term : hit3154 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3154, cost_chj, cost_a] at term
  exact strict_of (weigh_chj _) (weigh_a _) (term)

theorem up3153 (term : hit3153 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3153, cost_chij, cost_ef] at term
  exact strict_of (weigh_chij _) (weigh_ef _) (term)

theorem up3152 (term : hit3152 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3152, cost_chij, cost_dg] at term
  exact strict_of (weigh_chij _) (weigh_dg _) (term)

theorem up3151 (term : hit3151 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3151, cost_chij, cost_bf] at term
  exact strict_of (weigh_chij _) (weigh_bf _) (term)

theorem up3150 (term : hit3150 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3150, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up3149 (term : hit3149 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3149, cost_chij, cost_ag] at term
  exact strict_of (weigh_chij _) (weigh_ag _) (term)

theorem up3148 (term : hit3148 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3148, cost_chij, cost_ad] at term
  exact strict_of (weigh_chij _) (weigh_ad _) (term)

theorem up3147 (term : hit3147 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3147, cost_chi, cost_t] at term
  exact strict_of (weigh_chi _) (weigh_t _) (term)

theorem up3136 (term : hit3136 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3136, cost_cfij, cost_eh] at term
  exact strict_of (weigh_cfij _) (weigh_eh _) (term)

theorem up3135 (term : hit3135 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3135, cost_cfij, cost_dg] at term
  exact strict_of (weigh_cfij _) (weigh_dg _) (term)

theorem up3134 (term : hit3134 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3134, cost_cfij, cost_bh] at term
  exact strict_of (weigh_cfij _) (weigh_bh _) (term)

theorem up3133 (term : hit3133 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3133, cost_cfij, cost_be] at term
  exact strict_of (weigh_cfij _) (weigh_be _) (term)

theorem up3132 (term : hit3132 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3132, cost_cfij, cost_ag] at term
  exact strict_of (weigh_cfij _) (weigh_ag _) (term)

theorem up3131 (term : hit3131 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3131, cost_cfij, cost_ad] at term
  exact strict_of (weigh_cfij _) (weigh_ad _) (term)

theorem up3130 (term : hit3130 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3130, cost_ceg, cost_t] at term
  exact strict_of (weigh_ceg _) (weigh_t _) (term)

theorem up3129 (term : hit3129 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3129, cost_ceg, cost_j] at term
  exact strict_of (weigh_ceg _) (weigh_j _) (term)

theorem up3128 (term : hit3128 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3128, cost_ceg, cost_i] at term
  exact strict_of (weigh_ceg _) (weigh_i _) (term)

theorem up3127 (term : hit3127 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3127, cost_ceg, cost_h] at term
  exact strict_of (weigh_ceg _) (weigh_h _) (term)

theorem up3126 (term : hit3126 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3126, cost_ceg, cost_f] at term
  exact strict_of (weigh_ceg _) (weigh_f _) (term)

theorem up3125 (term : hit3125 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3125, cost_ceg, cost_d] at term
  exact strict_of (weigh_ceg _) (weigh_d _) (term)

theorem up3124 (term : hit3124 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3124, cost_ceg, cost_bf] at term
  exact strict_of (weigh_ceg _) (weigh_bf _) (term)

theorem up3123 (term : hit3123 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3123, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up3122 (term : hit3122 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3122, cost_ceg, cost_af] at term
  exact strict_of (weigh_ceg _) (weigh_af _) (term)

theorem up3121 (term : hit3121 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3121, cost_ceg, cost_ab] at term
  exact strict_of (weigh_ceg _) (weigh_ab _) (term)

theorem up3120 (term : hit3120 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3120, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up3119 (term : hit3119 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3119, cost_cefh, cost_ij] at term
  exact strict_of (weigh_cefh _) (weigh_ij _) (term)

theorem up3118 (term : hit3118 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3118, cost_cefh, cost_dg] at term
  exact strict_of (weigh_cefh _) (weigh_dg _) (term)

theorem up3117 (term : hit3117 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3117, cost_cefh, cost_bj] at term
  exact strict_of (weigh_cefh _) (weigh_bj _) (term)

theorem up3116 (term : hit3116 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3116, cost_cefh, cost_bi] at term
  exact strict_of (weigh_cefh _) (weigh_bi _) (term)

theorem up3115 (term : hit3115 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3115, cost_cefh, cost_ag] at term
  exact strict_of (weigh_cefh _) (weigh_ag _) (term)

theorem up3114 (term : hit3114 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3114, cost_cefh, cost_ad] at term
  exact strict_of (weigh_cefh _) (weigh_ad _) (term)

theorem up3113 (term : hit3113 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3113, cost_cdij, cost_fg] at term
  exact strict_of (weigh_cdij _) (weigh_fg _) (term)

theorem up3112 (term : hit3112 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3112, cost_cdij, cost_eh] at term
  exact strict_of (weigh_cdij _) (weigh_eh _) (term)

theorem up3111 (term : hit3111 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3111, cost_cdij, cost_bh] at term
  exact strict_of (weigh_cdij _) (weigh_bh _) (term)

theorem up3110 (term : hit3110 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3110, cost_cdij, cost_be] at term
  exact strict_of (weigh_cdij _) (weigh_be _) (term)

theorem up3109 (term : hit3109 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3109, cost_cdij, cost_ag] at term
  exact strict_of (weigh_cdij _) (weigh_ag _) (term)

theorem up3108 (term : hit3108 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3108, cost_cdij, cost_af] at term
  exact strict_of (weigh_cdij _) (weigh_af _) (term)

theorem up3107 (term : hit3107 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3107, cost_cdi, cost_t] at term
  exact strict_of (weigh_cdi _) (weigh_t _) (term)

theorem up3106 (term : hit3106 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3106, cost_cdi, cost_j] at term
  exact strict_of (weigh_cdi _) (weigh_j _) (term)

theorem up3105 (term : hit3105 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3105, cost_cdi, cost_h] at term
  exact strict_of (weigh_cdi _) (weigh_h _) (term)

theorem up3104 (term : hit3104 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3104, cost_cdi, cost_g] at term
  exact strict_of (weigh_cdi _) (weigh_g _) (term)

theorem up3103 (term : hit3103 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3103, cost_cdi, cost_fh] at term
  exact strict_of (weigh_cdi _) (weigh_fh _) (term)

theorem up3102 (term : hit3102 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3102, cost_cdi, cost_f] at term
  exact strict_of (weigh_cdi _) (weigh_f _) (term)

theorem up3101 (term : hit3101 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3101, cost_cdi, cost_eh] at term
  exact strict_of (weigh_cdi _) (weigh_eh _) (term)

theorem up3100 (term : hit3100 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3100, cost_cdi, cost_ef] at term
  exact strict_of (weigh_cdi _) (weigh_ef _) (term)

theorem up3099 (term : hit3099 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3099, cost_cdi, cost_e] at term
  exact strict_of (weigh_cdi _) (weigh_e _) (term)

theorem up3098 (term : hit3098 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3098, cost_cdi, cost_b] at term
  exact strict_of (weigh_cdi _) (weigh_b _) (term)

theorem up3097 (term : hit3097 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3097, cost_cdi, cost_a] at term
  exact strict_of (weigh_cdi _) (weigh_a _) (term)

theorem up3086 (term : hit3086 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3086, cost_cdefh, cost_ij] at term
  exact strict_of (weigh_cdefh _) (weigh_ij _) (term)

theorem up3085 (term : hit3085 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3085, cost_cdefh, cost_g] at term
  exact strict_of (weigh_cdefh _) (weigh_g _) (term)

end Submission.Eleven.Thinb43221a
