import Submission.Eleven.Loop.F342221B11.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down3707 (term : ¬ hit3707 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3707, cost_abi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abi _) (le_of_not_gt term)

theorem down3713 (term : ¬ hit3713 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3713, cost_ace, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ace _) (le_of_not_gt term)

theorem down3719 (term : ¬ hit3719 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3719, cost_ace, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ace _) (le_of_not_gt term)

theorem down3722 (term : ¬ hit3722 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3722, cost_acg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acg _) (le_of_not_gt term)

theorem down3724 (term : ¬ hit3724 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3724, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down3728 (term : ¬ hit3728 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3728, cost_acg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acg _) (le_of_not_gt term)

theorem down3730 (term : ¬ hit3730 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3730, cost_ach, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ach _) (le_of_not_gt term)

theorem down3739 (term : ¬ hit3739 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3739, cost_ach, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ach _) (le_of_not_gt term)

theorem down3741 (term : ¬ hit3741 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3741, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down3742 (term : ¬ hit3742 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3742, cost_achg, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_achg _) (le_of_not_gt term)

theorem down3743 (term : ¬ hit3743 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3743, cost_achg, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_achg _) (le_of_not_gt term)

theorem down3757 (term : ¬ hit3757 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3757, cost_aci, cost_befg] at term
  exact weak_of (weigh_befg _) (weigh_aci _) (le_of_not_gt term)

theorem down3759 (term : ¬ hit3759 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3759, cost_aci, cost_behg] at term
  exact weak_of (weigh_behg _) (weigh_aci _) (le_of_not_gt term)

theorem down3770 (term : ¬ hit3770 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3770, cost_ae, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ae _) (le_of_not_gt term)

theorem down3771 (term : ¬ hit3771 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3771, cost_ae, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ae _) (le_of_not_gt term)

theorem down3772 (term : ¬ hit3772 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3772, cost_ae, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ae _) (le_of_not_gt term)

theorem down3774 (term : ¬ hit3774 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3774, cost_ae, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ae _) (le_of_not_gt term)

theorem down3776 (term : ¬ hit3776 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3776, cost_ae, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ae _) (le_of_not_gt term)

theorem down3778 (term : ¬ hit3778 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3778, cost_ae, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ae _) (le_of_not_gt term)

theorem down3780 (term : ¬ hit3780 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3780, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down3790 (term : ¬ hit3790 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3790, cost_aeg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aeg _) (le_of_not_gt term)

theorem down3792 (term : ¬ hit3792 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3792, cost_aeg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aeg _) (le_of_not_gt term)

theorem down3794 (term : ¬ hit3794 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3794, cost_ah, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ah _) (le_of_not_gt term)

theorem down3795 (term : ¬ hit3795 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3795, cost_ah, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ah _) (le_of_not_gt term)

theorem down3799 (term : ¬ hit3799 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3799, cost_ah, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ah _) (le_of_not_gt term)

theorem down3801 (term : ¬ hit3801 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3801, cost_ah, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ah _) (le_of_not_gt term)

theorem down3802 (term : ¬ hit3802 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3802, cost_ah, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ah _) (le_of_not_gt term)

theorem down3804 (term : ¬ hit3804 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3804, cost_ah, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ah _) (le_of_not_gt term)

theorem down3806 (term : ¬ hit3806 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3806, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down3809 (term : ¬ hit3809 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3809, cost_ahg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ahg _) (le_of_not_gt term)

theorem down3810 (term : ¬ hit3810 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3810, cost_ahg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ahg _) (le_of_not_gt term)

theorem down3811 (term : ¬ hit3811 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3811, cost_ahg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ahg _) (le_of_not_gt term)

theorem down3813 (term : ¬ hit3813 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3813, cost_ahg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ahg _) (le_of_not_gt term)

theorem down3816 (term : ¬ hit3816 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3816, cost_ahg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ahg _) (le_of_not_gt term)

theorem down3818 (term : ¬ hit3818 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3818, cost_ahg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahg _) (le_of_not_gt term)

theorem down3821 (term : ¬ hit3821 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3821, cost_ai, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ai _) (le_of_not_gt term)

theorem down3824 (term : ¬ hit3824 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3824, cost_ai, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ai _) (le_of_not_gt term)

theorem down3825 (term : ¬ hit3825 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3825, cost_ai, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_ai _) (le_of_not_gt term)

theorem down3826 (term : ¬ hit3826 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3826, cost_ai, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_ai _) (le_of_not_gt term)

theorem down3828 (term : ¬ hit3828 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3828, cost_ai, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ai _) (le_of_not_gt term)

theorem down3829 (term : ¬ hit3829 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3829, cost_ai, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ai _) (le_of_not_gt term)

theorem down3833 (term : ¬ hit3833 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3833, cost_ai, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ai _) (le_of_not_gt term)

theorem down3834 (term : ¬ hit3834 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3834, cost_ai, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ai _) (le_of_not_gt term)

theorem down3835 (term : ¬ hit3835 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3835, cost_ai, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_ai _) (le_of_not_gt term)

theorem down3836 (term : ¬ hit3836 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3836, cost_ai, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ai _) (le_of_not_gt term)

theorem down3837 (term : ¬ hit3837 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3837, cost_ai, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ai _) (le_of_not_gt term)

theorem down3838 (term : ¬ hit3838 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3838, cost_ai, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ai _) (le_of_not_gt term)

theorem down3839 (term : ¬ hit3839 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3839, cost_ai, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ai _) (le_of_not_gt term)

theorem down3840 (term : ¬ hit3840 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3840, cost_ai, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_ai _) (le_of_not_gt term)

theorem down3841 (term : ¬ hit3841 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3841, cost_ai, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ai _) (le_of_not_gt term)

theorem down3843 (term : ¬ hit3843 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3843, cost_ai, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ai _) (le_of_not_gt term)

theorem down3847 (term : ¬ hit3847 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3847, cost_ai, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ai _) (le_of_not_gt term)

theorem down3851 (term : ¬ hit3851 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3851, cost_ai, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ai _) (le_of_not_gt term)

theorem down3866 (term : ¬ hit3866 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3866, cost_ai, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_ai _) (le_of_not_gt term)

theorem down3871 (term : ¬ hit3871 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3871, cost_ai, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ai _) (le_of_not_gt term)

theorem down3872 (term : ¬ hit3872 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3872, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down3875 (term : ¬ hit3875 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3875, cost_bceg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_bceg _) (le_of_not_gt term)

theorem down3876 (term : ¬ hit3876 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3876, cost_bceg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_bceg _) (le_of_not_gt term)

theorem down3877 (term : ¬ hit3877 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3877, cost_bceg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bceg _) (le_of_not_gt term)

theorem down3891 (term : ¬ hit3891 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3891, cost_bcfi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bcfi _) (le_of_not_gt term)

theorem down3893 (term : ¬ hit3893 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3893, cost_bcfi, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_bcfi _) (le_of_not_gt term)

theorem down3894 (term : ¬ hit3894 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3894, cost_bcfi, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_bcfi _) (le_of_not_gt term)

theorem down3897 (term : ¬ hit3897 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3897, cost_bch, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bch _) (le_of_not_gt term)

theorem down3898 (term : ¬ hit3898 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3898, cost_bch, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bch _) (le_of_not_gt term)

theorem down3899 (term : ¬ hit3899 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3899, cost_bch, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bch _) (le_of_not_gt term)

theorem down3902 (term : ¬ hit3902 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3902, cost_bch, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bch _) (le_of_not_gt term)

theorem down3903 (term : ¬ hit3903 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3903, cost_bch, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bch _) (le_of_not_gt term)

theorem down3906 (term : ¬ hit3906 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3906, cost_bch, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bch _) (le_of_not_gt term)

theorem down3907 (term : ¬ hit3907 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3907, cost_bch, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bch _) (le_of_not_gt term)

theorem down3908 (term : ¬ hit3908 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3908, cost_bch, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bch _) (le_of_not_gt term)

theorem down3910 (term : ¬ hit3910 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3910, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down3913 (term : ¬ hit3913 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3913, cost_bchi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bchi _) (le_of_not_gt term)

theorem down3914 (term : ¬ hit3914 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3914, cost_bchi, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_bchi _) (le_of_not_gt term)

theorem down3915 (term : ¬ hit3915 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3915, cost_bchi, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_bchi _) (le_of_not_gt term)

theorem down3920 (term : ¬ hit3920 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3920, cost_bci, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bci _) (le_of_not_gt term)

theorem down3922 (term : ¬ hit3922 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3922, cost_bci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bci _) (le_of_not_gt term)

theorem down3927 (term : ¬ hit3927 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3927, cost_bci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bci _) (le_of_not_gt term)

theorem down3933 (term : ¬ hit3933 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3933, cost_bdi, cost_efhg] at term
  exact weak_of (weigh_efhg _) (weigh_bdi _) (le_of_not_gt term)

theorem down3937 (term : ¬ hit3937 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3937, cost_beg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_beg _) (le_of_not_gt term)

theorem down3942 (term : ¬ hit3942 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3942, cost_beg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_beg _) (le_of_not_gt term)

theorem down3947 (term : ¬ hit3947 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3947, cost_beg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_beg _) (le_of_not_gt term)

theorem down3949 (term : ¬ hit3949 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3949, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down3951 (term : ¬ hit3951 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3951, cost_bei, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_bei _) (le_of_not_gt term)

theorem down3953 (term : ¬ hit3953 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3953, cost_bei, cost_cdhg] at term
  exact weak_of (weigh_cdhg _) (weigh_bei _) (le_of_not_gt term)

theorem down3955 (term : ¬ hit3955 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3955, cost_bei, cost_dfhg] at term
  exact weak_of (weigh_dfhg _) (weigh_bei _) (le_of_not_gt term)

theorem down3959 (term : ¬ hit3959 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3959, cost_bhg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhg _) (le_of_not_gt term)

theorem down3960 (term : ¬ hit3960 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3960, cost_bhg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_bhg _) (le_of_not_gt term)

theorem down3961 (term : ¬ hit3961 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3961, cost_bhg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_bhg _) (le_of_not_gt term)

theorem down3963 (term : ¬ hit3963 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3963, cost_bhg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bhg _) (le_of_not_gt term)

theorem down3966 (term : ¬ hit3966 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3966, cost_bhg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bhg _) (le_of_not_gt term)

theorem down3968 (term : ¬ hit3968 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3968, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down3976 (term : ¬ hit3976 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3976, cost_bi, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_bi _) (le_of_not_gt term)

theorem down3977 (term : ¬ hit3977 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3977, cost_bi, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_bi _) (le_of_not_gt term)

theorem down3984 (term : ¬ hit3984 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3984, cost_bi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bi _) (le_of_not_gt term)

theorem down3994 (term : ¬ hit3994 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3994, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down4004 (term : ¬ hit4004 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4004, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down4006 (term : ¬ hit4006 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4006, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down4008 (term : ¬ hit4008 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4008, cost_cde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cde _) (le_of_not_gt term)

theorem down4010 (term : ¬ hit4010 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4010, cost_cde, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cde _) (le_of_not_gt term)

theorem down4013 (term : ¬ hit4013 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4013, cost_cde, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cde _) (le_of_not_gt term)

theorem down4014 (term : ¬ hit4014 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4014, cost_cde, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cde _) (le_of_not_gt term)

theorem down4016 (term : ¬ hit4016 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4016, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down4018 (term : ¬ hit4018 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4018, cost_cdef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cdef _) (le_of_not_gt term)

theorem down4020 (term : ¬ hit4020 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4020, cost_cdef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdef _) (le_of_not_gt term)

theorem down4021 (term : ¬ hit4021 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4021, cost_cdef, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_cdef _) (le_of_not_gt term)

theorem down4022 (term : ¬ hit4022 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4022, cost_cdef, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdef _) (le_of_not_gt term)

theorem down4023 (term : ¬ hit4023 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4023, cost_cdef, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_cdef _) (le_of_not_gt term)

theorem down4024 (term : ¬ hit4024 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4024, cost_cdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdef _) (le_of_not_gt term)

theorem down4026 (term : ¬ hit4026 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4026, cost_cdef, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdef _) (le_of_not_gt term)

theorem down4027 (term : ¬ hit4027 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4027, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down4030 (term : ¬ hit4030 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit4030, cost_cdefh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdefh _) (le_of_not_gt term)

theorem down4031 (term : ¬ hit4031 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit4031, cost_cdefh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdefh _) (le_of_not_gt term)

theorem down4032 (term : ¬ hit4032 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit4032, cost_cdefh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdefh _) (le_of_not_gt term)

theorem down4036 (term : ¬ hit4036 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit4036, cost_cdeh, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_cdeh _) (le_of_not_gt term)

theorem down4037 (term : ¬ hit4037 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit4037, cost_cdeh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cdeh _) (le_of_not_gt term)

theorem down4038 (term : ¬ hit4038 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit4038, cost_cdeh, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_cdeh _) (le_of_not_gt term)

theorem down4041 (term : ¬ hit4041 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit4041, cost_cdeh, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_cdeh _) (le_of_not_gt term)

theorem down4042 (term : ¬ hit4042 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit4042, cost_cdeh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdeh _) (le_of_not_gt term)

theorem down4044 (term : ¬ hit4044 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit4044, cost_cdeh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdeh _) (le_of_not_gt term)

theorem down4047 (term : ¬ hit4047 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit4047, cost_cdeh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdeh _) (le_of_not_gt term)

theorem down4048 (term : ¬ hit4048 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit4048, cost_cdeh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down4049 (term : ¬ hit4049 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit4049, cost_cdeh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cdeh _) (le_of_not_gt term)

theorem down4050 (term : ¬ hit4050 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit4050, cost_cdeh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdeh _) (le_of_not_gt term)

theorem down4058 (term : ¬ hit4058 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4058, cost_cdfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdfg _) (le_of_not_gt term)

theorem down4061 (term : ¬ hit4061 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4061, cost_cdfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down4063 (term : ¬ hit4063 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4063, cost_cdfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfg _) (le_of_not_gt term)

theorem down4066 (term : ¬ hit4066 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4066, cost_cdfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfh _) (le_of_not_gt term)

theorem down4068 (term : ¬ hit4068 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4068, cost_cdfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdfh _) (le_of_not_gt term)

theorem down4071 (term : ¬ hit4071 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4071, cost_cdfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdfh _) (le_of_not_gt term)

theorem down4073 (term : ¬ hit4073 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4073, cost_cdfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfh _) (le_of_not_gt term)

theorem down4085 (term : ¬ hit4085 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4085, cost_cdh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdh _) (le_of_not_gt term)

theorem down4086 (term : ¬ hit4086 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4086, cost_cdh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdh _) (le_of_not_gt term)

theorem down4087 (term : ¬ hit4087 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4087, cost_cdh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdh _) (le_of_not_gt term)

theorem down4089 (term : ¬ hit4089 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4089, cost_cdh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdh _) (le_of_not_gt term)

theorem down4093 (term : ¬ hit4093 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4093, cost_cdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdh _) (le_of_not_gt term)

theorem down4095 (term : ¬ hit4095 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4095, cost_cdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdh _) (le_of_not_gt term)

theorem down4102 (term : ¬ hit4102 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4102, cost_cefh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cefh _) (le_of_not_gt term)

theorem down4103 (term : ¬ hit4103 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4103, cost_cefh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefh _) (le_of_not_gt term)

theorem down4104 (term : ¬ hit4104 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4104, cost_cefh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cefh _) (le_of_not_gt term)

theorem down4106 (term : ¬ hit4106 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4106, cost_cefh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cefh _) (le_of_not_gt term)

theorem down4109 (term : ¬ hit4109 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4109, cost_cefh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cefh _) (le_of_not_gt term)

theorem down4111 (term : ¬ hit4111 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4111, cost_cefh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefh _) (le_of_not_gt term)

theorem down4114 (term : ¬ hit4114 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,1⟩ := by
  rw [hit4114, cost_cefhg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cefhg _) (le_of_not_gt term)

theorem down4116 (term : ¬ hit4116 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,1⟩ := by
  rw [hit4116, cost_cefhg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cefhg _) (le_of_not_gt term)

theorem down4117 (term : ¬ hit4117 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,1⟩ := by
  rw [hit4117, cost_cefhg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefhg _) (le_of_not_gt term)

theorem down4118 (term : ¬ hit4118 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,1⟩ := by
  rw [hit4118, cost_cefhg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cefhg _) (le_of_not_gt term)

theorem down4122 (term : ¬ hit4122 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4122, cost_ceg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ceg _) (le_of_not_gt term)

theorem down4124 (term : ¬ hit4124 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4124, cost_ceg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ceg _) (le_of_not_gt term)

theorem down4128 (term : ¬ hit4128 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4128, cost_ceg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ceg _) (le_of_not_gt term)

theorem down4130 (term : ¬ hit4130 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4130, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down4131 (term : ¬ hit4131 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4131, cost_ceh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ceh _) (le_of_not_gt term)

theorem down4132 (term : ¬ hit4132 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4132, cost_ceh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceh _) (le_of_not_gt term)

theorem down4133 (term : ¬ hit4133 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4133, cost_ceh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ceh _) (le_of_not_gt term)

theorem down4135 (term : ¬ hit4135 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4135, cost_ceh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ceh _) (le_of_not_gt term)

theorem down4139 (term : ¬ hit4139 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4139, cost_ceh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ceh _) (le_of_not_gt term)

theorem down4141 (term : ¬ hit4141 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4141, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down4143 (term : ¬ hit4143 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4143, cost_cehg, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_cehg _) (le_of_not_gt term)

theorem down4144 (term : ¬ hit4144 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4144, cost_cehg, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_cehg _) (le_of_not_gt term)

theorem down4145 (term : ¬ hit4145 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4145, cost_cehg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_cehg _) (le_of_not_gt term)

theorem down4146 (term : ¬ hit4146 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4146, cost_cehg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_cehg _) (le_of_not_gt term)

theorem down4151 (term : ¬ hit4151 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4151, cost_cfhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfhi _) (le_of_not_gt term)

theorem down4158 (term : ¬ hit4158 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4158, cost_cfi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfi _) (le_of_not_gt term)

theorem down4160 (term : ¬ hit4160 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4160, cost_cfi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfi _) (le_of_not_gt term)

theorem down4164 (term : ¬ hit4164 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4164, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down4165 (term : ¬ hit4165 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4165, cost_ch, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ch _) (le_of_not_gt term)

theorem down4166 (term : ¬ hit4166 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4166, cost_ch, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ch _) (le_of_not_gt term)

theorem down4167 (term : ¬ hit4167 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4167, cost_ch, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ch _) (le_of_not_gt term)

theorem down4179 (term : ¬ hit4179 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4179, cost_chi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_chi _) (le_of_not_gt term)

theorem down4189 (term : ¬ hit4189 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4189, cost_chi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chi _) (le_of_not_gt term)

theorem down4194 (term : ¬ hit4194 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4194, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down4197 (term : ¬ hit4197 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4197, cost_ci, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ci _) (le_of_not_gt term)

theorem down4198 (term : ¬ hit4198 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4198, cost_ci, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ci _) (le_of_not_gt term)

theorem down4201 (term : ¬ hit4201 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4201, cost_ci, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_ci _) (le_of_not_gt term)

theorem down4202 (term : ¬ hit4202 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4202, cost_ci, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ci _) (le_of_not_gt term)

theorem down4203 (term : ¬ hit4203 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4203, cost_ci, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ci _) (le_of_not_gt term)

theorem down4208 (term : ¬ hit4208 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4208, cost_ci, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ci _) (le_of_not_gt term)

theorem down4210 (term : ¬ hit4210 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4210, cost_ci, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ci _) (le_of_not_gt term)

theorem down4217 (term : ¬ hit4217 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4217, cost_ci, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ci _) (le_of_not_gt term)

theorem down4221 (term : ¬ hit4221 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4221, cost_ci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ci _) (le_of_not_gt term)

theorem down4229 (term : ¬ hit4229 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4229, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down4252 (term : ¬ hit4252 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit4252, cost_defh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_defh _) (le_of_not_gt term)

theorem down4253 (term : ¬ hit4253 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit4253, cost_defh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_defh _) (le_of_not_gt term)

theorem down4254 (term : ¬ hit4254 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit4254, cost_defh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_defh _) (le_of_not_gt term)

theorem down4255 (term : ¬ hit4255 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit4255, cost_defh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defh _) (le_of_not_gt term)

theorem down4260 (term : ¬ hit4260 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit4260, cost_dfhg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfhg _) (le_of_not_gt term)

theorem down4261 (term : ¬ hit4261 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit4261, cost_dfhg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfhg _) (le_of_not_gt term)

theorem down4262 (term : ¬ hit4262 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit4262, cost_dfhg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_dfhg _) (le_of_not_gt term)

theorem down4263 (term : ¬ hit4263 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit4263, cost_dfhg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfhg _) (le_of_not_gt term)

theorem down4266 (term : ¬ hit4266 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit4266, cost_dfhg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dfhg _) (le_of_not_gt term)

theorem down4268 (term : ¬ hit4268 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit4268, cost_dfhg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dfhg _) (le_of_not_gt term)

theorem down4271 (term : ¬ hit4271 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit4271, cost_dfhg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfhg _) (le_of_not_gt term)

theorem down4272 (term : ¬ hit4272 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit4272, cost_dfhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dfhg _) (le_of_not_gt term)

theorem down4274 (term : ¬ hit4274 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit4274, cost_dfhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfhg _) (le_of_not_gt term)

theorem down4279 (term : ¬ hit4279 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4279, cost_dfi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dfi _) (le_of_not_gt term)

theorem down4286 (term : ¬ hit4286 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4286, cost_dhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dhi _) (le_of_not_gt term)

theorem down4301 (term : ¬ hit4301 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4301, cost_di, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_di _) (le_of_not_gt term)

theorem down4310 (term : ¬ hit4310 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4310, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down4321 (term : ¬ hit4321 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4321, cost_ei, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ei _) (le_of_not_gt term)

theorem down4322 (term : ¬ hit4322 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4322, cost_ei, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_ei _) (le_of_not_gt term)

theorem down4341 (term : ¬ hit4341 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4341, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down4345 (term : ¬ hit4345 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4345, cost_fhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fhi _) (le_of_not_gt term)

theorem down4351 (term : ¬ hit4351 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4351, cost_fhi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fhi _) (le_of_not_gt term)

theorem down4354 (term : ¬ hit4354 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4354, cost_fhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhi _) (le_of_not_gt term)

theorem down4355 (term : ¬ hit4355 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4355, cost_fhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhi _) (le_of_not_gt term)

theorem down4358 (term : ¬ hit4358 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4358, cost_fhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhi _) (le_of_not_gt term)

theorem down4365 (term : ¬ hit4365 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4365, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down4374 (term : ¬ hit4374 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4374, cost_fi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fi _) (le_of_not_gt term)

theorem down4375 (term : ¬ hit4375 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4375, cost_fi, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fi _) (le_of_not_gt term)

theorem down4377 (term : ¬ hit4377 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4377, cost_fi, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_fi _) (le_of_not_gt term)

theorem down4379 (term : ¬ hit4379 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4379, cost_fi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fi _) (le_of_not_gt term)

theorem down4384 (term : ¬ hit4384 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4384, cost_fi, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_fi _) (le_of_not_gt term)

theorem down4391 (term : ¬ hit4391 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4391, cost_fi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fi _) (le_of_not_gt term)

theorem down4395 (term : ¬ hit4395 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4395, cost_fi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fi _) (le_of_not_gt term)

theorem down4397 (term : ¬ hit4397 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4397, cost_fi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fi _) (le_of_not_gt term)

theorem down4402 (term : ¬ hit4402 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4402, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down4414 (term : ¬ hit4414 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4414, cost_fij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fij _) (le_of_not_gt term)

theorem down4423 (term : ¬ hit4423 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4423, cost_hi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_hi _) (le_of_not_gt term)

theorem down4429 (term : ¬ hit4429 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4429, cost_hi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_hi _) (le_of_not_gt term)

theorem down4432 (term : ¬ hit4432 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4432, cost_hi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_hi _) (le_of_not_gt term)

theorem down4433 (term : ¬ hit4433 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4433, cost_hi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hi _) (le_of_not_gt term)

theorem down4436 (term : ¬ hit4436 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4436, cost_hi, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hi _) (le_of_not_gt term)

theorem down4439 (term : ¬ hit4439 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4439, cost_hi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hi _) (le_of_not_gt term)

theorem down4445 (term : ¬ hit4445 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4445, cost_hi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hi _) (le_of_not_gt term)

theorem down4451 (term : ¬ hit4451 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4451, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down4467 (term : ¬ hit4467 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4467, cost_hij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_hij _) (le_of_not_gt term)

theorem down4468 (term : ¬ hit4468 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4468, cost_hij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_hij _) (le_of_not_gt term)

theorem down4469 (term : ¬ hit4469 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4469, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down4481 (term : ¬ hit4481 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4481, cost_ig, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ig _) (le_of_not_gt term)

theorem down4483 (term : ¬ hit4483 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4483, cost_ig, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_ig _) (le_of_not_gt term)

theorem down4484 (term : ¬ hit4484 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4484, cost_ig, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ig _) (le_of_not_gt term)

theorem down4499 (term : ¬ hit4499 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4499, cost_ig, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ig _) (le_of_not_gt term)

theorem down4533 (term : ¬ hit4533 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4533, cost_ij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ij _) (le_of_not_gt term)

theorem down4534 (term : ¬ hit4534 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4534, cost_ij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ij _) (le_of_not_gt term)

theorem down4536 (term : ¬ hit4536 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4536, cost_ij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ij _) (le_of_not_gt term)

theorem down4538 (term : ¬ hit4538 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4538, cost_ij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_ij _) (le_of_not_gt term)

theorem down4539 (term : ¬ hit4539 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4539, cost_ij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ij _) (le_of_not_gt term)

theorem down4540 (term : ¬ hit4540 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4540, cost_ij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_ij _) (le_of_not_gt term)

theorem down4541 (term : ¬ hit4541 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4541, cost_ij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ij _) (le_of_not_gt term)

theorem down4542 (term : ¬ hit4542 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4542, cost_ij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ij _) (le_of_not_gt term)

theorem down4543 (term : ¬ hit4543 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4543, cost_ij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ij _) (le_of_not_gt term)

theorem down4544 (term : ¬ hit4544 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4544, cost_ij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ij _) (le_of_not_gt term)

theorem down4545 (term : ¬ hit4545 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4545, cost_ij, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ij _) (le_of_not_gt term)

theorem down4546 (term : ¬ hit4546 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4546, cost_ij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ij _) (le_of_not_gt term)

theorem down4547 (term : ¬ hit4547 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4547, cost_ij, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_ij _) (le_of_not_gt term)

theorem down4549 (term : ¬ hit4549 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4549, cost_ij, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ij _) (le_of_not_gt term)

theorem down4550 (term : ¬ hit4550 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4550, cost_ij, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_ij _) (le_of_not_gt term)

theorem down4552 (term : ¬ hit4552 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4552, cost_ij, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ij _) (le_of_not_gt term)

theorem down4558 (term : ¬ hit4558 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4558, cost_ij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ij _) (le_of_not_gt term)

theorem down4559 (term : ¬ hit4559 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4559, cost_ij, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ij _) (le_of_not_gt term)

theorem down4561 (term : ¬ hit4561 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4561, cost_ij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ij _) (le_of_not_gt term)

theorem down4576 (term : ¬ hit4576 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4576, cost_t, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_t _) (le_of_not_gt term)

theorem down4577 (term : ¬ hit4577 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4577, cost_t, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_t _) (le_of_not_gt term)

theorem down4578 (term : ¬ hit4578 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4578, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down4579 (term : ¬ hit4579 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4579, cost_t, cost_abfh] at term
  exact weak_of (weigh_abfh _) (weigh_t _) (le_of_not_gt term)

theorem down4581 (term : ¬ hit4581 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4581, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down4584 (term : ¬ hit4584 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4584, cost_t, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_t _) (le_of_not_gt term)

theorem down4585 (term : ¬ hit4585 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4585, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down4586 (term : ¬ hit4586 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4586, cost_t, cost_acfh] at term
  exact weak_of (weigh_acfh _) (weigh_t _) (le_of_not_gt term)

theorem down4588 (term : ¬ hit4588 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4588, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down4589 (term : ¬ hit4589 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4589, cost_t, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_t _) (le_of_not_gt term)

theorem down4590 (term : ¬ hit4590 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4590, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down4591 (term : ¬ hit4591 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4591, cost_t, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_t _) (le_of_not_gt term)

theorem down4592 (term : ¬ hit4592 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4592, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down4593 (term : ¬ hit4593 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4593, cost_t, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_t _) (le_of_not_gt term)

theorem down4594 (term : ¬ hit4594 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4594, cost_t, cost_afi] at term
  exact weak_of (weigh_afi _) (weigh_t _) (le_of_not_gt term)

theorem down4596 (term : ¬ hit4596 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4596, cost_t, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_t _) (le_of_not_gt term)

theorem down4597 (term : ¬ hit4597 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4597, cost_t, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_t _) (le_of_not_gt term)

theorem down4598 (term : ¬ hit4598 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4598, cost_t, cost_ahi] at term
  exact weak_of (weigh_ahi _) (weigh_t _) (le_of_not_gt term)

theorem down4599 (term : ¬ hit4599 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4599, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down4603 (term : ¬ hit4603 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4603, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down4605 (term : ¬ hit4605 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4605, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down4606 (term : ¬ hit4606 q) :
    Weak (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4606, cost_t, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_t _) (le_of_not_gt term)

theorem down4607 (term : ¬ hit4607 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4607, cost_t, cost_bceh] at term
  exact weak_of (weigh_bceh _) (weigh_t _) (le_of_not_gt term)

theorem down4608 (term : ¬ hit4608 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4608, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down4609 (term : ¬ hit4609 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4609, cost_t, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_t _) (le_of_not_gt term)

theorem down4611 (term : ¬ hit4611 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4611, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down4613 (term : ¬ hit4613 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4613, cost_t, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_t _) (le_of_not_gt term)

theorem down4614 (term : ¬ hit4614 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4614, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down4615 (term : ¬ hit4615 q) :
    Weak (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4615, cost_t, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_t _) (le_of_not_gt term)

theorem down4616 (term : ¬ hit4616 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4616, cost_t, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_t _) (le_of_not_gt term)

theorem down4618 (term : ¬ hit4618 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4618, cost_t, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_t _) (le_of_not_gt term)

theorem down4619 (term : ¬ hit4619 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4619, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down4620 (term : ¬ hit4620 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4620, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down4621 (term : ¬ hit4621 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4621, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down4622 (term : ¬ hit4622 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4622, cost_t, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_t _) (le_of_not_gt term)

theorem down4623 (term : ¬ hit4623 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4623, cost_t, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_t _) (le_of_not_gt term)

theorem down4624 (term : ¬ hit4624 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4624, cost_t, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_t _) (le_of_not_gt term)

theorem down4625 (term : ¬ hit4625 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4625, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down4626 (term : ¬ hit4626 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4626, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down4627 (term : ¬ hit4627 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4627, cost_t, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_t _) (le_of_not_gt term)

theorem down4628 (term : ¬ hit4628 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4628, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down4631 (term : ¬ hit4631 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4631, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down4632 (term : ¬ hit4632 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4632, cost_t, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_t _) (le_of_not_gt term)

theorem down4633 (term : ¬ hit4633 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4633, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down4637 (term : ¬ hit4637 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4637, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down4638 (term : ¬ hit4638 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4638, cost_t, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_t _) (le_of_not_gt term)

theorem down4639 (term : ¬ hit4639 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4639, cost_t, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_t _) (le_of_not_gt term)

theorem down4640 (term : ¬ hit4640 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4640, cost_t, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_t _) (le_of_not_gt term)

theorem down4641 (term : ¬ hit4641 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4641, cost_t, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_t _) (le_of_not_gt term)

theorem down4642 (term : ¬ hit4642 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4642, cost_t, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_t _) (le_of_not_gt term)

theorem down4643 (term : ¬ hit4643 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4643, cost_t, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_t _) (le_of_not_gt term)

theorem down4644 (term : ¬ hit4644 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4644, cost_t, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_t _) (le_of_not_gt term)

theorem down4646 (term : ¬ hit4646 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4646, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down4647 (term : ¬ hit4647 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4647, cost_t, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_t _) (le_of_not_gt term)

theorem down4648 (term : ¬ hit4648 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4648, cost_t, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_t _) (le_of_not_gt term)

theorem down4649 (term : ¬ hit4649 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4649, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down4650 (term : ¬ hit4650 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4650, cost_t, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_t _) (le_of_not_gt term)

theorem down4651 (term : ¬ hit4651 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4651, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down4652 (term : ¬ hit4652 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4652, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down4657 (term : ¬ hit4657 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4657, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down4668 (term : ¬ hit4668 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4668, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down4672 (term : ¬ hit4672 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4672, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down4673 (term : ¬ hit4673 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4673, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down4682 (term : ¬ hit4682 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4682, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down4688 (term : ¬ hit4688 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4688, cost_t, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_t _) (le_of_not_gt term)

theorem down4689 (term : ¬ hit4689 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4689, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down4694 (term : ¬ hit4694 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4694, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_abc _) (_rows.line2)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_acg _) (weigh_abc _) (_rows.line3)

theorem rowBound5 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bcg _) (weigh_abc _) (_rows.line5)

theorem rowBound7 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_abc _) (_rows.line7)

theorem rowBound8 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_defh _) (weigh_abc _) (_rows.line8)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_deg _) (weigh_abc _) (_rows.line9)

theorem rowBound10 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dfg _) (weigh_abc _) (_rows.line10)

theorem rowBound11 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dhg _) (weigh_abc _) (_rows.line11)

theorem rowBound13 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_efg _) (weigh_abc _) (_rows.line13)

theorem rowBound14 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ehg _) (weigh_abc _) (_rows.line14)

theorem rowBound16 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhg _) (weigh_abc _) (_rows.line16)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_abc _) (_rows.line19)

theorem rowBound20 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_abc _) (_rows.line20)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_abc _) (_rows.line21)

theorem rowBound23 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_abc _) (_rows.line23)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line24)

theorem rowBound25 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line25)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line26)

theorem rowBound27 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line27)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line28)

theorem rowBound29 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line29)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line30)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line32)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line35)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line40)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line41)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_a _) (_rows.line47)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_defh _) (weigh_abg _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line49)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_b _) (_rows.line50)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.line53)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_defh _) (_rows.line54)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_defh _) (_rows.line55)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_defh _) (_rows.line56)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_defh _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_defh _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_defh _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_defh _) (_rows.line60)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_deg _) (weigh_defh _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_dfg _) (weigh_defh _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_dhg _) (weigh_defh _) (_rows.line64)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_fhg _) (weigh_defh _) (_rows.line69)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_defh _) (_rows.line70)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_defh _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_defh _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_defh _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_defh _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_defh _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_defh _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_dj _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_dj _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_dj _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_dj _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_dj _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_f _) (weigh_dj _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_dj _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_h _) (weigh_dj _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_i _) (weigh_dj _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_dj _) (_rows.line87)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_dj _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line94)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_t _) (_rows.line96)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line97)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line98)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line99)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_d _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_d _) (_rows.line102)

end Submission.Eleven.Loop.F342221B11
