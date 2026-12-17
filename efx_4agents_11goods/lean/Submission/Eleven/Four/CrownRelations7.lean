import Submission.Eleven.Four.CrownMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3674 (term : hit3674 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3674, cost_bhj, cost_g] at term
  exact strict_of (weigh_bhj _) (weigh_g _) (term)

theorem up3673 (term : hit3673 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3673, cost_bhj, cost_fg] at term
  exact strict_of (weigh_bhj _) (weigh_fg _) (term)

theorem up3672 (term : hit3672 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3672, cost_bhj, cost_f] at term
  exact strict_of (weigh_bhj _) (weigh_f _) (term)

theorem up3671 (term : hit3671 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3671, cost_bhj, cost_eg] at term
  exact strict_of (weigh_bhj _) (weigh_eg _) (term)

theorem up3670 (term : hit3670 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3670, cost_bhj, cost_ef] at term
  exact strict_of (weigh_bhj _) (weigh_ef _) (term)

theorem up3669 (term : hit3669 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3669, cost_bhj, cost_e] at term
  exact strict_of (weigh_bhj _) (weigh_e _) (term)

theorem up3668 (term : hit3668 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3668, cost_bhj, cost_d] at term
  exact strict_of (weigh_bhj _) (weigh_d _) (term)

theorem up3667 (term : hit3667 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3667, cost_bhj, cost_c] at term
  exact strict_of (weigh_bhj _) (weigh_c _) (term)

theorem up3666 (term : hit3666 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3666, cost_bhj, cost_a] at term
  exact strict_of (weigh_bhj _) (weigh_a _) (term)

theorem up3654 (term : hit3654 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3654, cost_bh, cost_t] at term
  exact strict_of (weigh_bh _) (weigh_t _) (term)

theorem up3653 (term : hit3653 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3653, cost_bh, cost_j] at term
  exact strict_of (weigh_bh _) (weigh_j _) (term)

theorem up3652 (term : hit3652 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3652, cost_bh, cost_ij] at term
  exact strict_of (weigh_bh _) (weigh_ij _) (term)

theorem up3651 (term : hit3651 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3651, cost_bh, cost_i] at term
  exact strict_of (weigh_bh _) (weigh_i _) (term)

theorem up3650 (term : hit3650 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3650, cost_bh, cost_g] at term
  exact strict_of (weigh_bh _) (weigh_g _) (term)

theorem up3648 (term : hit3648 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3648, cost_bh, cost_fg] at term
  exact strict_of (weigh_bh _) (weigh_fg _) (term)

theorem up3647 (term : hit3647 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3647, cost_bh, cost_f] at term
  exact strict_of (weigh_bh _) (weigh_f _) (term)

theorem up3645 (term : hit3645 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3645, cost_bh, cost_eg] at term
  exact strict_of (weigh_bh _) (weigh_eg _) (term)

theorem up3642 (term : hit3642 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3642, cost_bh, cost_ef] at term
  exact strict_of (weigh_bh _) (weigh_ef _) (term)

theorem up3641 (term : hit3641 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3641, cost_bh, cost_e] at term
  exact strict_of (weigh_bh _) (weigh_e _) (term)

theorem up3640 (term : hit3640 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit3640, cost_bh, cost_defg] at term
  exact strict_of (weigh_bh _) (weigh_defg _) (term)

theorem up3639 (term : hit3639 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3639, cost_bh, cost_d] at term
  exact strict_of (weigh_bh _) (weigh_d _) (term)

theorem up3638 (term : hit3638 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3638, cost_bh, cost_cefg] at term
  exact strict_of (weigh_bh _) (weigh_cefg _) (term)

theorem up3636 (term : hit3636 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3636, cost_bh, cost_cdfg] at term
  exact strict_of (weigh_bh _) (weigh_cdfg _) (term)

theorem up3635 (term : hit3635 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3635, cost_bh, cost_cdeg] at term
  exact strict_of (weigh_bh _) (weigh_cdeg _) (term)

theorem up3634 (term : hit3634 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3634, cost_bh, cost_cdef] at term
  exact strict_of (weigh_bh _) (weigh_cdef _) (term)

theorem up3633 (term : hit3633 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3633, cost_bh, cost_c] at term
  exact strict_of (weigh_bh _) (weigh_c _) (term)

theorem up3632 (term : hit3632 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3632, cost_bh, cost_aj] at term
  exact strict_of (weigh_bh _) (weigh_aj _) (term)

theorem up3631 (term : hit3631 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3631, cost_bh, cost_ai] at term
  exact strict_of (weigh_bh _) (weigh_ai _) (term)

theorem up3627 (term : hit3627 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3627, cost_bh, cost_a] at term
  exact strict_of (weigh_bh _) (weigh_a _) (term)

theorem up3575 (term : hit3575 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3575, cost_bejg, cost_i] at term
  exact strict_of (weigh_bejg _) (weigh_i _) (term)

theorem up3574 (term : hit3574 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3574, cost_bejg, cost_h] at term
  exact strict_of (weigh_bejg _) (weigh_h _) (term)

theorem up3573 (term : hit3573 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3573, cost_bejg, cost_f] at term
  exact strict_of (weigh_bejg _) (weigh_f _) (term)

theorem up3572 (term : hit3572 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3572, cost_bejg, cost_d] at term
  exact strict_of (weigh_bejg _) (weigh_d _) (term)

theorem up3571 (term : hit3571 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3571, cost_bejg, cost_c] at term
  exact strict_of (weigh_bejg _) (weigh_c _) (term)

theorem up3570 (term : hit3570 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3570, cost_bejg, cost_a] at term
  exact strict_of (weigh_bejg _) (weigh_a _) (term)

theorem up3569 (term : hit3569 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3569, cost_bej, cost_t] at term
  exact strict_of (weigh_bej _) (weigh_t _) (term)

theorem up3568 (term : hit3568 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3568, cost_bej, cost_ig] at term
  exact strict_of (weigh_bej _) (weigh_ig _) (term)

theorem up3567 (term : hit3567 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3567, cost_bej, cost_i] at term
  exact strict_of (weigh_bej _) (weigh_i _) (term)

theorem up3566 (term : hit3566 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3566, cost_bej, cost_h] at term
  exact strict_of (weigh_bej _) (weigh_h _) (term)

theorem up3565 (term : hit3565 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3565, cost_bej, cost_g] at term
  exact strict_of (weigh_bej _) (weigh_g _) (term)

theorem up3564 (term : hit3564 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3564, cost_bej, cost_fi] at term
  exact strict_of (weigh_bej _) (weigh_fi _) (term)

theorem up3563 (term : hit3563 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3563, cost_bej, cost_fg] at term
  exact strict_of (weigh_bej _) (weigh_fg _) (term)

theorem up3562 (term : hit3562 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3562, cost_bej, cost_f] at term
  exact strict_of (weigh_bej _) (weigh_f _) (term)

theorem up3561 (term : hit3561 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3561, cost_bej, cost_d] at term
  exact strict_of (weigh_bej _) (weigh_d _) (term)

theorem up3560 (term : hit3560 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3560, cost_bej, cost_c] at term
  exact strict_of (weigh_bej _) (weigh_c _) (term)

theorem up3559 (term : hit3559 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3559, cost_bej, cost_a] at term
  exact strict_of (weigh_bej _) (weigh_a _) (term)

theorem up3551 (term : hit3551 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3551, cost_bei, cost_t] at term
  exact strict_of (weigh_bei _) (weigh_t _) (term)

theorem up3550 (term : hit3550 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3550, cost_bei, cost_j] at term
  exact strict_of (weigh_bei _) (weigh_j _) (term)

theorem up3549 (term : hit3549 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3549, cost_bei, cost_h] at term
  exact strict_of (weigh_bei _) (weigh_h _) (term)

theorem up3548 (term : hit3548 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3548, cost_bei, cost_g] at term
  exact strict_of (weigh_bei _) (weigh_g _) (term)

theorem up3545 (term : hit3545 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3545, cost_bei, cost_f] at term
  exact strict_of (weigh_bei _) (weigh_f _) (term)

theorem up3543 (term : hit3543 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3543, cost_bei, cost_d] at term
  exact strict_of (weigh_bei _) (weigh_d _) (term)

theorem up3538 (term : hit3538 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3538, cost_bei, cost_c] at term
  exact strict_of (weigh_bei _) (weigh_c _) (term)

theorem up3537 (term : hit3537 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3537, cost_bei, cost_a] at term
  exact strict_of (weigh_bei _) (weigh_a _) (term)

theorem up3526 (term : hit3526 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3526, cost_beh, cost_t] at term
  exact strict_of (weigh_beh _) (weigh_t _) (term)

theorem up3524 (term : hit3524 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3524, cost_beh, cost_j] at term
  exact strict_of (weigh_beh _) (weigh_j _) (term)

theorem up3523 (term : hit3523 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3523, cost_beh, cost_i] at term
  exact strict_of (weigh_beh _) (weigh_i _) (term)

theorem up3522 (term : hit3522 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3522, cost_beh, cost_g] at term
  exact strict_of (weigh_beh _) (weigh_g _) (term)

theorem up3520 (term : hit3520 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3520, cost_beh, cost_fg] at term
  exact strict_of (weigh_beh _) (weigh_fg _) (term)

theorem up3519 (term : hit3519 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3519, cost_beh, cost_f] at term
  exact strict_of (weigh_beh _) (weigh_f _) (term)

theorem up3516 (term : hit3516 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3516, cost_beh, cost_df] at term
  exact strict_of (weigh_beh _) (weigh_df _) (term)

theorem up3515 (term : hit3515 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3515, cost_beh, cost_d] at term
  exact strict_of (weigh_beh _) (weigh_d _) (term)

theorem up3514 (term : hit3514 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3514, cost_beh, cost_cg] at term
  exact strict_of (weigh_beh _) (weigh_cg _) (term)

theorem up3513 (term : hit3513 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3513, cost_beh, cost_cf] at term
  exact strict_of (weigh_beh _) (weigh_cf _) (term)

theorem up3511 (term : hit3511 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3511, cost_beh, cost_c] at term
  exact strict_of (weigh_beh _) (weigh_c _) (term)

theorem up3508 (term : hit3508 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3508, cost_beh, cost_af] at term
  exact strict_of (weigh_beh _) (weigh_af _) (term)

theorem up3506 (term : hit3506 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3506, cost_beh, cost_ad] at term
  exact strict_of (weigh_beh _) (weigh_ad _) (term)

theorem up3503 (term : hit3503 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3503, cost_beh, cost_a] at term
  exact strict_of (weigh_beh _) (weigh_a _) (term)

theorem up3502 (term : hit3502 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3502, cost_beg, cost_t] at term
  exact strict_of (weigh_beg _) (weigh_t _) (term)

theorem up3501 (term : hit3501 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3501, cost_beg, cost_j] at term
  exact strict_of (weigh_beg _) (weigh_j _) (term)

theorem up3500 (term : hit3500 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3500, cost_beg, cost_ij] at term
  exact strict_of (weigh_beg _) (weigh_ij _) (term)

theorem up3499 (term : hit3499 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3499, cost_beg, cost_i] at term
  exact strict_of (weigh_beg _) (weigh_i _) (term)

theorem up3498 (term : hit3498 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3498, cost_beg, cost_h] at term
  exact strict_of (weigh_beg _) (weigh_h _) (term)

theorem up3495 (term : hit3495 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3495, cost_beg, cost_f] at term
  exact strict_of (weigh_beg _) (weigh_f _) (term)

theorem up3494 (term : hit3494 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3494, cost_beg, cost_dj] at term
  exact strict_of (weigh_beg _) (weigh_dj _) (term)

theorem up3493 (term : hit3493 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3493, cost_beg, cost_di] at term
  exact strict_of (weigh_beg _) (weigh_di _) (term)

theorem up3490 (term : hit3490 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3490, cost_beg, cost_d] at term
  exact strict_of (weigh_beg _) (weigh_d _) (term)

theorem up3485 (term : hit3485 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3485, cost_beg, cost_c] at term
  exact strict_of (weigh_beg _) (weigh_c _) (term)

theorem up3475 (term : hit3475 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3475, cost_beg, cost_a] at term
  exact strict_of (weigh_beg _) (weigh_a _) (term)

theorem up3474 (term : hit3474 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3474, cost_befj, cost_t] at term
  exact strict_of (weigh_befj _) (weigh_t _) (term)

theorem up3473 (term : hit3473 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3473, cost_befj, cost_i] at term
  exact strict_of (weigh_befj _) (weigh_i _) (term)

theorem up3472 (term : hit3472 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3472, cost_befj, cost_h] at term
  exact strict_of (weigh_befj _) (weigh_h _) (term)

theorem up3471 (term : hit3471 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3471, cost_befj, cost_g] at term
  exact strict_of (weigh_befj _) (weigh_g _) (term)

theorem up3470 (term : hit3470 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3470, cost_befj, cost_d] at term
  exact strict_of (weigh_befj _) (weigh_d _) (term)

theorem up3469 (term : hit3469 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3469, cost_befj, cost_c] at term
  exact strict_of (weigh_befj _) (weigh_c _) (term)

theorem up3468 (term : hit3468 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3468, cost_befj, cost_a] at term
  exact strict_of (weigh_befj _) (weigh_a _) (term)

theorem up3448 (term : hit3448 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3448, cost_befg, cost_t] at term
  exact strict_of (weigh_befg _) (weigh_t _) (term)

theorem up3447 (term : hit3447 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3447, cost_befg, cost_j] at term
  exact strict_of (weigh_befg _) (weigh_j _) (term)

theorem up3446 (term : hit3446 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3446, cost_befg, cost_ij] at term
  exact strict_of (weigh_befg _) (weigh_ij _) (term)

theorem up3445 (term : hit3445 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3445, cost_befg, cost_i] at term
  exact strict_of (weigh_befg _) (weigh_i _) (term)

theorem up3444 (term : hit3444 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3444, cost_befg, cost_h] at term
  exact strict_of (weigh_befg _) (weigh_h _) (term)

theorem up3443 (term : hit3443 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3443, cost_befg, cost_dj] at term
  exact strict_of (weigh_befg _) (weigh_dj _) (term)

theorem up3442 (term : hit3442 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3442, cost_befg, cost_di] at term
  exact strict_of (weigh_befg _) (weigh_di _) (term)

theorem up3441 (term : hit3441 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3441, cost_befg, cost_d] at term
  exact strict_of (weigh_befg _) (weigh_d _) (term)

theorem up3438 (term : hit3438 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3438, cost_befg, cost_ch] at term
  exact strict_of (weigh_befg _) (weigh_ch _) (term)

theorem up3436 (term : hit3436 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3436, cost_befg, cost_c] at term
  exact strict_of (weigh_befg _) (weigh_c _) (term)

theorem up3435 (term : hit3435 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3435, cost_befg, cost_ah] at term
  exact strict_of (weigh_befg _) (weigh_ah _) (term)

theorem up3434 (term : hit3434 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3434, cost_befg, cost_ac] at term
  exact strict_of (weigh_befg _) (weigh_ac _) (term)

theorem up3433 (term : hit3433 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3433, cost_befg, cost_a] at term
  exact strict_of (weigh_befg _) (weigh_a _) (term)

theorem up3416 (term : hit3416 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3416, cost_be, cost_t] at term
  exact strict_of (weigh_be _) (weigh_t _) (term)

theorem up3374 (term : hit3374 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3374, cost_bdh, cost_t] at term
  exact strict_of (weigh_bdh _) (weigh_t _) (term)

theorem up3358 (term : hit3358 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3358, cost_bdg, cost_t] at term
  exact strict_of (weigh_bdg _) (weigh_t _) (term)

theorem up3357 (term : hit3357 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3357, cost_bdg, cost_j] at term
  exact strict_of (weigh_bdg _) (weigh_j _) (term)

theorem up3356 (term : hit3356 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3356, cost_bdg, cost_ij] at term
  exact strict_of (weigh_bdg _) (weigh_ij _) (term)

theorem up3355 (term : hit3355 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3355, cost_bdg, cost_i] at term
  exact strict_of (weigh_bdg _) (weigh_i _) (term)

theorem up3354 (term : hit3354 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3354, cost_bdg, cost_h] at term
  exact strict_of (weigh_bdg _) (weigh_h _) (term)

theorem up3353 (term : hit3353 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3353, cost_bdg, cost_fj] at term
  exact strict_of (weigh_bdg _) (weigh_fj _) (term)

theorem up3352 (term : hit3352 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3352, cost_bdg, cost_fi] at term
  exact strict_of (weigh_bdg _) (weigh_fi _) (term)

theorem up3351 (term : hit3351 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3351, cost_bdg, cost_f] at term
  exact strict_of (weigh_bdg _) (weigh_f _) (term)

theorem up3349 (term : hit3349 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3349, cost_bdg, cost_ei] at term
  exact strict_of (weigh_bdg _) (weigh_ei _) (term)

theorem up3348 (term : hit3348 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3348, cost_bdg, cost_ef] at term
  exact strict_of (weigh_bdg _) (weigh_ef _) (term)

theorem up3347 (term : hit3347 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3347, cost_bdg, cost_e] at term
  exact strict_of (weigh_bdg _) (weigh_e _) (term)

theorem up3344 (term : hit3344 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3344, cost_bdg, cost_c] at term
  exact strict_of (weigh_bdg _) (weigh_c _) (term)

theorem up3341 (term : hit3341 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3341, cost_bdg, cost_af] at term
  exact strict_of (weigh_bdg _) (weigh_af _) (term)

theorem up3340 (term : hit3340 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3340, cost_bdg, cost_ae] at term
  exact strict_of (weigh_bdg _) (weigh_ae _) (term)

theorem up3339 (term : hit3339 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3339, cost_bdg, cost_a] at term
  exact strict_of (weigh_bdg _) (weigh_a _) (term)

theorem up3271 (term : hit3271 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3271, cost_bdef, cost_t] at term
  exact strict_of (weigh_bdef _) (weigh_t _) (term)

theorem up3270 (term : hit3270 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3270, cost_bdef, cost_j] at term
  exact strict_of (weigh_bdef _) (weigh_j _) (term)

theorem up3269 (term : hit3269 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3269, cost_bdef, cost_i] at term
  exact strict_of (weigh_bdef _) (weigh_i _) (term)

theorem up3268 (term : hit3268 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3268, cost_bdef, cost_h] at term
  exact strict_of (weigh_bdef _) (weigh_h _) (term)

theorem up3267 (term : hit3267 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3267, cost_bdef, cost_g] at term
  exact strict_of (weigh_bdef _) (weigh_g _) (term)

theorem up3266 (term : hit3266 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3266, cost_bdef, cost_c] at term
  exact strict_of (weigh_bdef _) (weigh_c _) (term)

theorem up3265 (term : hit3265 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3265, cost_bdef, cost_a] at term
  exact strict_of (weigh_bdef _) (weigh_a _) (term)

theorem up3264 (term : hit3264 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3264, cost_bde, cost_t] at term
  exact strict_of (weigh_bde _) (weigh_t _) (term)

theorem up3262 (term : hit3262 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3262, cost_bde, cost_j] at term
  exact strict_of (weigh_bde _) (weigh_j _) (term)

theorem up3259 (term : hit3259 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3259, cost_bde, cost_i] at term
  exact strict_of (weigh_bde _) (weigh_i _) (term)

theorem up3258 (term : hit3258 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3258, cost_bde, cost_h] at term
  exact strict_of (weigh_bde _) (weigh_h _) (term)

theorem up3257 (term : hit3257 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3257, cost_bde, cost_g] at term
  exact strict_of (weigh_bde _) (weigh_g _) (term)

theorem up3256 (term : hit3256 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3256, cost_bde, cost_f] at term
  exact strict_of (weigh_bde _) (weigh_f _) (term)

theorem up3254 (term : hit3254 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3254, cost_bde, cost_c] at term
  exact strict_of (weigh_bde _) (weigh_c _) (term)

theorem up3251 (term : hit3251 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3251, cost_bde, cost_a] at term
  exact strict_of (weigh_bde _) (weigh_a _) (term)

theorem up3240 (term : hit3240 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3240, cost_bcj, cost_t] at term
  exact strict_of (weigh_bcj _) (weigh_t _) (term)

theorem up3239 (term : hit3239 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3239, cost_bcj, cost_i] at term
  exact strict_of (weigh_bcj _) (weigh_i _) (term)

theorem up3238 (term : hit3238 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3238, cost_bcj, cost_h] at term
  exact strict_of (weigh_bcj _) (weigh_h _) (term)

theorem up3237 (term : hit3237 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3237, cost_bcj, cost_g] at term
  exact strict_of (weigh_bcj _) (weigh_g _) (term)

theorem up3236 (term : hit3236 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3236, cost_bcj, cost_f] at term
  exact strict_of (weigh_bcj _) (weigh_f _) (term)

theorem up3235 (term : hit3235 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3235, cost_bcj, cost_e] at term
  exact strict_of (weigh_bcj _) (weigh_e _) (term)

theorem up3234 (term : hit3234 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3234, cost_bcj, cost_d] at term
  exact strict_of (weigh_bcj _) (weigh_d _) (term)

theorem up3233 (term : hit3233 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3233, cost_bcj, cost_a] at term
  exact strict_of (weigh_bcj _) (weigh_a _) (term)

theorem up3232 (term : hit3232 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3232, cost_bci, cost_t] at term
  exact strict_of (weigh_bci _) (weigh_t _) (term)

theorem up3231 (term : hit3231 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3231, cost_bci, cost_j] at term
  exact strict_of (weigh_bci _) (weigh_j _) (term)

theorem up3230 (term : hit3230 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3230, cost_bci, cost_h] at term
  exact strict_of (weigh_bci _) (weigh_h _) (term)

theorem up3229 (term : hit3229 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3229, cost_bci, cost_g] at term
  exact strict_of (weigh_bci _) (weigh_g _) (term)

theorem up3228 (term : hit3228 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3228, cost_bci, cost_fg] at term
  exact strict_of (weigh_bci _) (weigh_fg _) (term)

theorem up3227 (term : hit3227 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3227, cost_bci, cost_f] at term
  exact strict_of (weigh_bci _) (weigh_f _) (term)

theorem up3226 (term : hit3226 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3226, cost_bci, cost_eg] at term
  exact strict_of (weigh_bci _) (weigh_eg _) (term)

theorem up3225 (term : hit3225 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3225, cost_bci, cost_ef] at term
  exact strict_of (weigh_bci _) (weigh_ef _) (term)

theorem up3224 (term : hit3224 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3224, cost_bci, cost_e] at term
  exact strict_of (weigh_bci _) (weigh_e _) (term)

theorem up3223 (term : hit3223 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3223, cost_bci, cost_d] at term
  exact strict_of (weigh_bci _) (weigh_d _) (term)

theorem up3222 (term : hit3222 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3222, cost_bci, cost_a] at term
  exact strict_of (weigh_bci _) (weigh_a _) (term)

theorem up3201 (term : hit3201 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3201, cost_bch, cost_t] at term
  exact strict_of (weigh_bch _) (weigh_t _) (term)

theorem up3200 (term : hit3200 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3200, cost_bch, cost_j] at term
  exact strict_of (weigh_bch _) (weigh_j _) (term)

theorem up3199 (term : hit3199 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3199, cost_bch, cost_ij] at term
  exact strict_of (weigh_bch _) (weigh_ij _) (term)

theorem up3198 (term : hit3198 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3198, cost_bch, cost_i] at term
  exact strict_of (weigh_bch _) (weigh_i _) (term)

theorem up3197 (term : hit3197 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3197, cost_bch, cost_g] at term
  exact strict_of (weigh_bch _) (weigh_g _) (term)

theorem up3196 (term : hit3196 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3196, cost_bch, cost_fg] at term
  exact strict_of (weigh_bch _) (weigh_fg _) (term)

theorem up3195 (term : hit3195 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3195, cost_bch, cost_f] at term
  exact strict_of (weigh_bch _) (weigh_f _) (term)

theorem up3194 (term : hit3194 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3194, cost_bch, cost_eg] at term
  exact strict_of (weigh_bch _) (weigh_eg _) (term)

theorem up3193 (term : hit3193 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3193, cost_bch, cost_ef] at term
  exact strict_of (weigh_bch _) (weigh_ef _) (term)

theorem up3192 (term : hit3192 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3192, cost_bch, cost_e] at term
  exact strict_of (weigh_bch _) (weigh_e _) (term)

theorem up3191 (term : hit3191 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3191, cost_bch, cost_dj] at term
  exact strict_of (weigh_bch _) (weigh_dj _) (term)

theorem up3190 (term : hit3190 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3190, cost_bch, cost_di] at term
  exact strict_of (weigh_bch _) (weigh_di _) (term)

theorem up3189 (term : hit3189 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3189, cost_bch, cost_d] at term
  exact strict_of (weigh_bch _) (weigh_d _) (term)

theorem up3188 (term : hit3188 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3188, cost_bch, cost_aj] at term
  exact strict_of (weigh_bch _) (weigh_aj _) (term)

theorem up3187 (term : hit3187 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3187, cost_bch, cost_ai] at term
  exact strict_of (weigh_bch _) (weigh_ai _) (term)

theorem up3185 (term : hit3185 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3185, cost_bch, cost_a] at term
  exact strict_of (weigh_bch _) (weigh_a _) (term)

theorem up3141 (term : hit3141 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3141, cost_bcfg, cost_t] at term
  exact strict_of (weigh_bcfg _) (weigh_t _) (term)

theorem up3140 (term : hit3140 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3140, cost_bcfg, cost_j] at term
  exact strict_of (weigh_bcfg _) (weigh_j _) (term)

theorem up3139 (term : hit3139 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3139, cost_bcfg, cost_ij] at term
  exact strict_of (weigh_bcfg _) (weigh_ij _) (term)

theorem up3138 (term : hit3138 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3138, cost_bcfg, cost_i] at term
  exact strict_of (weigh_bcfg _) (weigh_i _) (term)

theorem up3137 (term : hit3137 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3137, cost_bcfg, cost_h] at term
  exact strict_of (weigh_bcfg _) (weigh_h _) (term)

theorem up3136 (term : hit3136 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3136, cost_bcfg, cost_ej] at term
  exact strict_of (weigh_bcfg _) (weigh_ej _) (term)

theorem up3135 (term : hit3135 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3135, cost_bcfg, cost_ei] at term
  exact strict_of (weigh_bcfg _) (weigh_ei _) (term)

theorem up3134 (term : hit3134 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3134, cost_bcfg, cost_e] at term
  exact strict_of (weigh_bcfg _) (weigh_e _) (term)

theorem up3131 (term : hit3131 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3131, cost_bcfg, cost_dh] at term
  exact strict_of (weigh_bcfg _) (weigh_dh _) (term)

theorem up3130 (term : hit3130 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3130, cost_bcfg, cost_d] at term
  exact strict_of (weigh_bcfg _) (weigh_d _) (term)

theorem up3129 (term : hit3129 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3129, cost_bcfg, cost_ah] at term
  exact strict_of (weigh_bcfg _) (weigh_ah _) (term)

theorem up3128 (term : hit3128 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3128, cost_bcfg, cost_ad] at term
  exact strict_of (weigh_bcfg _) (weigh_ad _) (term)

theorem up3127 (term : hit3127 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3127, cost_bcfg, cost_a] at term
  exact strict_of (weigh_bcfg _) (weigh_a _) (term)

theorem up3126 (term : hit3126 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3126, cost_bcej, cost_t] at term
  exact strict_of (weigh_bcej _) (weigh_t _) (term)

theorem up3125 (term : hit3125 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3125, cost_bcej, cost_i] at term
  exact strict_of (weigh_bcej _) (weigh_i _) (term)

theorem up3124 (term : hit3124 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3124, cost_bcej, cost_h] at term
  exact strict_of (weigh_bcej _) (weigh_h _) (term)

theorem up3123 (term : hit3123 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3123, cost_bcej, cost_g] at term
  exact strict_of (weigh_bcej _) (weigh_g _) (term)

theorem up3122 (term : hit3122 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3122, cost_bcej, cost_f] at term
  exact strict_of (weigh_bcej _) (weigh_f _) (term)

theorem up3121 (term : hit3121 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3121, cost_bcej, cost_d] at term
  exact strict_of (weigh_bcej _) (weigh_d _) (term)

theorem up3120 (term : hit3120 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3120, cost_bcej, cost_a] at term
  exact strict_of (weigh_bcej _) (weigh_a _) (term)

theorem up3112 (term : hit3112 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3112, cost_bceh, cost_t] at term
  exact strict_of (weigh_bceh _) (weigh_t _) (term)

theorem up3111 (term : hit3111 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3111, cost_bceh, cost_j] at term
  exact strict_of (weigh_bceh _) (weigh_j _) (term)

theorem up3110 (term : hit3110 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3110, cost_bceh, cost_i] at term
  exact strict_of (weigh_bceh _) (weigh_i _) (term)

theorem up3109 (term : hit3109 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3109, cost_bceh, cost_g] at term
  exact strict_of (weigh_bceh _) (weigh_g _) (term)

theorem up3107 (term : hit3107 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3107, cost_bceh, cost_f] at term
  exact strict_of (weigh_bceh _) (weigh_f _) (term)

theorem up3105 (term : hit3105 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3105, cost_bceh, cost_df] at term
  exact strict_of (weigh_bceh _) (weigh_df _) (term)

theorem up3104 (term : hit3104 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3104, cost_bceh, cost_d] at term
  exact strict_of (weigh_bceh _) (weigh_d _) (term)

theorem up3102 (term : hit3102 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3102, cost_bceh, cost_ad] at term
  exact strict_of (weigh_bceh _) (weigh_ad _) (term)

theorem up3101 (term : hit3101 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3101, cost_bceh, cost_a] at term
  exact strict_of (weigh_bceh _) (weigh_a _) (term)

theorem up3100 (term : hit3100 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3100, cost_bceg, cost_t] at term
  exact strict_of (weigh_bceg _) (weigh_t _) (term)

theorem up3099 (term : hit3099 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3099, cost_bceg, cost_j] at term
  exact strict_of (weigh_bceg _) (weigh_j _) (term)

theorem up3097 (term : hit3097 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3097, cost_bceg, cost_i] at term
  exact strict_of (weigh_bceg _) (weigh_i _) (term)

theorem up3096 (term : hit3096 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3096, cost_bceg, cost_h] at term
  exact strict_of (weigh_bceg _) (weigh_h _) (term)

theorem up3092 (term : hit3092 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3092, cost_bceg, cost_f] at term
  exact strict_of (weigh_bceg _) (weigh_f _) (term)

theorem up3088 (term : hit3088 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3088, cost_bceg, cost_d] at term
  exact strict_of (weigh_bceg _) (weigh_d _) (term)

theorem up3084 (term : hit3084 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3084, cost_bceg, cost_a] at term
  exact strict_of (weigh_bceg _) (weigh_a _) (term)

theorem up3072 (term : hit3072 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3072, cost_bcef, cost_jg] at term
  exact strict_of (weigh_bcef _) (weigh_jg _) (term)

theorem up3071 (term : hit3071 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3071, cost_bcef, cost_ij] at term
  exact strict_of (weigh_bcef _) (weigh_ij _) (term)

theorem up3070 (term : hit3070 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3070, cost_bcef, cost_ig] at term
  exact strict_of (weigh_bcef _) (weigh_ig _) (term)

theorem up3069 (term : hit3069 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3069, cost_bcef, cost_dh] at term
  exact strict_of (weigh_bcef _) (weigh_dh _) (term)

theorem up3068 (term : hit3068 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3068, cost_bcef, cost_ah] at term
  exact strict_of (weigh_bcef _) (weigh_ah _) (term)

theorem up3067 (term : hit3067 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3067, cost_bcef, cost_ad] at term
  exact strict_of (weigh_bcef _) (weigh_ad _) (term)

theorem up3045 (term : hit3045 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3045, cost_bcdj, cost_t] at term
  exact strict_of (weigh_bcdj _) (weigh_t _) (term)

theorem up3044 (term : hit3044 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3044, cost_bcdj, cost_i] at term
  exact strict_of (weigh_bcdj _) (weigh_i _) (term)

theorem up3043 (term : hit3043 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3043, cost_bcdj, cost_h] at term
  exact strict_of (weigh_bcdj _) (weigh_h _) (term)

theorem up3042 (term : hit3042 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3042, cost_bcdj, cost_g] at term
  exact strict_of (weigh_bcdj _) (weigh_g _) (term)

theorem up3041 (term : hit3041 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3041, cost_bcdj, cost_f] at term
  exact strict_of (weigh_bcdj _) (weigh_f _) (term)

theorem up3040 (term : hit3040 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3040, cost_bcdj, cost_e] at term
  exact strict_of (weigh_bcdj _) (weigh_e _) (term)

theorem up3039 (term : hit3039 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3039, cost_bcdj, cost_a] at term
  exact strict_of (weigh_bcdj _) (weigh_a _) (term)

theorem up3021 (term : hit3021 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3021, cost_bcdg, cost_t] at term
  exact strict_of (weigh_bcdg _) (weigh_t _) (term)

theorem up3020 (term : hit3020 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3020, cost_bcdg, cost_j] at term
  exact strict_of (weigh_bcdg _) (weigh_j _) (term)

theorem up3019 (term : hit3019 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3019, cost_bcdg, cost_ij] at term
  exact strict_of (weigh_bcdg _) (weigh_ij _) (term)

theorem up3018 (term : hit3018 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3018, cost_bcdg, cost_i] at term
  exact strict_of (weigh_bcdg _) (weigh_i _) (term)

theorem up3017 (term : hit3017 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3017, cost_bcdg, cost_h] at term
  exact strict_of (weigh_bcdg _) (weigh_h _) (term)

theorem up3014 (term : hit3014 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3014, cost_bcdg, cost_fh] at term
  exact strict_of (weigh_bcdg _) (weigh_fh _) (term)

theorem up3013 (term : hit3013 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3013, cost_bcdg, cost_f] at term
  exact strict_of (weigh_bcdg _) (weigh_f _) (term)

theorem up3012 (term : hit3012 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3012, cost_bcdg, cost_ej] at term
  exact strict_of (weigh_bcdg _) (weigh_ej _) (term)

theorem up3011 (term : hit3011 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3011, cost_bcdg, cost_ei] at term
  exact strict_of (weigh_bcdg _) (weigh_ei _) (term)

theorem up3010 (term : hit3010 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3010, cost_bcdg, cost_e] at term
  exact strict_of (weigh_bcdg _) (weigh_e _) (term)

theorem up3009 (term : hit3009 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3009, cost_bcdg, cost_ah] at term
  exact strict_of (weigh_bcdg _) (weigh_ah _) (term)

theorem up3008 (term : hit3008 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3008, cost_bcdg, cost_af] at term
  exact strict_of (weigh_bcdg _) (weigh_af _) (term)

theorem up3007 (term : hit3007 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3007, cost_bcdg, cost_a] at term
  exact strict_of (weigh_bcdg _) (weigh_a _) (term)

theorem up2988 (term : hit2988 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2988, cost_bcdef, cost_t] at term
  exact strict_of (weigh_bcdef _) (weigh_t _) (term)

theorem up2987 (term : hit2987 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2987, cost_bcdef, cost_jg] at term
  exact strict_of (weigh_bcdef _) (weigh_jg _) (term)

theorem up2986 (term : hit2986 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2986, cost_bcdef, cost_j] at term
  exact strict_of (weigh_bcdef _) (weigh_j _) (term)

theorem up2985 (term : hit2985 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2985, cost_bcdef, cost_ij] at term
  exact strict_of (weigh_bcdef _) (weigh_ij _) (term)

theorem up2984 (term : hit2984 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2984, cost_bcdef, cost_ig] at term
  exact strict_of (weigh_bcdef _) (weigh_ig _) (term)

theorem up2983 (term : hit2983 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2983, cost_bcdef, cost_i] at term
  exact strict_of (weigh_bcdef _) (weigh_i _) (term)

theorem up2982 (term : hit2982 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2982, cost_bcdef, cost_h] at term
  exact strict_of (weigh_bcdef _) (weigh_h _) (term)

theorem up2981 (term : hit2981 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2981, cost_bcdef, cost_g] at term
  exact strict_of (weigh_bcdef _) (weigh_g _) (term)

theorem up2980 (term : hit2980 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2980, cost_bcdef, cost_a] at term
  exact strict_of (weigh_bcdef _) (weigh_a _) (term)

theorem up2939 (term : hit2939 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2939, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up2938 (term : hit2938 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2938, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up2936 (term : hit2936 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2936, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up2935 (term : hit2935 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2935, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up2931 (term : hit2931 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2931, cost_ai, cost_fg] at term
  exact strict_of (weigh_ai _) (weigh_fg _) (term)

theorem up2930 (term : hit2930 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2930, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up2929 (term : hit2929 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2929, cost_ai, cost_eg] at term
  exact strict_of (weigh_ai _) (weigh_eg _) (term)

theorem up2928 (term : hit2928 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2928, cost_ai, cost_ef] at term
  exact strict_of (weigh_ai _) (weigh_ef _) (term)

theorem up2927 (term : hit2927 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2927, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up2921 (term : hit2921 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2921, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up2913 (term : hit2913 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2913, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up2906 (term : hit2906 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2906, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up2905 (term : hit2905 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2905, cost_ahj, cost_t] at term
  exact strict_of (weigh_ahj _) (weigh_t _) (term)

theorem up2904 (term : hit2904 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2904, cost_ahj, cost_i] at term
  exact strict_of (weigh_ahj _) (weigh_i _) (term)

theorem up2903 (term : hit2903 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2903, cost_ahj, cost_g] at term
  exact strict_of (weigh_ahj _) (weigh_g _) (term)

theorem up2902 (term : hit2902 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2902, cost_ahj, cost_fg] at term
  exact strict_of (weigh_ahj _) (weigh_fg _) (term)

theorem up2901 (term : hit2901 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2901, cost_ahj, cost_f] at term
  exact strict_of (weigh_ahj _) (weigh_f _) (term)

theorem up2900 (term : hit2900 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2900, cost_ahj, cost_eg] at term
  exact strict_of (weigh_ahj _) (weigh_eg _) (term)

theorem up2899 (term : hit2899 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2899, cost_ahj, cost_ef] at term
  exact strict_of (weigh_ahj _) (weigh_ef _) (term)

theorem up2898 (term : hit2898 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2898, cost_ahj, cost_e] at term
  exact strict_of (weigh_ahj _) (weigh_e _) (term)

theorem up2897 (term : hit2897 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2897, cost_ahj, cost_d] at term
  exact strict_of (weigh_ahj _) (weigh_d _) (term)

theorem up2896 (term : hit2896 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2896, cost_ahj, cost_c] at term
  exact strict_of (weigh_ahj _) (weigh_c _) (term)

theorem up2895 (term : hit2895 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2895, cost_ahj, cost_b] at term
  exact strict_of (weigh_ahj _) (weigh_b _) (term)

theorem up2874 (term : hit2874 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2874, cost_ah, cost_t] at term
  exact strict_of (weigh_ah _) (weigh_t _) (term)

theorem up2873 (term : hit2873 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2873, cost_ah, cost_j] at term
  exact strict_of (weigh_ah _) (weigh_j _) (term)

theorem up2871 (term : hit2871 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2871, cost_ah, cost_i] at term
  exact strict_of (weigh_ah _) (weigh_i _) (term)

theorem up2870 (term : hit2870 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2870, cost_ah, cost_g] at term
  exact strict_of (weigh_ah _) (weigh_g _) (term)

theorem up2869 (term : hit2869 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2869, cost_ah, cost_fg] at term
  exact strict_of (weigh_ah _) (weigh_fg _) (term)

theorem up2868 (term : hit2868 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2868, cost_ah, cost_f] at term
  exact strict_of (weigh_ah _) (weigh_f _) (term)

theorem up2867 (term : hit2867 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2867, cost_ah, cost_eg] at term
  exact strict_of (weigh_ah _) (weigh_eg _) (term)

theorem up2866 (term : hit2866 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2866, cost_ah, cost_ef] at term
  exact strict_of (weigh_ah _) (weigh_ef _) (term)

theorem up2865 (term : hit2865 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2865, cost_ah, cost_e] at term
  exact strict_of (weigh_ah _) (weigh_e _) (term)

theorem up2858 (term : hit2858 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2858, cost_ah, cost_d] at term
  exact strict_of (weigh_ah _) (weigh_d _) (term)

theorem up2850 (term : hit2850 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2850, cost_ah, cost_c] at term
  exact strict_of (weigh_ah _) (weigh_c _) (term)

theorem up2837 (term : hit2837 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2837, cost_ah, cost_b] at term
  exact strict_of (weigh_ah _) (weigh_b _) (term)

theorem up2758 (term : hit2758 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2758, cost_aej, cost_t] at term
  exact strict_of (weigh_aej _) (weigh_t _) (term)

theorem up2757 (term : hit2757 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2757, cost_aej, cost_i] at term
  exact strict_of (weigh_aej _) (weigh_i _) (term)

theorem up2756 (term : hit2756 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2756, cost_aej, cost_h] at term
  exact strict_of (weigh_aej _) (weigh_h _) (term)

theorem up2755 (term : hit2755 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2755, cost_aej, cost_g] at term
  exact strict_of (weigh_aej _) (weigh_g _) (term)

theorem up2754 (term : hit2754 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2754, cost_aej, cost_fh] at term
  exact strict_of (weigh_aej _) (weigh_fh _) (term)

theorem up2753 (term : hit2753 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2753, cost_aej, cost_f] at term
  exact strict_of (weigh_aej _) (weigh_f _) (term)

theorem up2752 (term : hit2752 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2752, cost_aej, cost_dh] at term
  exact strict_of (weigh_aej _) (weigh_dh _) (term)

theorem up2751 (term : hit2751 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2751, cost_aej, cost_df] at term
  exact strict_of (weigh_aej _) (weigh_df _) (term)

theorem up2750 (term : hit2750 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2750, cost_aej, cost_d] at term
  exact strict_of (weigh_aej _) (weigh_d _) (term)

theorem up2749 (term : hit2749 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2749, cost_aej, cost_ch] at term
  exact strict_of (weigh_aej _) (weigh_ch _) (term)

theorem up2748 (term : hit2748 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2748, cost_aej, cost_cd] at term
  exact strict_of (weigh_aej _) (weigh_cd _) (term)

theorem up2747 (term : hit2747 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2747, cost_aej, cost_c] at term
  exact strict_of (weigh_aej _) (weigh_c _) (term)

theorem up2746 (term : hit2746 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2746, cost_aej, cost_bh] at term
  exact strict_of (weigh_aej _) (weigh_bh _) (term)

theorem up2745 (term : hit2745 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2745, cost_aej, cost_bd] at term
  exact strict_of (weigh_aej _) (weigh_bd _) (term)

theorem up2744 (term : hit2744 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2744, cost_aej, cost_b] at term
  exact strict_of (weigh_aej _) (weigh_b _) (term)

theorem up2743 (term : hit2743 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2743, cost_aei, cost_t] at term
  exact strict_of (weigh_aei _) (weigh_t _) (term)

theorem up2742 (term : hit2742 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2742, cost_aei, cost_j] at term
  exact strict_of (weigh_aei _) (weigh_j _) (term)

theorem up2741 (term : hit2741 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2741, cost_aei, cost_h] at term
  exact strict_of (weigh_aei _) (weigh_h _) (term)

theorem up2740 (term : hit2740 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2740, cost_aei, cost_g] at term
  exact strict_of (weigh_aei _) (weigh_g _) (term)

theorem up2739 (term : hit2739 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2739, cost_aei, cost_f] at term
  exact strict_of (weigh_aei _) (weigh_f _) (term)

theorem up2737 (term : hit2737 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2737, cost_aei, cost_d] at term
  exact strict_of (weigh_aei _) (weigh_d _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2735, cost_aei, cost_c] at term
  exact strict_of (weigh_aei _) (weigh_c _) (term)

theorem up2730 (term : hit2730 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2730, cost_aei, cost_b] at term
  exact strict_of (weigh_aei _) (weigh_b _) (term)

theorem up2729 (term : hit2729 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2729, cost_aeh, cost_t] at term
  exact strict_of (weigh_aeh _) (weigh_t _) (term)

theorem up2727 (term : hit2727 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2727, cost_aeh, cost_j] at term
  exact strict_of (weigh_aeh _) (weigh_j _) (term)

theorem up2726 (term : hit2726 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2726, cost_aeh, cost_ij] at term
  exact strict_of (weigh_aeh _) (weigh_ij _) (term)

theorem up2725 (term : hit2725 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2725, cost_aeh, cost_i] at term
  exact strict_of (weigh_aeh _) (weigh_i _) (term)

theorem up2724 (term : hit2724 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2724, cost_aeh, cost_g] at term
  exact strict_of (weigh_aeh _) (weigh_g _) (term)

theorem up2723 (term : hit2723 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2723, cost_aeh, cost_fj] at term
  exact strict_of (weigh_aeh _) (weigh_fj _) (term)

theorem up2721 (term : hit2721 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2721, cost_aeh, cost_f] at term
  exact strict_of (weigh_aeh _) (weigh_f _) (term)

theorem up2720 (term : hit2720 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2720, cost_aeh, cost_dj] at term
  exact strict_of (weigh_aeh _) (weigh_dj _) (term)

theorem up2719 (term : hit2719 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2719, cost_aeh, cost_di] at term
  exact strict_of (weigh_aeh _) (weigh_di _) (term)

theorem up2717 (term : hit2717 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2717, cost_aeh, cost_df] at term
  exact strict_of (weigh_aeh _) (weigh_df _) (term)

theorem up2716 (term : hit2716 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2716, cost_aeh, cost_d] at term
  exact strict_of (weigh_aeh _) (weigh_d _) (term)

theorem up2713 (term : hit2713 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2713, cost_aeh, cost_cfg] at term
  exact strict_of (weigh_aeh _) (weigh_cfg _) (term)

theorem up2710 (term : hit2710 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2710, cost_aeh, cost_c] at term
  exact strict_of (weigh_aeh _) (weigh_c _) (term)

theorem up2709 (term : hit2709 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2709, cost_aeh, cost_bfg] at term
  exact strict_of (weigh_aeh _) (weigh_bfg _) (term)

theorem up2705 (term : hit2705 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2705, cost_aeh, cost_bcg] at term
  exact strict_of (weigh_aeh _) (weigh_bcg _) (term)

theorem up2704 (term : hit2704 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2704, cost_aeh, cost_bcf] at term
  exact strict_of (weigh_aeh _) (weigh_bcf _) (term)

theorem up2702 (term : hit2702 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2702, cost_aeh, cost_b] at term
  exact strict_of (weigh_aeh _) (weigh_b _) (term)

theorem up2701 (term : hit2701 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2701, cost_aeg, cost_t] at term
  exact strict_of (weigh_aeg _) (weigh_t _) (term)

theorem up2700 (term : hit2700 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2700, cost_aeg, cost_j] at term
  exact strict_of (weigh_aeg _) (weigh_j _) (term)

theorem up2699 (term : hit2699 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2699, cost_aeg, cost_ij] at term
  exact strict_of (weigh_aeg _) (weigh_ij _) (term)

theorem up2698 (term : hit2698 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2698, cost_aeg, cost_i] at term
  exact strict_of (weigh_aeg _) (weigh_i _) (term)

theorem up2696 (term : hit2696 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2696, cost_aeg, cost_h] at term
  exact strict_of (weigh_aeg _) (weigh_h _) (term)

theorem up2692 (term : hit2692 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2692, cost_aeg, cost_fh] at term
  exact strict_of (weigh_aeg _) (weigh_fh _) (term)

theorem up2691 (term : hit2691 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2691, cost_aeg, cost_f] at term
  exact strict_of (weigh_aeg _) (weigh_f _) (term)

theorem up2690 (term : hit2690 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2690, cost_aeg, cost_dj] at term
  exact strict_of (weigh_aeg _) (weigh_dj _) (term)

theorem up2688 (term : hit2688 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2688, cost_aeg, cost_di] at term
  exact strict_of (weigh_aeg _) (weigh_di _) (term)

theorem up2682 (term : hit2682 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2682, cost_aeg, cost_d] at term
  exact strict_of (weigh_aeg _) (weigh_d _) (term)

theorem up2681 (term : hit2681 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2681, cost_aeg, cost_cj] at term
  exact strict_of (weigh_aeg _) (weigh_cj _) (term)

theorem up2679 (term : hit2679 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2679, cost_aeg, cost_ch] at term
  exact strict_of (weigh_aeg _) (weigh_ch _) (term)

theorem up2677 (term : hit2677 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2677, cost_aeg, cost_cf] at term
  exact strict_of (weigh_aeg _) (weigh_cf _) (term)

theorem up2673 (term : hit2673 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2673, cost_aeg, cost_cdfi] at term
  exact strict_of (weigh_aeg _) (weigh_cdfi _) (term)

theorem up2672 (term : hit2672 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2672, cost_aeg, cost_cdf] at term
  exact strict_of (weigh_aeg _) (weigh_cdf _) (term)

theorem up2670 (term : hit2670 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2670, cost_aeg, cost_c] at term
  exact strict_of (weigh_aeg _) (weigh_c _) (term)

theorem up2669 (term : hit2669 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2669, cost_aeg, cost_bj] at term
  exact strict_of (weigh_aeg _) (weigh_bj _) (term)

theorem up2668 (term : hit2668 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2668, cost_aeg, cost_bh] at term
  exact strict_of (weigh_aeg _) (weigh_bh _) (term)

theorem up2667 (term : hit2667 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2667, cost_aeg, cost_bfh] at term
  exact strict_of (weigh_aeg _) (weigh_bfh _) (term)

theorem up2662 (term : hit2662 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2662, cost_aeg, cost_bdfi] at term
  exact strict_of (weigh_aeg _) (weigh_bdfi _) (term)

theorem up2661 (term : hit2661 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2661, cost_aeg, cost_bdf] at term
  exact strict_of (weigh_aeg _) (weigh_bdf _) (term)

theorem up2656 (term : hit2656 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2656, cost_aeg, cost_bcfi] at term
  exact strict_of (weigh_aeg _) (weigh_bcfi _) (term)

theorem up2655 (term : hit2655 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2655, cost_aeg, cost_bcf] at term
  exact strict_of (weigh_aeg _) (weigh_bcf _) (term)

theorem up2654 (term : hit2654 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2654, cost_aeg, cost_bcdi] at term
  exact strict_of (weigh_aeg _) (weigh_bcdi _) (term)

theorem up2653 (term : hit2653 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2653, cost_aeg, cost_bcdf] at term
  exact strict_of (weigh_aeg _) (weigh_bcdf _) (term)

theorem up2652 (term : hit2652 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2652, cost_aeg, cost_bcd] at term
  exact strict_of (weigh_aeg _) (weigh_bcd _) (term)

theorem up2651 (term : hit2651 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2651, cost_aeg, cost_bc] at term
  exact strict_of (weigh_aeg _) (weigh_bc _) (term)

theorem up2650 (term : hit2650 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2650, cost_aeg, cost_b] at term
  exact strict_of (weigh_aeg _) (weigh_b _) (term)

theorem up2600 (term : hit2600 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2600, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up2598 (term : hit2598 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2598, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up2597 (term : hit2597 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2597, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up2594 (term : hit2594 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2594, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up2593 (term : hit2593 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2593, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up2591 (term : hit2591 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2591, cost_ae, cost_fh] at term
  exact strict_of (weigh_ae _) (weigh_fh _) (term)

theorem up2589 (term : hit2589 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2589, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up2588 (term : hit2588 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2588, cost_ae, cost_dh] at term
  exact strict_of (weigh_ae _) (weigh_dh _) (term)

theorem up2585 (term : hit2585 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2585, cost_ae, cost_df] at term
  exact strict_of (weigh_ae _) (weigh_df _) (term)

theorem up2584 (term : hit2584 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2584, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up2578 (term : hit2578 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2578, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up2567 (term : hit2567 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2567, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up2559 (term : hit2559 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2559, cost_adj, cost_t] at term
  exact strict_of (weigh_adj _) (weigh_t _) (term)

theorem up2558 (term : hit2558 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2558, cost_adj, cost_i] at term
  exact strict_of (weigh_adj _) (weigh_i _) (term)

theorem up2557 (term : hit2557 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2557, cost_adj, cost_h] at term
  exact strict_of (weigh_adj _) (weigh_h _) (term)

theorem up2556 (term : hit2556 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2556, cost_adj, cost_g] at term
  exact strict_of (weigh_adj _) (weigh_g _) (term)

theorem up2555 (term : hit2555 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2555, cost_adj, cost_fg] at term
  exact strict_of (weigh_adj _) (weigh_fg _) (term)

theorem up2554 (term : hit2554 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2554, cost_adj, cost_f] at term
  exact strict_of (weigh_adj _) (weigh_f _) (term)

theorem up2553 (term : hit2553 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2553, cost_adj, cost_eg] at term
  exact strict_of (weigh_adj _) (weigh_eg _) (term)

theorem up2552 (term : hit2552 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2552, cost_adj, cost_ef] at term
  exact strict_of (weigh_adj _) (weigh_ef _) (term)

theorem up2551 (term : hit2551 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2551, cost_adj, cost_e] at term
  exact strict_of (weigh_adj _) (weigh_e _) (term)

theorem up2550 (term : hit2550 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2550, cost_adj, cost_c] at term
  exact strict_of (weigh_adj _) (weigh_c _) (term)

theorem up2549 (term : hit2549 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2549, cost_adj, cost_b] at term
  exact strict_of (weigh_adj _) (weigh_b _) (term)

theorem up2548 (term : hit2548 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2548, cost_adi, cost_t] at term
  exact strict_of (weigh_adi _) (weigh_t _) (term)

theorem up2547 (term : hit2547 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2547, cost_adi, cost_j] at term
  exact strict_of (weigh_adi _) (weigh_j _) (term)

theorem up2546 (term : hit2546 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2546, cost_adi, cost_h] at term
  exact strict_of (weigh_adi _) (weigh_h _) (term)

theorem up2545 (term : hit2545 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2545, cost_adi, cost_g] at term
  exact strict_of (weigh_adi _) (weigh_g _) (term)

theorem up2544 (term : hit2544 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2544, cost_adi, cost_fg] at term
  exact strict_of (weigh_adi _) (weigh_fg _) (term)

theorem up2543 (term : hit2543 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2543, cost_adi, cost_f] at term
  exact strict_of (weigh_adi _) (weigh_f _) (term)

theorem up2542 (term : hit2542 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2542, cost_adi, cost_eg] at term
  exact strict_of (weigh_adi _) (weigh_eg _) (term)

theorem up2541 (term : hit2541 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2541, cost_adi, cost_ef] at term
  exact strict_of (weigh_adi _) (weigh_ef _) (term)

theorem up2540 (term : hit2540 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2540, cost_adi, cost_e] at term
  exact strict_of (weigh_adi _) (weigh_e _) (term)

theorem up2539 (term : hit2539 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2539, cost_adi, cost_c] at term
  exact strict_of (weigh_adi _) (weigh_c _) (term)

theorem up2538 (term : hit2538 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2538, cost_adi, cost_b] at term
  exact strict_of (weigh_adi _) (weigh_b _) (term)

theorem up2530 (term : hit2530 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2530, cost_adh, cost_t] at term
  exact strict_of (weigh_adh _) (weigh_t _) (term)

theorem up2529 (term : hit2529 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2529, cost_adh, cost_j] at term
  exact strict_of (weigh_adh _) (weigh_j _) (term)

theorem up2528 (term : hit2528 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2528, cost_adh, cost_ij] at term
  exact strict_of (weigh_adh _) (weigh_ij _) (term)

theorem up2527 (term : hit2527 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2527, cost_adh, cost_i] at term
  exact strict_of (weigh_adh _) (weigh_i _) (term)

theorem up2526 (term : hit2526 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2526, cost_adh, cost_g] at term
  exact strict_of (weigh_adh _) (weigh_g _) (term)

theorem up2525 (term : hit2525 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2525, cost_adh, cost_fg] at term
  exact strict_of (weigh_adh _) (weigh_fg _) (term)

theorem up2524 (term : hit2524 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2524, cost_adh, cost_f] at term
  exact strict_of (weigh_adh _) (weigh_f _) (term)

theorem up2523 (term : hit2523 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2523, cost_adh, cost_eg] at term
  exact strict_of (weigh_adh _) (weigh_eg _) (term)

theorem up2522 (term : hit2522 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2522, cost_adh, cost_efg] at term
  exact strict_of (weigh_adh _) (weigh_efg _) (term)

theorem up2521 (term : hit2521 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2521, cost_adh, cost_ef] at term
  exact strict_of (weigh_adh _) (weigh_ef _) (term)

theorem up2520 (term : hit2520 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2520, cost_adh, cost_e] at term
  exact strict_of (weigh_adh _) (weigh_e _) (term)

theorem up2519 (term : hit2519 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2519, cost_adh, cost_cj] at term
  exact strict_of (weigh_adh _) (weigh_cj _) (term)

theorem up2517 (term : hit2517 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2517, cost_adh, cost_ci] at term
  exact strict_of (weigh_adh _) (weigh_ci _) (term)

theorem up2516 (term : hit2516 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2516, cost_adh, cost_cfg] at term
  exact strict_of (weigh_adh _) (weigh_cfg _) (term)

theorem up2515 (term : hit2515 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2515, cost_adh, cost_ceg] at term
  exact strict_of (weigh_adh _) (weigh_ceg _) (term)

theorem up2514 (term : hit2514 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2514, cost_adh, cost_cef] at term
  exact strict_of (weigh_adh _) (weigh_cef _) (term)

theorem up2513 (term : hit2513 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2513, cost_adh, cost_c] at term
  exact strict_of (weigh_adh _) (weigh_c _) (term)

theorem up2512 (term : hit2512 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2512, cost_adh, cost_bj] at term
  exact strict_of (weigh_adh _) (weigh_bj _) (term)

theorem up2510 (term : hit2510 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2510, cost_adh, cost_bi] at term
  exact strict_of (weigh_adh _) (weigh_bi _) (term)

theorem up2509 (term : hit2509 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2509, cost_adh, cost_bfg] at term
  exact strict_of (weigh_adh _) (weigh_bfg _) (term)

theorem up2508 (term : hit2508 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2508, cost_adh, cost_beg] at term
  exact strict_of (weigh_adh _) (weigh_beg _) (term)

theorem up2507 (term : hit2507 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2507, cost_adh, cost_bef] at term
  exact strict_of (weigh_adh _) (weigh_bef _) (term)

theorem up2504 (term : hit2504 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2504, cost_adh, cost_b] at term
  exact strict_of (weigh_adh _) (weigh_b _) (term)

theorem up2503 (term : hit2503 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2503, cost_adg, cost_t] at term
  exact strict_of (weigh_adg _) (weigh_t _) (term)

theorem up2502 (term : hit2502 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2502, cost_adg, cost_j] at term
  exact strict_of (weigh_adg _) (weigh_j _) (term)

theorem up2500 (term : hit2500 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2500, cost_adg, cost_i] at term
  exact strict_of (weigh_adg _) (weigh_i _) (term)

end Submission.Eleven.Four.Crown
