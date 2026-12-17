import Submission.Eleven.Other.F34222TK.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down3649 (term : ¬ hit3649 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3649, cost_ceh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ceh _) (le_of_not_gt term)

theorem down3650 (term : ¬ hit3650 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3650, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down3666 (term : ¬ hit3666 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3666, cost_cej, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cej _) (le_of_not_gt term)

theorem down3668 (term : ¬ hit3668 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3668, cost_cej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cej _) (le_of_not_gt term)

theorem down3669 (term : ¬ hit3669 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3669, cost_cej, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cej _) (le_of_not_gt term)

theorem down3671 (term : ¬ hit3671 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3671, cost_cej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cej _) (le_of_not_gt term)

theorem down3672 (term : ¬ hit3672 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3672, cost_cej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cej _) (le_of_not_gt term)

theorem down3674 (term : ¬ hit3674 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3674, cost_cej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cej _) (le_of_not_gt term)

theorem down3684 (term : ¬ hit3684 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3684, cost_cfg, cost_aeh] at term
  exact weak_of (weigh_aeh _) (weigh_cfg _) (le_of_not_gt term)

theorem down3692 (term : ¬ hit3692 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3692, cost_cfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfg _) (le_of_not_gt term)

theorem down3694 (term : ¬ hit3694 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3694, cost_cfi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfi _) (le_of_not_gt term)

theorem down3695 (term : ¬ hit3695 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3695, cost_cfi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfi _) (le_of_not_gt term)

theorem down3696 (term : ¬ hit3696 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3696, cost_cfi, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cfi _) (le_of_not_gt term)

theorem down3697 (term : ¬ hit3697 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3697, cost_cfi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_cfi _) (le_of_not_gt term)

theorem down3698 (term : ¬ hit3698 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3698, cost_cfi, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cfi _) (le_of_not_gt term)

theorem down3699 (term : ¬ hit3699 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3699, cost_cfi, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cfi _) (le_of_not_gt term)

theorem down3701 (term : ¬ hit3701 q) :
    Weak (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3701, cost_chg, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_chg _) (le_of_not_gt term)

theorem down3702 (term : ¬ hit3702 q) :
    Weak (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3702, cost_chg, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_chg _) (le_of_not_gt term)

theorem down3711 (term : ¬ hit3711 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3711, cost_chg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chg _) (le_of_not_gt term)

theorem down3714 (term : ¬ hit3714 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3714, cost_chj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chj _) (le_of_not_gt term)

theorem down3716 (term : ¬ hit3716 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3716, cost_chj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chj _) (le_of_not_gt term)

theorem down3718 (term : ¬ hit3718 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3718, cost_chj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chj _) (le_of_not_gt term)

theorem down3719 (term : ¬ hit3719 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3719, cost_chj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_chj _) (le_of_not_gt term)

theorem down3721 (term : ¬ hit3721 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3721, cost_chj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_chj _) (le_of_not_gt term)

theorem down3725 (term : ¬ hit3725 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3725, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down3727 (term : ¬ hit3727 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3727, cost_ci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ci _) (le_of_not_gt term)

theorem down3728 (term : ¬ hit3728 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3728, cost_ci, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ci _) (le_of_not_gt term)

theorem down3731 (term : ¬ hit3731 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3731, cost_ci, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ci _) (le_of_not_gt term)

theorem down3735 (term : ¬ hit3735 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3735, cost_ci, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ci _) (le_of_not_gt term)

theorem down3736 (term : ¬ hit3736 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3736, cost_ci, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ci _) (le_of_not_gt term)

theorem down3737 (term : ¬ hit3737 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3737, cost_ci, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ci _) (le_of_not_gt term)

theorem down3739 (term : ¬ hit3739 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3739, cost_ci, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ci _) (le_of_not_gt term)

theorem down3741 (term : ¬ hit3741 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3741, cost_ci, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ci _) (le_of_not_gt term)

theorem down3745 (term : ¬ hit3745 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3745, cost_ci, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_ci _) (le_of_not_gt term)

theorem down3747 (term : ¬ hit3747 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3747, cost_ci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ci _) (le_of_not_gt term)

theorem down3748 (term : ¬ hit3748 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3748, cost_ci, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ci _) (le_of_not_gt term)

theorem down3750 (term : ¬ hit3750 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3750, cost_ci, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ci _) (le_of_not_gt term)

theorem down3752 (term : ¬ hit3752 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3752, cost_ci, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ci _) (le_of_not_gt term)

theorem down3755 (term : ¬ hit3755 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3755, cost_ci, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ci _) (le_of_not_gt term)

theorem down3757 (term : ¬ hit3757 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3757, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down3767 (term : ¬ hit3767 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3767, cost_cj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cj _) (le_of_not_gt term)

theorem down3769 (term : ¬ hit3769 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3769, cost_cj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cj _) (le_of_not_gt term)

theorem down3771 (term : ¬ hit3771 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3771, cost_cj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cj _) (le_of_not_gt term)

theorem down3772 (term : ¬ hit3772 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3772, cost_cj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cj _) (le_of_not_gt term)

theorem down3773 (term : ¬ hit3773 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3773, cost_cj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cj _) (le_of_not_gt term)

theorem down3775 (term : ¬ hit3775 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3775, cost_cj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cj _) (le_of_not_gt term)

theorem down3780 (term : ¬ hit3780 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3780, cost_cj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cj _) (le_of_not_gt term)

theorem down3783 (term : ¬ hit3783 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3783, cost_cjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cjg _) (le_of_not_gt term)

theorem down3785 (term : ¬ hit3785 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3785, cost_cjg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cjg _) (le_of_not_gt term)

theorem down3788 (term : ¬ hit3788 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3788, cost_cjg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cjg _) (le_of_not_gt term)

theorem down3789 (term : ¬ hit3789 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3789, cost_cjg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cjg _) (le_of_not_gt term)

theorem down3795 (term : ¬ hit3795 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3795, cost_cjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cjg _) (le_of_not_gt term)

theorem down3807 (term : ¬ hit3807 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3807, cost_defh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defh _) (le_of_not_gt term)

theorem down3808 (term : ¬ hit3808 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3808, cost_defh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defh _) (le_of_not_gt term)

theorem down3809 (term : ¬ hit3809 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3809, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down3810 (term : ¬ hit3810 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3810, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down3811 (term : ¬ hit3811 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3811, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down3817 (term : ¬ hit3817 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3817, cost_deg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_deg _) (le_of_not_gt term)

theorem down3819 (term : ¬ hit3819 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3819, cost_deg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_deg _) (le_of_not_gt term)

theorem down3820 (term : ¬ hit3820 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3820, cost_deg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_deg _) (le_of_not_gt term)

theorem down3821 (term : ¬ hit3821 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3821, cost_deg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_deg _) (le_of_not_gt term)

theorem down3824 (term : ¬ hit3824 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3824, cost_deg, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_deg _) (le_of_not_gt term)

theorem down3826 (term : ¬ hit3826 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3826, cost_deg, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_deg _) (le_of_not_gt term)

theorem down3833 (term : ¬ hit3833 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3833, cost_deg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_deg _) (le_of_not_gt term)

theorem down3837 (term : ¬ hit3837 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3837, cost_deg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deg _) (le_of_not_gt term)

theorem down3838 (term : ¬ hit3838 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3838, cost_deg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_deg _) (le_of_not_gt term)

theorem down3843 (term : ¬ hit3843 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3843, cost_deg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deg _) (le_of_not_gt term)

theorem down3844 (term : ¬ hit3844 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3844, cost_deg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_deg _) (le_of_not_gt term)

theorem down3847 (term : ¬ hit3847 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3847, cost_deg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_deg _) (le_of_not_gt term)

theorem down3848 (term : ¬ hit3848 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3848, cost_deg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deg _) (le_of_not_gt term)

theorem down3849 (term : ¬ hit3849 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3849, cost_deg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_deg _) (le_of_not_gt term)

theorem down3851 (term : ¬ hit3851 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3851, cost_deg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_deg _) (le_of_not_gt term)

theorem down3852 (term : ¬ hit3852 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3852, cost_deg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_deg _) (le_of_not_gt term)

theorem down3878 (term : ¬ hit3878 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3878, cost_dei, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_dei _) (le_of_not_gt term)

theorem down3881 (term : ¬ hit3881 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3881, cost_dei, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dei _) (le_of_not_gt term)

theorem down3883 (term : ¬ hit3883 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3883, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down3888 (term : ¬ hit3888 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3888, cost_dej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dej _) (le_of_not_gt term)

theorem down3891 (term : ¬ hit3891 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3891, cost_dej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dej _) (le_of_not_gt term)

theorem down3896 (term : ¬ hit3896 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3896, cost_dej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dej _) (le_of_not_gt term)

theorem down3903 (term : ¬ hit3903 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3903, cost_dej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dej _) (le_of_not_gt term)

theorem down3907 (term : ¬ hit3907 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3907, cost_dej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dej _) (le_of_not_gt term)

theorem down3909 (term : ¬ hit3909 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3909, cost_dej, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dej _) (le_of_not_gt term)

theorem down3910 (term : ¬ hit3910 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3910, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down3918 (term : ¬ hit3918 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3918, cost_dfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfg _) (le_of_not_gt term)

theorem down3919 (term : ¬ hit3919 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3919, cost_dfg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfg _) (le_of_not_gt term)

theorem down3920 (term : ¬ hit3920 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3920, cost_dfg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfg _) (le_of_not_gt term)

theorem down3921 (term : ¬ hit3921 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3921, cost_dfg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_dfg _) (le_of_not_gt term)

theorem down3923 (term : ¬ hit3923 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3923, cost_dfg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_dfg _) (le_of_not_gt term)

theorem down3924 (term : ¬ hit3924 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3924, cost_dfg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_dfg _) (le_of_not_gt term)

theorem down3929 (term : ¬ hit3929 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3929, cost_dfg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_dfg _) (le_of_not_gt term)

theorem down3930 (term : ¬ hit3930 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3930, cost_dfg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_dfg _) (le_of_not_gt term)

theorem down3933 (term : ¬ hit3933 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3933, cost_dfg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dfg _) (le_of_not_gt term)

theorem down3934 (term : ¬ hit3934 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3934, cost_dfg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dfg _) (le_of_not_gt term)

theorem down3937 (term : ¬ hit3937 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3937, cost_dfg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dfg _) (le_of_not_gt term)

theorem down3938 (term : ¬ hit3938 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3938, cost_dfg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_dfg _) (le_of_not_gt term)

theorem down3940 (term : ¬ hit3940 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3940, cost_dfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_dfg _) (le_of_not_gt term)

theorem down3941 (term : ¬ hit3941 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3941, cost_dfg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_dfg _) (le_of_not_gt term)

theorem down3942 (term : ¬ hit3942 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3942, cost_dfg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfg _) (le_of_not_gt term)

theorem down3943 (term : ¬ hit3943 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3943, cost_dfg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_dfg _) (le_of_not_gt term)

theorem down3944 (term : ¬ hit3944 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3944, cost_dfg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dfg _) (le_of_not_gt term)

theorem down3946 (term : ¬ hit3946 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3946, cost_dfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dfg _) (le_of_not_gt term)

theorem down3947 (term : ¬ hit3947 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3947, cost_dfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_dfg _) (le_of_not_gt term)

theorem down3948 (term : ¬ hit3948 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3948, cost_dfg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dfg _) (le_of_not_gt term)

theorem down3950 (term : ¬ hit3950 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3950, cost_dfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dfg _) (le_of_not_gt term)

theorem down3952 (term : ¬ hit3952 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3952, cost_dfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfg _) (le_of_not_gt term)

theorem down3967 (term : ¬ hit3967 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3967, cost_dfi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dfi _) (le_of_not_gt term)

theorem down3970 (term : ¬ hit3970 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3970, cost_dfi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dfi _) (le_of_not_gt term)

theorem down3972 (term : ¬ hit3972 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3972, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down3981 (term : ¬ hit3981 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3981, cost_dfj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfj _) (le_of_not_gt term)

theorem down3984 (term : ¬ hit3984 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3984, cost_dfj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dfj _) (le_of_not_gt term)

theorem down3986 (term : ¬ hit3986 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3986, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down3989 (term : ¬ hit3989 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3989, cost_dhg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhg _) (le_of_not_gt term)

theorem down3990 (term : ¬ hit3990 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3990, cost_dhg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dhg _) (le_of_not_gt term)

theorem down3991 (term : ¬ hit3991 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3991, cost_dhg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dhg _) (le_of_not_gt term)

theorem down3993 (term : ¬ hit3993 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3993, cost_dhg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_dhg _) (le_of_not_gt term)

theorem down3994 (term : ¬ hit3994 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3994, cost_dhg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_dhg _) (le_of_not_gt term)

theorem down3999 (term : ¬ hit3999 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3999, cost_dhg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_dhg _) (le_of_not_gt term)

theorem down4000 (term : ¬ hit4000 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4000, cost_dhg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_dhg _) (le_of_not_gt term)

theorem down4004 (term : ¬ hit4004 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4004, cost_dhg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dhg _) (le_of_not_gt term)

theorem down4007 (term : ¬ hit4007 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4007, cost_dhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dhg _) (le_of_not_gt term)

theorem down4008 (term : ¬ hit4008 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4008, cost_dhg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhg _) (le_of_not_gt term)

theorem down4010 (term : ¬ hit4010 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4010, cost_dhg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dhg _) (le_of_not_gt term)

theorem down4011 (term : ¬ hit4011 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4011, cost_dhg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_dhg _) (le_of_not_gt term)

theorem down4013 (term : ¬ hit4013 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4013, cost_dhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dhg _) (le_of_not_gt term)

theorem down4015 (term : ¬ hit4015 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4015, cost_dhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhg _) (le_of_not_gt term)

theorem down4020 (term : ¬ hit4020 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4020, cost_dhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dhi _) (le_of_not_gt term)

theorem down4024 (term : ¬ hit4024 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4024, cost_dhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhi _) (le_of_not_gt term)

theorem down4026 (term : ¬ hit4026 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4026, cost_dhi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_dhi _) (le_of_not_gt term)

theorem down4029 (term : ¬ hit4029 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4029, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down4034 (term : ¬ hit4034 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4034, cost_di, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_di _) (le_of_not_gt term)

theorem down4038 (term : ¬ hit4038 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4038, cost_di, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_di _) (le_of_not_gt term)

theorem down4040 (term : ¬ hit4040 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4040, cost_di, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_di _) (le_of_not_gt term)

theorem down4042 (term : ¬ hit4042 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4042, cost_di, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_di _) (le_of_not_gt term)

theorem down4043 (term : ¬ hit4043 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4043, cost_di, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_di _) (le_of_not_gt term)

theorem down4044 (term : ¬ hit4044 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4044, cost_di, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_di _) (le_of_not_gt term)

theorem down4048 (term : ¬ hit4048 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4048, cost_di, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_di _) (le_of_not_gt term)

theorem down4050 (term : ¬ hit4050 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4050, cost_di, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_di _) (le_of_not_gt term)

theorem down4052 (term : ¬ hit4052 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4052, cost_di, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_di _) (le_of_not_gt term)

theorem down4054 (term : ¬ hit4054 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4054, cost_di, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_di _) (le_of_not_gt term)

theorem down4057 (term : ¬ hit4057 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4057, cost_di, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_di _) (le_of_not_gt term)

theorem down4059 (term : ¬ hit4059 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4059, cost_di, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_di _) (le_of_not_gt term)

theorem down4060 (term : ¬ hit4060 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4060, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down4073 (term : ¬ hit4073 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit4073, cost_dij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dij _) (le_of_not_gt term)

theorem down4077 (term : ¬ hit4077 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4077, cost_dj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dj _) (le_of_not_gt term)

theorem down4082 (term : ¬ hit4082 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4082, cost_dj, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_dj _) (le_of_not_gt term)

theorem down4083 (term : ¬ hit4083 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4083, cost_dj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dj _) (le_of_not_gt term)

theorem down4087 (term : ¬ hit4087 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4087, cost_dj, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dj _) (le_of_not_gt term)

theorem down4088 (term : ¬ hit4088 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4088, cost_dj, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dj _) (le_of_not_gt term)

theorem down4090 (term : ¬ hit4090 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4090, cost_dj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dj _) (le_of_not_gt term)

theorem down4094 (term : ¬ hit4094 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4094, cost_dj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dj _) (le_of_not_gt term)

theorem down4096 (term : ¬ hit4096 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4096, cost_dj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dj _) (le_of_not_gt term)

theorem down4098 (term : ¬ hit4098 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4098, cost_dj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dj _) (le_of_not_gt term)

theorem down4100 (term : ¬ hit4100 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4100, cost_dj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dj _) (le_of_not_gt term)

theorem down4103 (term : ¬ hit4103 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4103, cost_dj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dj _) (le_of_not_gt term)

theorem down4104 (term : ¬ hit4104 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4104, cost_dj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dj _) (le_of_not_gt term)

theorem down4107 (term : ¬ hit4107 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4107, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down4110 (term : ¬ hit4110 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4110, cost_efg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efg _) (le_of_not_gt term)

theorem down4111 (term : ¬ hit4111 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4111, cost_efg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_efg _) (le_of_not_gt term)

theorem down4112 (term : ¬ hit4112 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4112, cost_efg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_efg _) (le_of_not_gt term)

theorem down4113 (term : ¬ hit4113 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4113, cost_efg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efg _) (le_of_not_gt term)

theorem down4116 (term : ¬ hit4116 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4116, cost_efg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_efg _) (le_of_not_gt term)

theorem down4117 (term : ¬ hit4117 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4117, cost_efg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efg _) (le_of_not_gt term)

theorem down4121 (term : ¬ hit4121 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4121, cost_efg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efg _) (le_of_not_gt term)

theorem down4122 (term : ¬ hit4122 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4122, cost_efg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_efg _) (le_of_not_gt term)

theorem down4124 (term : ¬ hit4124 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4124, cost_efg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_efg _) (le_of_not_gt term)

theorem down4125 (term : ¬ hit4125 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4125, cost_efg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_efg _) (le_of_not_gt term)

theorem down4127 (term : ¬ hit4127 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4127, cost_efg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_efg _) (le_of_not_gt term)

theorem down4129 (term : ¬ hit4129 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4129, cost_efg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efg _) (le_of_not_gt term)

theorem down4133 (term : ¬ hit4133 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4133, cost_efi, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_efi _) (le_of_not_gt term)

theorem down4134 (term : ¬ hit4134 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4134, cost_efi, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_efi _) (le_of_not_gt term)

theorem down4137 (term : ¬ hit4137 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4137, cost_efi, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_efi _) (le_of_not_gt term)

theorem down4141 (term : ¬ hit4141 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4141, cost_efi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efi _) (le_of_not_gt term)

theorem down4143 (term : ¬ hit4143 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4143, cost_efi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efi _) (le_of_not_gt term)

theorem down4148 (term : ¬ hit4148 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4148, cost_efi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_efi _) (le_of_not_gt term)

theorem down4150 (term : ¬ hit4150 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4150, cost_efi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_efi _) (le_of_not_gt term)

theorem down4151 (term : ¬ hit4151 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4151, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down4162 (term : ¬ hit4162 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit4162, cost_efj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efj _) (le_of_not_gt term)

theorem down4165 (term : ¬ hit4165 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4165, cost_ehg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehg _) (le_of_not_gt term)

theorem down4167 (term : ¬ hit4167 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4167, cost_ehg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ehg _) (le_of_not_gt term)

theorem down4169 (term : ¬ hit4169 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4169, cost_ehg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ehg _) (le_of_not_gt term)

theorem down4174 (term : ¬ hit4174 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4174, cost_ehg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ehg _) (le_of_not_gt term)

theorem down4181 (term : ¬ hit4181 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4181, cost_ehg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ehg _) (le_of_not_gt term)

theorem down4182 (term : ¬ hit4182 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4182, cost_ehg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ehg _) (le_of_not_gt term)

theorem down4184 (term : ¬ hit4184 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4184, cost_ehg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ehg _) (le_of_not_gt term)

theorem down4186 (term : ¬ hit4186 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4186, cost_ehg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ehg _) (le_of_not_gt term)

theorem down4188 (term : ¬ hit4188 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4188, cost_ehg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehg _) (le_of_not_gt term)

theorem down4199 (term : ¬ hit4199 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit4199, cost_ehi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ehi _) (le_of_not_gt term)

theorem down4202 (term : ¬ hit4202 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit4202, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down4211 (term : ¬ hit4211 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit4211, cost_ehj, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ehj _) (le_of_not_gt term)

theorem down4214 (term : ¬ hit4214 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit4214, cost_ehj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ehj _) (le_of_not_gt term)

theorem down4217 (term : ¬ hit4217 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit4217, cost_ehj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ehj _) (le_of_not_gt term)

theorem down4220 (term : ¬ hit4220 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit4220, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down4226 (term : ¬ hit4226 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4226, cost_ei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ei _) (le_of_not_gt term)

theorem down4230 (term : ¬ hit4230 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4230, cost_ei, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ei _) (le_of_not_gt term)

theorem down4232 (term : ¬ hit4232 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4232, cost_ei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ei _) (le_of_not_gt term)

theorem down4236 (term : ¬ hit4236 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4236, cost_ei, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ei _) (le_of_not_gt term)

theorem down4237 (term : ¬ hit4237 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4237, cost_ei, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ei _) (le_of_not_gt term)

theorem down4244 (term : ¬ hit4244 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4244, cost_ei, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ei _) (le_of_not_gt term)

theorem down4246 (term : ¬ hit4246 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4246, cost_ei, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ei _) (le_of_not_gt term)

theorem down4247 (term : ¬ hit4247 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4247, cost_ei, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ei _) (le_of_not_gt term)

theorem down4248 (term : ¬ hit4248 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4248, cost_ei, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ei _) (le_of_not_gt term)

theorem down4250 (term : ¬ hit4250 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4250, cost_ei, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ei _) (le_of_not_gt term)

theorem down4253 (term : ¬ hit4253 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4253, cost_ei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ei _) (le_of_not_gt term)

theorem down4256 (term : ¬ hit4256 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4256, cost_ei, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ei _) (le_of_not_gt term)

theorem down4257 (term : ¬ hit4257 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4257, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down4260 (term : ¬ hit4260 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit4260, cost_eij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eij _) (le_of_not_gt term)

theorem down4262 (term : ¬ hit4262 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit4262, cost_eij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_eij _) (le_of_not_gt term)

theorem down4269 (term : ¬ hit4269 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit4269, cost_eij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_eij _) (le_of_not_gt term)

theorem down4271 (term : ¬ hit4271 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit4271, cost_eij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_eij _) (le_of_not_gt term)

theorem down4276 (term : ¬ hit4276 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit4276, cost_eij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_eij _) (le_of_not_gt term)

theorem down4280 (term : ¬ hit4280 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit4280, cost_eij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_eij _) (le_of_not_gt term)

theorem down4281 (term : ¬ hit4281 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit4281, cost_eij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_eij _) (le_of_not_gt term)

theorem down4284 (term : ¬ hit4284 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit4284, cost_eij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_eij _) (le_of_not_gt term)

theorem down4288 (term : ¬ hit4288 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit4288, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down4291 (term : ¬ hit4291 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4291, cost_ej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ej _) (le_of_not_gt term)

theorem down4294 (term : ¬ hit4294 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4294, cost_ej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ej _) (le_of_not_gt term)

theorem down4298 (term : ¬ hit4298 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4298, cost_ej, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ej _) (le_of_not_gt term)

theorem down4301 (term : ¬ hit4301 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4301, cost_ej, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ej _) (le_of_not_gt term)

theorem down4303 (term : ¬ hit4303 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4303, cost_ej, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ej _) (le_of_not_gt term)

theorem down4305 (term : ¬ hit4305 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4305, cost_ej, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ej _) (le_of_not_gt term)

theorem down4307 (term : ¬ hit4307 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4307, cost_ej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ej _) (le_of_not_gt term)

theorem down4310 (term : ¬ hit4310 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4310, cost_ej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ej _) (le_of_not_gt term)

theorem down4312 (term : ¬ hit4312 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4312, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down4321 (term : ¬ hit4321 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4321, cost_fg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fg _) (le_of_not_gt term)

theorem down4322 (term : ¬ hit4322 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4322, cost_fg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_fg _) (le_of_not_gt term)

theorem down4323 (term : ¬ hit4323 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4323, cost_fg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_fg _) (le_of_not_gt term)

theorem down4325 (term : ¬ hit4325 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4325, cost_fg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fg _) (le_of_not_gt term)

theorem down4330 (term : ¬ hit4330 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4330, cost_fg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_fg _) (le_of_not_gt term)

theorem down4331 (term : ¬ hit4331 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4331, cost_fg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_fg _) (le_of_not_gt term)

theorem down4333 (term : ¬ hit4333 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4333, cost_fg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_fg _) (le_of_not_gt term)

theorem down4335 (term : ¬ hit4335 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4335, cost_fg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fg _) (le_of_not_gt term)

theorem down4338 (term : ¬ hit4338 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4338, cost_fi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fi _) (le_of_not_gt term)

theorem down4340 (term : ¬ hit4340 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4340, cost_fi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fi _) (le_of_not_gt term)

theorem down4342 (term : ¬ hit4342 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4342, cost_fi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fi _) (le_of_not_gt term)

theorem down4343 (term : ¬ hit4343 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4343, cost_fi, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_fi _) (le_of_not_gt term)

theorem down4344 (term : ¬ hit4344 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4344, cost_fi, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_fi _) (le_of_not_gt term)

theorem down4346 (term : ¬ hit4346 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4346, cost_fi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_fi _) (le_of_not_gt term)

theorem down4348 (term : ¬ hit4348 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4348, cost_fi, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_fi _) (le_of_not_gt term)

theorem down4352 (term : ¬ hit4352 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4352, cost_fi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_fi _) (le_of_not_gt term)

theorem down4354 (term : ¬ hit4354 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4354, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down4356 (term : ¬ hit4356 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4356, cost_fij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fij _) (le_of_not_gt term)

theorem down4357 (term : ¬ hit4357 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4357, cost_fij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fij _) (le_of_not_gt term)

theorem down4358 (term : ¬ hit4358 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4358, cost_fij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_fij _) (le_of_not_gt term)

theorem down4359 (term : ¬ hit4359 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4359, cost_fij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fij _) (le_of_not_gt term)

theorem down4360 (term : ¬ hit4360 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4360, cost_fij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fij _) (le_of_not_gt term)

theorem down4361 (term : ¬ hit4361 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4361, cost_fij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fij _) (le_of_not_gt term)

theorem down4363 (term : ¬ hit4363 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4363, cost_fij, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_fij _) (le_of_not_gt term)

theorem down4364 (term : ¬ hit4364 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4364, cost_fij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fij _) (le_of_not_gt term)

theorem down4365 (term : ¬ hit4365 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4365, cost_fij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fij _) (le_of_not_gt term)

theorem down4366 (term : ¬ hit4366 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4366, cost_fij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_fij _) (le_of_not_gt term)

theorem down4367 (term : ¬ hit4367 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4367, cost_fij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_fij _) (le_of_not_gt term)

theorem down4368 (term : ¬ hit4368 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4368, cost_fij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fij _) (le_of_not_gt term)

theorem down4369 (term : ¬ hit4369 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4369, cost_fij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_fij _) (le_of_not_gt term)

theorem down4370 (term : ¬ hit4370 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4370, cost_fij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fij _) (le_of_not_gt term)

theorem down4371 (term : ¬ hit4371 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4371, cost_fij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fij _) (le_of_not_gt term)

theorem down4373 (term : ¬ hit4373 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4373, cost_hi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_hi _) (le_of_not_gt term)

theorem down4374 (term : ¬ hit4374 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4374, cost_hi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hi _) (le_of_not_gt term)

theorem down4377 (term : ¬ hit4377 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4377, cost_hi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hi _) (le_of_not_gt term)

theorem down4379 (term : ¬ hit4379 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4379, cost_hi, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hi _) (le_of_not_gt term)

theorem down4380 (term : ¬ hit4380 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4380, cost_hi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_hi _) (le_of_not_gt term)

theorem down4383 (term : ¬ hit4383 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4383, cost_hi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_hi _) (le_of_not_gt term)

theorem down4386 (term : ¬ hit4386 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4386, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down4388 (term : ¬ hit4388 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4388, cost_hij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hij _) (le_of_not_gt term)

theorem down4389 (term : ¬ hit4389 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4389, cost_hij, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_hij _) (le_of_not_gt term)

theorem down4391 (term : ¬ hit4391 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4391, cost_hij, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_hij _) (le_of_not_gt term)

theorem down4392 (term : ¬ hit4392 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4392, cost_hij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hij _) (le_of_not_gt term)

theorem down4393 (term : ¬ hit4393 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4393, cost_hij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_hij _) (le_of_not_gt term)

theorem down4394 (term : ¬ hit4394 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4394, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down4396 (term : ¬ hit4396 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4396, cost_hij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_hij _) (le_of_not_gt term)

theorem down4397 (term : ¬ hit4397 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4397, cost_hij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_hij _) (le_of_not_gt term)

theorem down4398 (term : ¬ hit4398 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4398, cost_hij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_hij _) (le_of_not_gt term)

theorem down4399 (term : ¬ hit4399 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4399, cost_hij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_hij _) (le_of_not_gt term)

theorem down4400 (term : ¬ hit4400 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4400, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down4401 (term : ¬ hit4401 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4401, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down4402 (term : ¬ hit4402 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4402, cost_hij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hij _) (le_of_not_gt term)

theorem down4403 (term : ¬ hit4403 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4403, cost_hij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_hij _) (le_of_not_gt term)

theorem down4404 (term : ¬ hit4404 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4404, cost_hij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hij _) (le_of_not_gt term)

theorem down4406 (term : ¬ hit4406 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4406, cost_hij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_hij _) (le_of_not_gt term)

theorem down4411 (term : ¬ hit4411 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4411, cost_ig, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ig _) (le_of_not_gt term)

theorem down4414 (term : ¬ hit4414 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4414, cost_ig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ig _) (le_of_not_gt term)

theorem down4417 (term : ¬ hit4417 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4417, cost_ig, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ig _) (le_of_not_gt term)

theorem down4418 (term : ¬ hit4418 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4418, cost_ig, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ig _) (le_of_not_gt term)

theorem down4421 (term : ¬ hit4421 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4421, cost_ig, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ig _) (le_of_not_gt term)

theorem down4424 (term : ¬ hit4424 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4424, cost_ig, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ig _) (le_of_not_gt term)

theorem down4425 (term : ¬ hit4425 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4425, cost_ig, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ig _) (le_of_not_gt term)

theorem down4426 (term : ¬ hit4426 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4426, cost_ig, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ig _) (le_of_not_gt term)

theorem down4427 (term : ¬ hit4427 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4427, cost_ig, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ig _) (le_of_not_gt term)

theorem down4429 (term : ¬ hit4429 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4429, cost_ig, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ig _) (le_of_not_gt term)

theorem down4431 (term : ¬ hit4431 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4431, cost_ig, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ig _) (le_of_not_gt term)

theorem down4435 (term : ¬ hit4435 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4435, cost_ig, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ig _) (le_of_not_gt term)

theorem down4436 (term : ¬ hit4436 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4436, cost_ig, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ig _) (le_of_not_gt term)

theorem down4438 (term : ¬ hit4438 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4438, cost_ig, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ig _) (le_of_not_gt term)

theorem down4443 (term : ¬ hit4443 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4443, cost_ig, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ig _) (le_of_not_gt term)

theorem down4449 (term : ¬ hit4449 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4449, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down4454 (term : ¬ hit4454 q) :
    Weak (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4454, cost_ijg, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_ijg _) (le_of_not_gt term)

theorem down4458 (term : ¬ hit4458 q) :
    Weak (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4458, cost_ijg, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_ijg _) (le_of_not_gt term)

theorem down4466 (term : ¬ hit4466 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4466, cost_ijg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ijg _) (le_of_not_gt term)

theorem down4471 (term : ¬ hit4471 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4471, cost_ijg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ijg _) (le_of_not_gt term)

theorem down4474 (term : ¬ hit4474 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4474, cost_ijg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ijg _) (le_of_not_gt term)

theorem down4484 (term : ¬ hit4484 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4484, cost_jg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_jg _) (le_of_not_gt term)

theorem down4485 (term : ¬ hit4485 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4485, cost_jg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_jg _) (le_of_not_gt term)

theorem down4487 (term : ¬ hit4487 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4487, cost_jg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_jg _) (le_of_not_gt term)

theorem down4489 (term : ¬ hit4489 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4489, cost_jg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_jg _) (le_of_not_gt term)

theorem down4490 (term : ¬ hit4490 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4490, cost_jg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_jg _) (le_of_not_gt term)

theorem down4491 (term : ¬ hit4491 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4491, cost_jg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_jg _) (le_of_not_gt term)

theorem down4493 (term : ¬ hit4493 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4493, cost_jg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_jg _) (le_of_not_gt term)

theorem down4497 (term : ¬ hit4497 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4497, cost_jg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_jg _) (le_of_not_gt term)

theorem down4502 (term : ¬ hit4502 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4502, cost_t, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_t _) (le_of_not_gt term)

theorem down4506 (term : ¬ hit4506 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4506, cost_t, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_t _) (le_of_not_gt term)

theorem down4507 (term : ¬ hit4507 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4507, cost_t, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_t _) (le_of_not_gt term)

theorem down4508 (term : ¬ hit4508 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4508, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down4509 (term : ¬ hit4509 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4509, cost_t, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_t _) (le_of_not_gt term)

theorem down4510 (term : ¬ hit4510 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4510, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down4511 (term : ¬ hit4511 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4511, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down4512 (term : ¬ hit4512 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4512, cost_t, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_t _) (le_of_not_gt term)

theorem down4513 (term : ¬ hit4513 q) :
    Weak (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4513, cost_t, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_t _) (le_of_not_gt term)

theorem down4514 (term : ¬ hit4514 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4514, cost_t, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_t _) (le_of_not_gt term)

theorem down4515 (term : ¬ hit4515 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4515, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down4519 (term : ¬ hit4519 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4519, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down4520 (term : ¬ hit4520 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4520, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down4521 (term : ¬ hit4521 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4521, cost_t, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_t _) (le_of_not_gt term)

theorem down4524 (term : ¬ hit4524 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4524, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down4525 (term : ¬ hit4525 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4525, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down4528 (term : ¬ hit4528 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4528, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down4529 (term : ¬ hit4529 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4529, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down4531 (term : ¬ hit4531 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4531, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down4532 (term : ¬ hit4532 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4532, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down4533 (term : ¬ hit4533 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4533, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down4534 (term : ¬ hit4534 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4534, cost_t, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_t _) (le_of_not_gt term)

theorem down4535 (term : ¬ hit4535 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4535, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down4538 (term : ¬ hit4538 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4538, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down4539 (term : ¬ hit4539 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4539, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down4540 (term : ¬ hit4540 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4540, cost_t, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_t _) (le_of_not_gt term)

theorem down4543 (term : ¬ hit4543 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4543, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down4544 (term : ¬ hit4544 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4544, cost_t, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_t _) (le_of_not_gt term)

theorem down4545 (term : ¬ hit4545 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4545, cost_t, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_t _) (le_of_not_gt term)

theorem down4547 (term : ¬ hit4547 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4547, cost_t, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_t _) (le_of_not_gt term)

theorem down4551 (term : ¬ hit4551 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4551, cost_t, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_t _) (le_of_not_gt term)

theorem down4557 (term : ¬ hit4557 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4557, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down4558 (term : ¬ hit4558 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4558, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down4559 (term : ¬ hit4559 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4559, cost_t, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_t _) (le_of_not_gt term)

theorem down4569 (term : ¬ hit4569 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4569, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down4575 (term : ¬ hit4575 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4575, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down4576 (term : ¬ hit4576 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4576, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down4578 (term : ¬ hit4578 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4578, cost_t, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_t _) (le_of_not_gt term)

theorem down4580 (term : ¬ hit4580 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4580, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down4583 (term : ¬ hit4583 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4583, cost_t, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_t _) (le_of_not_gt term)

theorem down4584 (term : ¬ hit4584 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4584, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down4585 (term : ¬ hit4585 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4585, cost_t, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_t _) (le_of_not_gt term)

theorem down4587 (term : ¬ hit4587 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4587, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down4590 (term : ¬ hit4590 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4590, cost_t, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_abc _) (_rows.line2)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_abc _) (_rows.line3)

theorem rowBound8 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cd _) (weigh_abc _) (_rows.line8)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ce _) (weigh_abc _) (_rows.line9)

theorem rowBound10 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cf _) (weigh_abc _) (_rows.line10)

theorem rowBound11 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_abc _) (_rows.line11)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ch _) (weigh_abc _) (_rows.line12)

theorem rowBound14 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_abc _) (_rows.line14)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_defh _) (weigh_abc _) (_rows.line15)

theorem rowBound16 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_deg _) (weigh_abc _) (_rows.line16)

theorem rowBound17 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_df _) (weigh_abc _) (_rows.line17)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abc _) (_rows.line18)

theorem rowBound25 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_abc _) (_rows.line25)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_abc _) (_rows.line30)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_abc _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_abc _) (_rows.line32)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_abc _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line35)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line37)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line40)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line41)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line42)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line43)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line47)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line54)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line55)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line56)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_defh _) (weigh_abg _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_defh _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_defh _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_defh _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_defh _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_defh _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_defh _) (_rows.line68)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_defh _) (_rows.line69)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_deg _) (weigh_defh _) (_rows.line72)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_defh _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_defh _) (_rows.line78)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_defh _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_defh _) (_rows.line81)

end Submission.Eleven.Other.F34222TK
