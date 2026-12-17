import Submission.Eleven.Thins21al.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3715 (term : hit3715 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3715, cost_cig, cost_abd] at term
  exact strict_of (weigh_cig _) (weigh_abd _) (term)

theorem up3714 (term : hit3714 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3714, cost_chij, cost_fg] at term
  exact strict_of (weigh_chij _) (weigh_fg _) (term)

theorem up3713 (term : hit3713 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3713, cost_chij, cost_ef] at term
  exact strict_of (weigh_chij _) (weigh_ef _) (term)

theorem up3712 (term : hit3712 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3712, cost_chij, cost_dg] at term
  exact strict_of (weigh_chij _) (weigh_dg _) (term)

theorem up3711 (term : hit3711 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3711, cost_chij, cost_df] at term
  exact strict_of (weigh_chij _) (weigh_df _) (term)

theorem up3710 (term : hit3710 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3710, cost_chij, cost_bg] at term
  exact strict_of (weigh_chij _) (weigh_bg _) (term)

theorem up3709 (term : hit3709 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3709, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up3708 (term : hit3708 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3708, cost_chij, cost_bd] at term
  exact strict_of (weigh_chij _) (weigh_bd _) (term)

theorem up3707 (term : hit3707 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3707, cost_chij, cost_af] at term
  exact strict_of (weigh_chij _) (weigh_af _) (term)

theorem up3706 (term : hit3706 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3706, cost_chij, cost_ae] at term
  exact strict_of (weigh_chij _) (weigh_ae _) (term)

theorem up3705 (term : hit3705 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3705, cost_chij, cost_ab] at term
  exact strict_of (weigh_chij _) (weigh_ab _) (term)

theorem up3704 (term : hit3704 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3704, cost_chi, cost_t] at term
  exact strict_of (weigh_chi _) (weigh_t _) (term)

theorem up3703 (term : hit3703 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3703, cost_chi, cost_j] at term
  exact strict_of (weigh_chi _) (weigh_j _) (term)

theorem up3702 (term : hit3702 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3702, cost_chi, cost_g] at term
  exact strict_of (weigh_chi _) (weigh_g _) (term)

theorem up3701 (term : hit3701 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3701, cost_chi, cost_fg] at term
  exact strict_of (weigh_chi _) (weigh_fg _) (term)

theorem up3700 (term : hit3700 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3700, cost_chi, cost_f] at term
  exact strict_of (weigh_chi _) (weigh_f _) (term)

theorem up3699 (term : hit3699 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3699, cost_chi, cost_ef] at term
  exact strict_of (weigh_chi _) (weigh_ef _) (term)

theorem up3698 (term : hit3698 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3698, cost_chi, cost_e] at term
  exact strict_of (weigh_chi _) (weigh_e _) (term)

theorem up3697 (term : hit3697 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3697, cost_chi, cost_dg] at term
  exact strict_of (weigh_chi _) (weigh_dg _) (term)

theorem up3696 (term : hit3696 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3696, cost_chi, cost_df] at term
  exact strict_of (weigh_chi _) (weigh_df _) (term)

theorem up3695 (term : hit3695 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3695, cost_chi, cost_de] at term
  exact strict_of (weigh_chi _) (weigh_de _) (term)

theorem up3694 (term : hit3694 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3694, cost_chi, cost_d] at term
  exact strict_of (weigh_chi _) (weigh_d _) (term)

theorem up3693 (term : hit3693 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3693, cost_chi, cost_bj] at term
  exact strict_of (weigh_chi _) (weigh_bj _) (term)

theorem up3692 (term : hit3692 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3692, cost_chi, cost_be] at term
  exact strict_of (weigh_chi _) (weigh_be _) (term)

theorem up3691 (term : hit3691 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3691, cost_chi, cost_b] at term
  exact strict_of (weigh_chi _) (weigh_b _) (term)

theorem up3690 (term : hit3690 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3690, cost_chi, cost_aj] at term
  exact strict_of (weigh_chi _) (weigh_aj _) (term)

theorem up3689 (term : hit3689 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3689, cost_chi, cost_ae] at term
  exact strict_of (weigh_chi _) (weigh_ae _) (term)

theorem up3688 (term : hit3688 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3688, cost_chi, cost_ab] at term
  exact strict_of (weigh_chi _) (weigh_ab _) (term)

theorem up3687 (term : hit3687 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3687, cost_chi, cost_a] at term
  exact strict_of (weigh_chi _) (weigh_a _) (term)

theorem up3686 (term : hit3686 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3686, cost_chg, cost_t] at term
  exact strict_of (weigh_chg _) (weigh_t _) (term)

theorem up3685 (term : hit3685 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3685, cost_chg, cost_j] at term
  exact strict_of (weigh_chg _) (weigh_j _) (term)

theorem up3684 (term : hit3684 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3684, cost_chg, cost_i] at term
  exact strict_of (weigh_chg _) (weigh_i _) (term)

theorem up3683 (term : hit3683 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3683, cost_chg, cost_f] at term
  exact strict_of (weigh_chg _) (weigh_f _) (term)

theorem up3682 (term : hit3682 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3682, cost_chg, cost_ef] at term
  exact strict_of (weigh_chg _) (weigh_ef _) (term)

theorem up3681 (term : hit3681 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3681, cost_chg, cost_e] at term
  exact strict_of (weigh_chg _) (weigh_e _) (term)

theorem up3680 (term : hit3680 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3680, cost_chg, cost_df] at term
  exact strict_of (weigh_chg _) (weigh_df _) (term)

theorem up3679 (term : hit3679 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3679, cost_chg, cost_de] at term
  exact strict_of (weigh_chg _) (weigh_de _) (term)

theorem up3678 (term : hit3678 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3678, cost_chg, cost_d] at term
  exact strict_of (weigh_chg _) (weigh_d _) (term)

theorem up3677 (term : hit3677 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3677, cost_chg, cost_b] at term
  exact strict_of (weigh_chg _) (weigh_b _) (term)

theorem up3676 (term : hit3676 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3676, cost_chg, cost_a] at term
  exact strict_of (weigh_chg _) (weigh_a _) (term)

theorem up3675 (term : hit3675 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3675, cost_cg, cost_t] at term
  exact strict_of (weigh_cg _) (weigh_t _) (term)

theorem up3674 (term : hit3674 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3674, cost_cg, cost_j] at term
  exact strict_of (weigh_cg _) (weigh_j _) (term)

theorem up3672 (term : hit3672 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3672, cost_cg, cost_i] at term
  exact strict_of (weigh_cg _) (weigh_i _) (term)

theorem up3670 (term : hit3670 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3670, cost_cg, cost_hi] at term
  exact strict_of (weigh_cg _) (weigh_hi _) (term)

theorem up3669 (term : hit3669 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3669, cost_cg, cost_h] at term
  exact strict_of (weigh_cg _) (weigh_h _) (term)

theorem up3668 (term : hit3668 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3668, cost_cg, cost_f] at term
  exact strict_of (weigh_cg _) (weigh_f _) (term)

theorem up3667 (term : hit3667 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3667, cost_cg, cost_ef] at term
  exact strict_of (weigh_cg _) (weigh_ef _) (term)

theorem up3666 (term : hit3666 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3666, cost_cg, cost_e] at term
  exact strict_of (weigh_cg _) (weigh_e _) (term)

theorem up3663 (term : hit3663 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3663, cost_cg, cost_d] at term
  exact strict_of (weigh_cg _) (weigh_d _) (term)

theorem up3659 (term : hit3659 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3659, cost_cfig, cost_ej] at term
  exact strict_of (weigh_cfig _) (weigh_ej _) (term)

theorem up3654 (term : hit3654 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3654, cost_cehj, cost_i] at term
  exact strict_of (weigh_cehj _) (weigh_i _) (term)

theorem up3653 (term : hit3653 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3653, cost_cehj, cost_d] at term
  exact strict_of (weigh_cehj _) (weigh_d _) (term)

theorem up3652 (term : hit3652 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3652, cost_cehj, cost_bfg] at term
  exact strict_of (weigh_cehj _) (weigh_bfg _) (term)

theorem up3651 (term : hit3651 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3651, cost_cehj, cost_afg] at term
  exact strict_of (weigh_cehj _) (weigh_afg _) (term)

theorem up3650 (term : hit3650 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3650, cost_cehj, cost_abg] at term
  exact strict_of (weigh_cehj _) (weigh_abg _) (term)

theorem up3649 (term : hit3649 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3649, cost_cehj, cost_abf] at term
  exact strict_of (weigh_cehj _) (weigh_abf _) (term)

theorem up3648 (term : hit3648 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3648, cost_cdj, cost_hi] at term
  exact strict_of (weigh_cdj _) (weigh_hi _) (term)

theorem up3647 (term : hit3647 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3647, cost_cdj, cost_ei] at term
  exact strict_of (weigh_cdj _) (weigh_ei _) (term)

theorem up3646 (term : hit3646 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3646, cost_cdj, cost_eh] at term
  exact strict_of (weigh_cdj _) (weigh_eh _) (term)

theorem up3645 (term : hit3645 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3645, cost_cdj, cost_bfg] at term
  exact strict_of (weigh_cdj _) (weigh_bfg _) (term)

theorem up3644 (term : hit3644 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3644, cost_cdj, cost_afg] at term
  exact strict_of (weigh_cdj _) (weigh_afg _) (term)

theorem up3643 (term : hit3643 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3643, cost_cdj, cost_abg] at term
  exact strict_of (weigh_cdj _) (weigh_abg _) (term)

theorem up3642 (term : hit3642 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3642, cost_cdj, cost_abf] at term
  exact strict_of (weigh_cdj _) (weigh_abf _) (term)

theorem up3641 (term : hit3641 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3641, cost_cdi, cost_t] at term
  exact strict_of (weigh_cdi _) (weigh_t _) (term)

theorem up3640 (term : hit3640 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3640, cost_cdi, cost_j] at term
  exact strict_of (weigh_cdi _) (weigh_j _) (term)

theorem up3639 (term : hit3639 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3639, cost_cdi, cost_hj] at term
  exact strict_of (weigh_cdi _) (weigh_hj _) (term)

theorem up3638 (term : hit3638 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3638, cost_cdi, cost_h] at term
  exact strict_of (weigh_cdi _) (weigh_h _) (term)

theorem up3637 (term : hit3637 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3637, cost_cdi, cost_g] at term
  exact strict_of (weigh_cdi _) (weigh_g _) (term)

theorem up3636 (term : hit3636 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3636, cost_cdi, cost_f] at term
  exact strict_of (weigh_cdi _) (weigh_f _) (term)

theorem up3635 (term : hit3635 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3635, cost_cdi, cost_ej] at term
  exact strict_of (weigh_cdi _) (weigh_ej _) (term)

theorem up3634 (term : hit3634 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3634, cost_cdi, cost_eh] at term
  exact strict_of (weigh_cdi _) (weigh_eh _) (term)

theorem up3633 (term : hit3633 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3633, cost_cdi, cost_e] at term
  exact strict_of (weigh_cdi _) (weigh_e _) (term)

theorem up3632 (term : hit3632 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3632, cost_cdi, cost_bfg] at term
  exact strict_of (weigh_cdi _) (weigh_bfg _) (term)

theorem up3631 (term : hit3631 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3631, cost_cdi, cost_be] at term
  exact strict_of (weigh_cdi _) (weigh_be _) (term)

theorem up3630 (term : hit3630 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3630, cost_cdi, cost_b] at term
  exact strict_of (weigh_cdi _) (weigh_b _) (term)

theorem up3629 (term : hit3629 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3629, cost_cdi, cost_afg] at term
  exact strict_of (weigh_cdi _) (weigh_afg _) (term)

theorem up3628 (term : hit3628 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3628, cost_cdi, cost_ae] at term
  exact strict_of (weigh_cdi _) (weigh_ae _) (term)

theorem up3627 (term : hit3627 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3627, cost_cdi, cost_abg] at term
  exact strict_of (weigh_cdi _) (weigh_abg _) (term)

theorem up3626 (term : hit3626 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3626, cost_cdi, cost_abf] at term
  exact strict_of (weigh_cdi _) (weigh_abf _) (term)

theorem up3625 (term : hit3625 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3625, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up3624 (term : hit3624 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3624, cost_cdi, cost_a] at term
  exact strict_of (weigh_cdi _) (weigh_a _) (term)

theorem up3623 (term : hit3623 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3623, cost_cdh, cost_ij] at term
  exact strict_of (weigh_cdh _) (weigh_ij _) (term)

theorem up3622 (term : hit3622 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3622, cost_cdh, cost_ej] at term
  exact strict_of (weigh_cdh _) (weigh_ej _) (term)

theorem up3621 (term : hit3621 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3621, cost_cdh, cost_ei] at term
  exact strict_of (weigh_cdh _) (weigh_ei _) (term)

theorem up3620 (term : hit3620 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3620, cost_cdh, cost_bfg] at term
  exact strict_of (weigh_cdh _) (weigh_bfg _) (term)

theorem up3619 (term : hit3619 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3619, cost_cdh, cost_afg] at term
  exact strict_of (weigh_cdh _) (weigh_afg _) (term)

theorem up3618 (term : hit3618 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3618, cost_cdh, cost_abg] at term
  exact strict_of (weigh_cdh _) (weigh_abg _) (term)

theorem up3617 (term : hit3617 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3617, cost_cdh, cost_abf] at term
  exact strict_of (weigh_cdh _) (weigh_abf _) (term)

theorem up3616 (term : hit3616 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3616, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up3615 (term : hit3615 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3615, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up3614 (term : hit3614 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3614, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up3613 (term : hit3613 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3613, cost_cdg, cost_hij] at term
  exact strict_of (weigh_cdg _) (weigh_hij _) (term)

theorem up3612 (term : hit3612 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3612, cost_cdg, cost_hi] at term
  exact strict_of (weigh_cdg _) (weigh_hi _) (term)

theorem up3611 (term : hit3611 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3611, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up3610 (term : hit3610 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3610, cost_cdg, cost_fij] at term
  exact strict_of (weigh_cdg _) (weigh_fij _) (term)

theorem up3609 (term : hit3609 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3609, cost_cdg, cost_fhj] at term
  exact strict_of (weigh_cdg _) (weigh_fhj _) (term)

theorem up3608 (term : hit3608 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3608, cost_cdg, cost_fhi] at term
  exact strict_of (weigh_cdg _) (weigh_fhi _) (term)

theorem up3607 (term : hit3607 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3607, cost_cdg, cost_fh] at term
  exact strict_of (weigh_cdg _) (weigh_fh _) (term)

theorem up3606 (term : hit3606 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3606, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up3605 (term : hit3605 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3605, cost_cdg, cost_ei] at term
  exact strict_of (weigh_cdg _) (weigh_ei _) (term)

theorem up3604 (term : hit3604 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3604, cost_cdg, cost_eh] at term
  exact strict_of (weigh_cdg _) (weigh_eh _) (term)

theorem up3603 (term : hit3603 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3603, cost_cdg, cost_ef] at term
  exact strict_of (weigh_cdg _) (weigh_ef _) (term)

theorem up3602 (term : hit3602 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3602, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up3598 (term : hit3598 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3598, cost_cdg, cost_bh] at term
  exact strict_of (weigh_cdg _) (weigh_bh _) (term)

theorem up3597 (term : hit3597 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3597, cost_cdg, cost_bfj] at term
  exact strict_of (weigh_cdg _) (weigh_bfj _) (term)

theorem up3596 (term : hit3596 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3596, cost_cdg, cost_be] at term
  exact strict_of (weigh_cdg _) (weigh_be _) (term)

theorem up3595 (term : hit3595 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3595, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up3594 (term : hit3594 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3594, cost_cdg, cost_afj] at term
  exact strict_of (weigh_cdg _) (weigh_afj _) (term)

theorem up3593 (term : hit3593 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3593, cost_cdg, cost_af] at term
  exact strict_of (weigh_cdg _) (weigh_af _) (term)

theorem up3592 (term : hit3592 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3592, cost_cdg, cost_ae] at term
  exact strict_of (weigh_cdg _) (weigh_ae _) (term)

theorem up3591 (term : hit3591 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3591, cost_cdg, cost_abj] at term
  exact strict_of (weigh_cdg _) (weigh_abj _) (term)

theorem up3590 (term : hit3590 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3590, cost_cdg, cost_abf] at term
  exact strict_of (weigh_cdg _) (weigh_abf _) (term)

theorem up3589 (term : hit3589 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3589, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up3588 (term : hit3588 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3588, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up3587 (term : hit3587 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3587, cost_cdfj, cost_hi] at term
  exact strict_of (weigh_cdfj _) (weigh_hi _) (term)

theorem up3586 (term : hit3586 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3586, cost_cdfj, cost_ei] at term
  exact strict_of (weigh_cdfj _) (weigh_ei _) (term)

theorem up3585 (term : hit3585 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3585, cost_cdfj, cost_eh] at term
  exact strict_of (weigh_cdfj _) (weigh_eh _) (term)

theorem up3584 (term : hit3584 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3584, cost_cdfj, cost_bg] at term
  exact strict_of (weigh_cdfj _) (weigh_bg _) (term)

theorem up3583 (term : hit3583 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3583, cost_cdfj, cost_ag] at term
  exact strict_of (weigh_cdfj _) (weigh_ag _) (term)

theorem up3582 (term : hit3582 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3582, cost_cdfj, cost_ab] at term
  exact strict_of (weigh_cdfj _) (weigh_ab _) (term)

theorem up3581 (term : hit3581 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3581, cost_cdfi, cost_hj] at term
  exact strict_of (weigh_cdfi _) (weigh_hj _) (term)

theorem up3580 (term : hit3580 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3580, cost_cdfi, cost_ej] at term
  exact strict_of (weigh_cdfi _) (weigh_ej _) (term)

theorem up3579 (term : hit3579 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3579, cost_cdfi, cost_eh] at term
  exact strict_of (weigh_cdfi _) (weigh_eh _) (term)

theorem up3578 (term : hit3578 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3578, cost_cdfi, cost_bg] at term
  exact strict_of (weigh_cdfi _) (weigh_bg _) (term)

theorem up3577 (term : hit3577 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3577, cost_cdfi, cost_ag] at term
  exact strict_of (weigh_cdfi _) (weigh_ag _) (term)

theorem up3576 (term : hit3576 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3576, cost_cdfi, cost_ab] at term
  exact strict_of (weigh_cdfi _) (weigh_ab _) (term)

theorem up3575 (term : hit3575 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3575, cost_cdfh, cost_ij] at term
  exact strict_of (weigh_cdfh _) (weigh_ij _) (term)

theorem up3574 (term : hit3574 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3574, cost_cdfh, cost_ej] at term
  exact strict_of (weigh_cdfh _) (weigh_ej _) (term)

theorem up3573 (term : hit3573 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3573, cost_cdfh, cost_ei] at term
  exact strict_of (weigh_cdfh _) (weigh_ei _) (term)

theorem up3572 (term : hit3572 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3572, cost_cdfh, cost_bg] at term
  exact strict_of (weigh_cdfh _) (weigh_bg _) (term)

theorem up3571 (term : hit3571 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3571, cost_cdfh, cost_ag] at term
  exact strict_of (weigh_cdfh _) (weigh_ag _) (term)

theorem up3570 (term : hit3570 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3570, cost_cdfh, cost_ab] at term
  exact strict_of (weigh_cdfh _) (weigh_ab _) (term)

theorem up3569 (term : hit3569 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3569, cost_cdf, cost_t] at term
  exact strict_of (weigh_cdf _) (weigh_t _) (term)

theorem up3568 (term : hit3568 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3568, cost_cdf, cost_j] at term
  exact strict_of (weigh_cdf _) (weigh_j _) (term)

theorem up3567 (term : hit3567 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3567, cost_cdf, cost_ij] at term
  exact strict_of (weigh_cdf _) (weigh_ij _) (term)

theorem up3566 (term : hit3566 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3566, cost_cdf, cost_i] at term
  exact strict_of (weigh_cdf _) (weigh_i _) (term)

theorem up3565 (term : hit3565 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3565, cost_cdf, cost_hj] at term
  exact strict_of (weigh_cdf _) (weigh_hj _) (term)

theorem up3564 (term : hit3564 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3564, cost_cdf, cost_hi] at term
  exact strict_of (weigh_cdf _) (weigh_hi _) (term)

theorem up3563 (term : hit3563 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3563, cost_cdf, cost_h] at term
  exact strict_of (weigh_cdf _) (weigh_h _) (term)

theorem up3562 (term : hit3562 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3562, cost_cdf, cost_g] at term
  exact strict_of (weigh_cdf _) (weigh_g _) (term)

theorem up3561 (term : hit3561 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3561, cost_cdf, cost_e] at term
  exact strict_of (weigh_cdf _) (weigh_e _) (term)

theorem up3560 (term : hit3560 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3560, cost_cdf, cost_bg] at term
  exact strict_of (weigh_cdf _) (weigh_bg _) (term)

theorem up3559 (term : hit3559 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3559, cost_cdf, cost_b] at term
  exact strict_of (weigh_cdf _) (weigh_b _) (term)

theorem up3558 (term : hit3558 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3558, cost_cdf, cost_ag] at term
  exact strict_of (weigh_cdf _) (weigh_ag _) (term)

theorem up3557 (term : hit3557 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3557, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up3556 (term : hit3556 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3556, cost_cdf, cost_a] at term
  exact strict_of (weigh_cdf _) (weigh_a _) (term)

theorem up3555 (term : hit3555 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3555, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up3554 (term : hit3554 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3554, cost_cdef, cost_ig] at term
  exact strict_of (weigh_cdef _) (weigh_ig _) (term)

theorem up3553 (term : hit3553 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3553, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up3552 (term : hit3552 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3552, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up3551 (term : hit3551 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3551, cost_cdef, cost_bi] at term
  exact strict_of (weigh_cdef _) (weigh_bi _) (term)

theorem up3550 (term : hit3550 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3550, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up3549 (term : hit3549 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3549, cost_cdef, cost_aj] at term
  exact strict_of (weigh_cdef _) (weigh_aj _) (term)

theorem up3548 (term : hit3548 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3548, cost_cdef, cost_ah] at term
  exact strict_of (weigh_cdef _) (weigh_ah _) (term)

theorem up3547 (term : hit3547 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3547, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up3546 (term : hit3546 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3546, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up3545 (term : hit3545 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3545, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up3544 (term : hit3544 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3544, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up3543 (term : hit3543 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3543, cost_cde, cost_ij] at term
  exact strict_of (weigh_cde _) (weigh_ij _) (term)

theorem up3542 (term : hit3542 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3542, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up3541 (term : hit3541 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3541, cost_cde, cost_hj] at term
  exact strict_of (weigh_cde _) (weigh_hj _) (term)

theorem up3540 (term : hit3540 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3540, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up3539 (term : hit3539 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3539, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up3538 (term : hit3538 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3538, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up3537 (term : hit3537 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3537, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up3536 (term : hit3536 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3536, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up3535 (term : hit3535 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3535, cost_cde, cost_bfg] at term
  exact strict_of (weigh_cde _) (weigh_bfg _) (term)

theorem up3534 (term : hit3534 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3534, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up3533 (term : hit3533 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3533, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up3532 (term : hit3532 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3532, cost_cde, cost_afg] at term
  exact strict_of (weigh_cde _) (weigh_afg _) (term)

theorem up3531 (term : hit3531 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3531, cost_cde, cost_abg] at term
  exact strict_of (weigh_cde _) (weigh_abg _) (term)

theorem up3530 (term : hit3530 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3530, cost_cde, cost_abf] at term
  exact strict_of (weigh_cde _) (weigh_abf _) (term)

theorem up3529 (term : hit3529 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3529, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up3528 (term : hit3528 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3528, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up3527 (term : hit3527 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3527, cost_cd, cost_t] at term
  exact strict_of (weigh_cd _) (weigh_t _) (term)

theorem up3526 (term : hit3526 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3526, cost_cd, cost_j] at term
  exact strict_of (weigh_cd _) (weigh_j _) (term)

theorem up3525 (term : hit3525 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3525, cost_cd, cost_ij] at term
  exact strict_of (weigh_cd _) (weigh_ij _) (term)

theorem up3524 (term : hit3524 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3524, cost_cd, cost_i] at term
  exact strict_of (weigh_cd _) (weigh_i _) (term)

theorem up3523 (term : hit3523 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3523, cost_cd, cost_hj] at term
  exact strict_of (weigh_cd _) (weigh_hj _) (term)

theorem up3522 (term : hit3522 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3522, cost_cd, cost_hi] at term
  exact strict_of (weigh_cd _) (weigh_hi _) (term)

theorem up3521 (term : hit3521 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3521, cost_cd, cost_h] at term
  exact strict_of (weigh_cd _) (weigh_h _) (term)

theorem up3520 (term : hit3520 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3520, cost_cd, cost_g] at term
  exact strict_of (weigh_cd _) (weigh_g _) (term)

theorem up3519 (term : hit3519 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3519, cost_cd, cost_f] at term
  exact strict_of (weigh_cd _) (weigh_f _) (term)

theorem up3518 (term : hit3518 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3518, cost_cd, cost_e] at term
  exact strict_of (weigh_cd _) (weigh_e _) (term)

theorem up3517 (term : hit3517 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3517, cost_cd, cost_bg] at term
  exact strict_of (weigh_cd _) (weigh_bg _) (term)

theorem up3516 (term : hit3516 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3516, cost_cd, cost_b] at term
  exact strict_of (weigh_cd _) (weigh_b _) (term)

theorem up3515 (term : hit3515 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3515, cost_cd, cost_ag] at term
  exact strict_of (weigh_cd _) (weigh_ag _) (term)

theorem up3514 (term : hit3514 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3514, cost_cd, cost_ab] at term
  exact strict_of (weigh_cd _) (weigh_ab _) (term)

theorem up3513 (term : hit3513 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3513, cost_cd, cost_a] at term
  exact strict_of (weigh_cd _) (weigh_a _) (term)

theorem up3512 (term : hit3512 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3512, cost_bjg, cost_t] at term
  exact strict_of (weigh_bjg _) (weigh_t _) (term)

theorem up3511 (term : hit3511 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3511, cost_bjg, cost_i] at term
  exact strict_of (weigh_bjg _) (weigh_i _) (term)

theorem up3510 (term : hit3510 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3510, cost_bjg, cost_h] at term
  exact strict_of (weigh_bjg _) (weigh_h _) (term)

theorem up3509 (term : hit3509 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3509, cost_bjg, cost_f] at term
  exact strict_of (weigh_bjg _) (weigh_f _) (term)

theorem up3508 (term : hit3508 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3508, cost_bjg, cost_ef] at term
  exact strict_of (weigh_bjg _) (weigh_ef _) (term)

theorem up3507 (term : hit3507 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3507, cost_bjg, cost_e] at term
  exact strict_of (weigh_bjg _) (weigh_e _) (term)

theorem up3506 (term : hit3506 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3506, cost_bjg, cost_df] at term
  exact strict_of (weigh_bjg _) (weigh_df _) (term)

theorem up3505 (term : hit3505 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3505, cost_bjg, cost_de] at term
  exact strict_of (weigh_bjg _) (weigh_de _) (term)

theorem up3504 (term : hit3504 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3504, cost_bjg, cost_d] at term
  exact strict_of (weigh_bjg _) (weigh_d _) (term)

theorem up3503 (term : hit3503 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3503, cost_bjg, cost_c] at term
  exact strict_of (weigh_bjg _) (weigh_c _) (term)

theorem up3502 (term : hit3502 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3502, cost_bjg, cost_a] at term
  exact strict_of (weigh_bjg _) (weigh_a _) (term)

theorem up3501 (term : hit3501 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3501, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

theorem up3500 (term : hit3500 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3500, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up3499 (term : hit3499 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3499, cost_big, cost_hj] at term
  exact strict_of (weigh_big _) (weigh_hj _) (term)

theorem up3498 (term : hit3498 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3498, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up3497 (term : hit3497 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3497, cost_big, cost_f] at term
  exact strict_of (weigh_big _) (weigh_f _) (term)

theorem up3496 (term : hit3496 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3496, cost_big, cost_ef] at term
  exact strict_of (weigh_big _) (weigh_ef _) (term)

theorem up3495 (term : hit3495 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3495, cost_big, cost_e] at term
  exact strict_of (weigh_big _) (weigh_e _) (term)

theorem up3494 (term : hit3494 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3494, cost_big, cost_df] at term
  exact strict_of (weigh_big _) (weigh_df _) (term)

theorem up3493 (term : hit3493 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3493, cost_big, cost_def] at term
  exact strict_of (weigh_big _) (weigh_def _) (term)

theorem up3492 (term : hit3492 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3492, cost_big, cost_de] at term
  exact strict_of (weigh_big _) (weigh_de _) (term)

theorem up3491 (term : hit3491 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3491, cost_big, cost_d] at term
  exact strict_of (weigh_big _) (weigh_d _) (term)

theorem up3490 (term : hit3490 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3490, cost_big, cost_cj] at term
  exact strict_of (weigh_big _) (weigh_cj _) (term)

theorem up3489 (term : hit3489 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3489, cost_big, cost_ch] at term
  exact strict_of (weigh_big _) (weigh_ch _) (term)

theorem up3488 (term : hit3488 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3488, cost_big, cost_cef] at term
  exact strict_of (weigh_big _) (weigh_cef _) (term)

theorem up3487 (term : hit3487 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3487, cost_big, cost_cdf] at term
  exact strict_of (weigh_big _) (weigh_cdf _) (term)

theorem up3486 (term : hit3486 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3486, cost_big, cost_cde] at term
  exact strict_of (weigh_big _) (weigh_cde _) (term)

theorem up3485 (term : hit3485 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3485, cost_big, cost_c] at term
  exact strict_of (weigh_big _) (weigh_c _) (term)

theorem up3484 (term : hit3484 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3484, cost_big, cost_aj] at term
  exact strict_of (weigh_big _) (weigh_aj _) (term)

theorem up3483 (term : hit3483 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3483, cost_big, cost_ah] at term
  exact strict_of (weigh_big _) (weigh_ah _) (term)

theorem up3482 (term : hit3482 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3482, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up3481 (term : hit3481 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3481, cost_bhj, cost_t] at term
  exact strict_of (weigh_bhj _) (weigh_t _) (term)

theorem up3480 (term : hit3480 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3480, cost_bhj, cost_i] at term
  exact strict_of (weigh_bhj _) (weigh_i _) (term)

theorem up3479 (term : hit3479 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3479, cost_bhj, cost_g] at term
  exact strict_of (weigh_bhj _) (weigh_g _) (term)

theorem up3478 (term : hit3478 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3478, cost_bhj, cost_f] at term
  exact strict_of (weigh_bhj _) (weigh_f _) (term)

theorem up3477 (term : hit3477 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3477, cost_bhj, cost_ef] at term
  exact strict_of (weigh_bhj _) (weigh_ef _) (term)

theorem up3476 (term : hit3476 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3476, cost_bhj, cost_e] at term
  exact strict_of (weigh_bhj _) (weigh_e _) (term)

theorem up3475 (term : hit3475 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3475, cost_bhj, cost_df] at term
  exact strict_of (weigh_bhj _) (weigh_df _) (term)

theorem up3474 (term : hit3474 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3474, cost_bhj, cost_de] at term
  exact strict_of (weigh_bhj _) (weigh_de _) (term)

theorem up3473 (term : hit3473 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3473, cost_bhj, cost_d] at term
  exact strict_of (weigh_bhj _) (weigh_d _) (term)

theorem up3472 (term : hit3472 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3472, cost_bhj, cost_c] at term
  exact strict_of (weigh_bhj _) (weigh_c _) (term)

theorem up3471 (term : hit3471 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3471, cost_bhj, cost_a] at term
  exact strict_of (weigh_bhj _) (weigh_a _) (term)

theorem up3470 (term : hit3470 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3470, cost_bhij, cost_fg] at term
  exact strict_of (weigh_bhij _) (weigh_fg _) (term)

theorem up3469 (term : hit3469 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3469, cost_bhij, cost_dg] at term
  exact strict_of (weigh_bhij _) (weigh_dg _) (term)

theorem up3468 (term : hit3468 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3468, cost_bhij, cost_df] at term
  exact strict_of (weigh_bhij _) (weigh_df _) (term)

theorem up3467 (term : hit3467 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3467, cost_bhij, cost_ce] at term
  exact strict_of (weigh_bhij _) (weigh_ce _) (term)

theorem up3466 (term : hit3466 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3466, cost_bhij, cost_ae] at term
  exact strict_of (weigh_bhij _) (weigh_ae _) (term)

theorem up3465 (term : hit3465 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3465, cost_bhij, cost_ac] at term
  exact strict_of (weigh_bhij _) (weigh_ac _) (term)

theorem up3464 (term : hit3464 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3464, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up3463 (term : hit3463 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3463, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up3462 (term : hit3462 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3462, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up3461 (term : hit3461 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3461, cost_bhi, cost_fg] at term
  exact strict_of (weigh_bhi _) (weigh_fg _) (term)

theorem up3460 (term : hit3460 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3460, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up3459 (term : hit3459 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3459, cost_bhi, cost_ef] at term
  exact strict_of (weigh_bhi _) (weigh_ef _) (term)

theorem up3458 (term : hit3458 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3458, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up3457 (term : hit3457 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3457, cost_bhi, cost_dg] at term
  exact strict_of (weigh_bhi _) (weigh_dg _) (term)

theorem up3456 (term : hit3456 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3456, cost_bhi, cost_df] at term
  exact strict_of (weigh_bhi _) (weigh_df _) (term)

theorem up3455 (term : hit3455 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3455, cost_bhi, cost_de] at term
  exact strict_of (weigh_bhi _) (weigh_de _) (term)

theorem up3454 (term : hit3454 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3454, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up3453 (term : hit3453 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3453, cost_bhi, cost_cj] at term
  exact strict_of (weigh_bhi _) (weigh_cj _) (term)

theorem up3452 (term : hit3452 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3452, cost_bhi, cost_ce] at term
  exact strict_of (weigh_bhi _) (weigh_ce _) (term)

theorem up3451 (term : hit3451 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3451, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up3450 (term : hit3450 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3450, cost_bhi, cost_aj] at term
  exact strict_of (weigh_bhi _) (weigh_aj _) (term)

theorem up3449 (term : hit3449 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3449, cost_bhi, cost_ae] at term
  exact strict_of (weigh_bhi _) (weigh_ae _) (term)

theorem up3448 (term : hit3448 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3448, cost_bhi, cost_ac] at term
  exact strict_of (weigh_bhi _) (weigh_ac _) (term)

theorem up3447 (term : hit3447 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3447, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up3446 (term : hit3446 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3446, cost_bhg, cost_t] at term
  exact strict_of (weigh_bhg _) (weigh_t _) (term)

theorem up3445 (term : hit3445 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3445, cost_bhg, cost_j] at term
  exact strict_of (weigh_bhg _) (weigh_j _) (term)

theorem up3444 (term : hit3444 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3444, cost_bhg, cost_ij] at term
  exact strict_of (weigh_bhg _) (weigh_ij _) (term)

theorem up3443 (term : hit3443 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3443, cost_bhg, cost_i] at term
  exact strict_of (weigh_bhg _) (weigh_i _) (term)

theorem up3442 (term : hit3442 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3442, cost_bhg, cost_f] at term
  exact strict_of (weigh_bhg _) (weigh_f _) (term)

theorem up3441 (term : hit3441 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3441, cost_bhg, cost_ef] at term
  exact strict_of (weigh_bhg _) (weigh_ef _) (term)

theorem up3440 (term : hit3440 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3440, cost_bhg, cost_e] at term
  exact strict_of (weigh_bhg _) (weigh_e _) (term)

theorem up3439 (term : hit3439 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3439, cost_bhg, cost_df] at term
  exact strict_of (weigh_bhg _) (weigh_df _) (term)

theorem up3438 (term : hit3438 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3438, cost_bhg, cost_def] at term
  exact strict_of (weigh_bhg _) (weigh_def _) (term)

theorem up3437 (term : hit3437 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3437, cost_bhg, cost_de] at term
  exact strict_of (weigh_bhg _) (weigh_de _) (term)

theorem up3436 (term : hit3436 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3436, cost_bhg, cost_d] at term
  exact strict_of (weigh_bhg _) (weigh_d _) (term)

theorem up3435 (term : hit3435 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3435, cost_bhg, cost_ci] at term
  exact strict_of (weigh_bhg _) (weigh_ci _) (term)

theorem up3434 (term : hit3434 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3434, cost_bhg, cost_cef] at term
  exact strict_of (weigh_bhg _) (weigh_cef _) (term)

theorem up3433 (term : hit3433 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3433, cost_bhg, cost_cdf] at term
  exact strict_of (weigh_bhg _) (weigh_cdf _) (term)

theorem up3432 (term : hit3432 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3432, cost_bhg, cost_cde] at term
  exact strict_of (weigh_bhg _) (weigh_cde _) (term)

theorem up3431 (term : hit3431 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3431, cost_bhg, cost_c] at term
  exact strict_of (weigh_bhg _) (weigh_c _) (term)

theorem up3430 (term : hit3430 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3430, cost_bhg, cost_aj] at term
  exact strict_of (weigh_bhg _) (weigh_aj _) (term)

theorem up3429 (term : hit3429 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3429, cost_bhg, cost_ai] at term
  exact strict_of (weigh_bhg _) (weigh_ai _) (term)

theorem up3428 (term : hit3428 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3428, cost_bhg, cost_ac] at term
  exact strict_of (weigh_bhg _) (weigh_ac _) (term)

theorem up3427 (term : hit3427 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3427, cost_bhg, cost_a] at term
  exact strict_of (weigh_bhg _) (weigh_a _) (term)

theorem up3426 (term : hit3426 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3426, cost_bh, cost_t] at term
  exact strict_of (weigh_bh _) (weigh_t _) (term)

theorem up3425 (term : hit3425 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3425, cost_bh, cost_j] at term
  exact strict_of (weigh_bh _) (weigh_j _) (term)

theorem up3424 (term : hit3424 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3424, cost_bh, cost_ij] at term
  exact strict_of (weigh_bh _) (weigh_ij _) (term)

theorem up3423 (term : hit3423 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3423, cost_bh, cost_i] at term
  exact strict_of (weigh_bh _) (weigh_i _) (term)

theorem up3422 (term : hit3422 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3422, cost_bh, cost_g] at term
  exact strict_of (weigh_bh _) (weigh_g _) (term)

theorem up3420 (term : hit3420 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3420, cost_bh, cost_f] at term
  exact strict_of (weigh_bh _) (weigh_f _) (term)

theorem up3419 (term : hit3419 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3419, cost_bh, cost_ef] at term
  exact strict_of (weigh_bh _) (weigh_ef _) (term)

theorem up3418 (term : hit3418 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3418, cost_bh, cost_e] at term
  exact strict_of (weigh_bh _) (weigh_e _) (term)

theorem up3417 (term : hit3417 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3417, cost_bh, cost_dg] at term
  exact strict_of (weigh_bh _) (weigh_dg _) (term)

theorem up3416 (term : hit3416 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3416, cost_bh, cost_df] at term
  exact strict_of (weigh_bh _) (weigh_df _) (term)

theorem up3415 (term : hit3415 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3415, cost_bh, cost_de] at term
  exact strict_of (weigh_bh _) (weigh_de _) (term)

theorem up3414 (term : hit3414 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3414, cost_bh, cost_d] at term
  exact strict_of (weigh_bh _) (weigh_d _) (term)

theorem up3411 (term : hit3411 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3411, cost_bh, cost_c] at term
  exact strict_of (weigh_bh _) (weigh_c _) (term)

theorem up3410 (term : hit3410 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3410, cost_bh, cost_aj] at term
  exact strict_of (weigh_bh _) (weigh_aj _) (term)

theorem up3409 (term : hit3409 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3409, cost_bh, cost_ai] at term
  exact strict_of (weigh_bh _) (weigh_ai _) (term)

theorem up3406 (term : hit3406 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3406, cost_bh, cost_a] at term
  exact strict_of (weigh_bh _) (weigh_a _) (term)

theorem up3405 (term : hit3405 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3405, cost_bfg, cost_t] at term
  exact strict_of (weigh_bfg _) (weigh_t _) (term)

theorem up3404 (term : hit3404 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3404, cost_bfg, cost_j] at term
  exact strict_of (weigh_bfg _) (weigh_j _) (term)

theorem up3403 (term : hit3403 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3403, cost_bfg, cost_ij] at term
  exact strict_of (weigh_bfg _) (weigh_ij _) (term)

theorem up3402 (term : hit3402 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3402, cost_bfg, cost_i] at term
  exact strict_of (weigh_bfg _) (weigh_i _) (term)

theorem up3401 (term : hit3401 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3401, cost_bfg, cost_hj] at term
  exact strict_of (weigh_bfg _) (weigh_hj _) (term)

theorem up3400 (term : hit3400 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3400, cost_bfg, cost_hi] at term
  exact strict_of (weigh_bfg _) (weigh_hi _) (term)

theorem up3399 (term : hit3399 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3399, cost_bfg, cost_h] at term
  exact strict_of (weigh_bfg _) (weigh_h _) (term)

theorem up3398 (term : hit3398 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3398, cost_bfg, cost_e] at term
  exact strict_of (weigh_bfg _) (weigh_e _) (term)

theorem up3397 (term : hit3397 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3397, cost_bfg, cost_de] at term
  exact strict_of (weigh_bfg _) (weigh_de _) (term)

theorem up3396 (term : hit3396 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3396, cost_bfg, cost_d] at term
  exact strict_of (weigh_bfg _) (weigh_d _) (term)

theorem up3395 (term : hit3395 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3395, cost_bfg, cost_ce] at term
  exact strict_of (weigh_bfg _) (weigh_ce _) (term)

theorem up3394 (term : hit3394 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3394, cost_bfg, cost_cd] at term
  exact strict_of (weigh_bfg _) (weigh_cd _) (term)

theorem up3393 (term : hit3393 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3393, cost_bfg, cost_c] at term
  exact strict_of (weigh_bfg _) (weigh_c _) (term)

theorem up3392 (term : hit3392 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3392, cost_bfg, cost_a] at term
  exact strict_of (weigh_bfg _) (weigh_a _) (term)

theorem up3391 (term : hit3391 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3391, cost_beg, cost_t] at term
  exact strict_of (weigh_beg _) (weigh_t _) (term)

theorem up3390 (term : hit3390 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3390, cost_beg, cost_j] at term
  exact strict_of (weigh_beg _) (weigh_j _) (term)

theorem up3389 (term : hit3389 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3389, cost_beg, cost_ij] at term
  exact strict_of (weigh_beg _) (weigh_ij _) (term)

theorem up3388 (term : hit3388 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3388, cost_beg, cost_i] at term
  exact strict_of (weigh_beg _) (weigh_i _) (term)

theorem up3387 (term : hit3387 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3387, cost_beg, cost_hj] at term
  exact strict_of (weigh_beg _) (weigh_hj _) (term)

theorem up3386 (term : hit3386 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3386, cost_beg, cost_hi] at term
  exact strict_of (weigh_beg _) (weigh_hi _) (term)

theorem up3385 (term : hit3385 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3385, cost_beg, cost_h] at term
  exact strict_of (weigh_beg _) (weigh_h _) (term)

theorem up3384 (term : hit3384 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3384, cost_beg, cost_f] at term
  exact strict_of (weigh_beg _) (weigh_f _) (term)

theorem up3383 (term : hit3383 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3383, cost_beg, cost_d] at term
  exact strict_of (weigh_beg _) (weigh_d _) (term)

theorem up3382 (term : hit3382 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3382, cost_beg, cost_c] at term
  exact strict_of (weigh_beg _) (weigh_c _) (term)

theorem up3381 (term : hit3381 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3381, cost_beg, cost_a] at term
  exact strict_of (weigh_beg _) (weigh_a _) (term)

theorem up3380 (term : hit3380 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3380, cost_bdg, cost_hij] at term
  exact strict_of (weigh_bdg _) (weigh_hij _) (term)

theorem up3379 (term : hit3379 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3379, cost_bdg, cost_fij] at term
  exact strict_of (weigh_bdg _) (weigh_fij _) (term)

theorem up3378 (term : hit3378 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3378, cost_bdg, cost_fhj] at term
  exact strict_of (weigh_bdg _) (weigh_fhj _) (term)

theorem up3377 (term : hit3377 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3377, cost_bdg, cost_fhi] at term
  exact strict_of (weigh_bdg _) (weigh_fhi _) (term)

theorem up3376 (term : hit3376 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3376, cost_bdg, cost_ce] at term
  exact strict_of (weigh_bdg _) (weigh_ce _) (term)

theorem up3375 (term : hit3375 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3375, cost_bdg, cost_ae] at term
  exact strict_of (weigh_bdg _) (weigh_ae _) (term)

theorem up3374 (term : hit3374 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3374, cost_bdg, cost_ac] at term
  exact strict_of (weigh_bdg _) (weigh_ac _) (term)

theorem up3363 (term : hit3363 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3363, cost_bdf, cost_a] at term
  exact strict_of (weigh_bdf _) (weigh_a _) (term)

theorem up3362 (term : hit3362 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3362, cost_bdef, cost_ij] at term
  exact strict_of (weigh_bdef _) (weigh_ij _) (term)

theorem up3361 (term : hit3361 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3361, cost_bdef, cost_hj] at term
  exact strict_of (weigh_bdef _) (weigh_hj _) (term)

theorem up3360 (term : hit3360 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3360, cost_bdef, cost_hi] at term
  exact strict_of (weigh_bdef _) (weigh_hi _) (term)

theorem up3359 (term : hit3359 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3359, cost_bdef, cost_cg] at term
  exact strict_of (weigh_bdef _) (weigh_cg _) (term)

theorem up3358 (term : hit3358 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3358, cost_bdef, cost_ag] at term
  exact strict_of (weigh_bdef _) (weigh_ag _) (term)

theorem up3357 (term : hit3357 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3357, cost_bdef, cost_ac] at term
  exact strict_of (weigh_bdef _) (weigh_ac _) (term)

theorem up3354 (term : hit3354 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3354, cost_bde, cost_hi] at term
  exact strict_of (weigh_bde _) (weigh_hi _) (term)

theorem up3351 (term : hit3351 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3351, cost_bde, cost_acg] at term
  exact strict_of (weigh_bde _) (weigh_acg _) (term)

theorem up3349 (term : hit3349 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3349, cost_bd, cost_t] at term
  exact strict_of (weigh_bd _) (weigh_t _) (term)

theorem up3348 (term : hit3348 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3348, cost_bd, cost_j] at term
  exact strict_of (weigh_bd _) (weigh_j _) (term)

theorem up3347 (term : hit3347 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3347, cost_bd, cost_ij] at term
  exact strict_of (weigh_bd _) (weigh_ij _) (term)

theorem up3346 (term : hit3346 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3346, cost_bd, cost_i] at term
  exact strict_of (weigh_bd _) (weigh_i _) (term)

theorem up3345 (term : hit3345 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3345, cost_bd, cost_hj] at term
  exact strict_of (weigh_bd _) (weigh_hj _) (term)

theorem up3344 (term : hit3344 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3344, cost_bd, cost_hi] at term
  exact strict_of (weigh_bd _) (weigh_hi _) (term)

theorem up3343 (term : hit3343 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3343, cost_bd, cost_h] at term
  exact strict_of (weigh_bd _) (weigh_h _) (term)

theorem up3342 (term : hit3342 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3342, cost_bd, cost_g] at term
  exact strict_of (weigh_bd _) (weigh_g _) (term)

theorem up3340 (term : hit3340 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3340, cost_bd, cost_f] at term
  exact strict_of (weigh_bd _) (weigh_f _) (term)

theorem up3339 (term : hit3339 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3339, cost_bd, cost_e] at term
  exact strict_of (weigh_bd _) (weigh_e _) (term)

theorem up3338 (term : hit3338 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3338, cost_bd, cost_cg] at term
  exact strict_of (weigh_bd _) (weigh_cg _) (term)

theorem up3337 (term : hit3337 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3337, cost_bd, cost_ce] at term
  exact strict_of (weigh_bd _) (weigh_ce _) (term)

theorem up3336 (term : hit3336 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3336, cost_bd, cost_c] at term
  exact strict_of (weigh_bd _) (weigh_c _) (term)

theorem up3335 (term : hit3335 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3335, cost_bd, cost_ag] at term
  exact strict_of (weigh_bd _) (weigh_ag _) (term)

theorem up3333 (term : hit3333 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3333, cost_bd, cost_ae] at term
  exact strict_of (weigh_bd _) (weigh_ae _) (term)

theorem up3332 (term : hit3332 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3332, cost_bd, cost_ac] at term
  exact strict_of (weigh_bd _) (weigh_ac _) (term)

theorem up3331 (term : hit3331 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3331, cost_bd, cost_a] at term
  exact strict_of (weigh_bd _) (weigh_a _) (term)

theorem up3327 (term : hit3327 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3327, cost_bcjg, cost_f] at term
  exact strict_of (weigh_bcjg _) (weigh_f _) (term)

theorem up3326 (term : hit3326 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3326, cost_bcjg, cost_ef] at term
  exact strict_of (weigh_bcjg _) (weigh_ef _) (term)

theorem up3325 (term : hit3325 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3325, cost_bcjg, cost_e] at term
  exact strict_of (weigh_bcjg _) (weigh_e _) (term)

theorem up3320 (term : hit3320 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3320, cost_bcg, cost_t] at term
  exact strict_of (weigh_bcg _) (weigh_t _) (term)

theorem up3319 (term : hit3319 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3319, cost_bcg, cost_j] at term
  exact strict_of (weigh_bcg _) (weigh_j _) (term)

theorem up3318 (term : hit3318 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3318, cost_bcg, cost_ij] at term
  exact strict_of (weigh_bcg _) (weigh_ij _) (term)

theorem up3317 (term : hit3317 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3317, cost_bcg, cost_i] at term
  exact strict_of (weigh_bcg _) (weigh_i _) (term)

theorem up3316 (term : hit3316 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3316, cost_bcg, cost_hj] at term
  exact strict_of (weigh_bcg _) (weigh_hj _) (term)

theorem up3315 (term : hit3315 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3315, cost_bcg, cost_hi] at term
  exact strict_of (weigh_bcg _) (weigh_hi _) (term)

theorem up3314 (term : hit3314 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3314, cost_bcg, cost_h] at term
  exact strict_of (weigh_bcg _) (weigh_h _) (term)

theorem up3313 (term : hit3313 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3313, cost_bcg, cost_f] at term
  exact strict_of (weigh_bcg _) (weigh_f _) (term)

theorem up3312 (term : hit3312 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3312, cost_bcg, cost_ef] at term
  exact strict_of (weigh_bcg _) (weigh_ef _) (term)

theorem up3311 (term : hit3311 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3311, cost_bcg, cost_e] at term
  exact strict_of (weigh_bcg _) (weigh_e _) (term)

theorem up3310 (term : hit3310 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3310, cost_bcg, cost_df] at term
  exact strict_of (weigh_bcg _) (weigh_df _) (term)

theorem up3309 (term : hit3309 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3309, cost_bcg, cost_de] at term
  exact strict_of (weigh_bcg _) (weigh_de _) (term)

theorem up3308 (term : hit3308 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3308, cost_bcg, cost_d] at term
  exact strict_of (weigh_bcg _) (weigh_d _) (term)

theorem up3307 (term : hit3307 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3307, cost_bcg, cost_a] at term
  exact strict_of (weigh_bcg _) (weigh_a _) (term)

theorem up3306 (term : hit3306 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3306, cost_ajg, cost_t] at term
  exact strict_of (weigh_ajg _) (weigh_t _) (term)

theorem up3305 (term : hit3305 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3305, cost_ajg, cost_i] at term
  exact strict_of (weigh_ajg _) (weigh_i _) (term)

theorem up3304 (term : hit3304 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3304, cost_ajg, cost_hi] at term
  exact strict_of (weigh_ajg _) (weigh_hi _) (term)

theorem up3303 (term : hit3303 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3303, cost_ajg, cost_h] at term
  exact strict_of (weigh_ajg _) (weigh_h _) (term)

theorem up3302 (term : hit3302 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3302, cost_ajg, cost_f] at term
  exact strict_of (weigh_ajg _) (weigh_f _) (term)

theorem up3301 (term : hit3301 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3301, cost_ajg, cost_ef] at term
  exact strict_of (weigh_ajg _) (weigh_ef _) (term)

theorem up3300 (term : hit3300 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3300, cost_ajg, cost_e] at term
  exact strict_of (weigh_ajg _) (weigh_e _) (term)

theorem up3299 (term : hit3299 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3299, cost_ajg, cost_df] at term
  exact strict_of (weigh_ajg _) (weigh_df _) (term)

theorem up3298 (term : hit3298 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3298, cost_ajg, cost_de] at term
  exact strict_of (weigh_ajg _) (weigh_de _) (term)

theorem up3297 (term : hit3297 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3297, cost_ajg, cost_d] at term
  exact strict_of (weigh_ajg _) (weigh_d _) (term)

theorem up3296 (term : hit3296 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3296, cost_ajg, cost_ci] at term
  exact strict_of (weigh_ajg _) (weigh_ci _) (term)

theorem up3295 (term : hit3295 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3295, cost_ajg, cost_ch] at term
  exact strict_of (weigh_ajg _) (weigh_ch _) (term)

theorem up3294 (term : hit3294 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3294, cost_ajg, cost_c] at term
  exact strict_of (weigh_ajg _) (weigh_c _) (term)

theorem up3293 (term : hit3293 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3293, cost_ajg, cost_bi] at term
  exact strict_of (weigh_ajg _) (weigh_bi _) (term)

theorem up3292 (term : hit3292 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3292, cost_ajg, cost_bh] at term
  exact strict_of (weigh_ajg _) (weigh_bh _) (term)

theorem up3291 (term : hit3291 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3291, cost_ajg, cost_b] at term
  exact strict_of (weigh_ajg _) (weigh_b _) (term)

theorem up3290 (term : hit3290 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3290, cost_aig, cost_t] at term
  exact strict_of (weigh_aig _) (weigh_t _) (term)

theorem up3289 (term : hit3289 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3289, cost_aig, cost_j] at term
  exact strict_of (weigh_aig _) (weigh_j _) (term)

theorem up3288 (term : hit3288 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3288, cost_aig, cost_hj] at term
  exact strict_of (weigh_aig _) (weigh_hj _) (term)

theorem up3287 (term : hit3287 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3287, cost_aig, cost_h] at term
  exact strict_of (weigh_aig _) (weigh_h _) (term)

theorem up3286 (term : hit3286 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3286, cost_aig, cost_f] at term
  exact strict_of (weigh_aig _) (weigh_f _) (term)

theorem up3285 (term : hit3285 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3285, cost_aig, cost_ef] at term
  exact strict_of (weigh_aig _) (weigh_ef _) (term)

theorem up3284 (term : hit3284 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3284, cost_aig, cost_e] at term
  exact strict_of (weigh_aig _) (weigh_e _) (term)

theorem up3283 (term : hit3283 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3283, cost_aig, cost_df] at term
  exact strict_of (weigh_aig _) (weigh_df _) (term)

theorem up3282 (term : hit3282 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3282, cost_aig, cost_def] at term
  exact strict_of (weigh_aig _) (weigh_def _) (term)

theorem up3281 (term : hit3281 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3281, cost_aig, cost_de] at term
  exact strict_of (weigh_aig _) (weigh_de _) (term)

theorem up3280 (term : hit3280 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3280, cost_aig, cost_d] at term
  exact strict_of (weigh_aig _) (weigh_d _) (term)

theorem up3279 (term : hit3279 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3279, cost_aig, cost_cj] at term
  exact strict_of (weigh_aig _) (weigh_cj _) (term)

theorem up3278 (term : hit3278 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3278, cost_aig, cost_ch] at term
  exact strict_of (weigh_aig _) (weigh_ch _) (term)

theorem up3277 (term : hit3277 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3277, cost_aig, cost_cef] at term
  exact strict_of (weigh_aig _) (weigh_cef _) (term)

theorem up3276 (term : hit3276 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3276, cost_aig, cost_cdf] at term
  exact strict_of (weigh_aig _) (weigh_cdf _) (term)

theorem up3275 (term : hit3275 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3275, cost_aig, cost_cde] at term
  exact strict_of (weigh_aig _) (weigh_cde _) (term)

theorem up3274 (term : hit3274 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3274, cost_aig, cost_c] at term
  exact strict_of (weigh_aig _) (weigh_c _) (term)

theorem up3273 (term : hit3273 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3273, cost_aig, cost_bj] at term
  exact strict_of (weigh_aig _) (weigh_bj _) (term)

end Submission.Eleven.Thins21al
