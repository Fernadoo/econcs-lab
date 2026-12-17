import Submission.Eleven.Thinm11a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down3664 (term : ¬ hit3664 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3664, cost_cehij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cehij _) (le_of_not_gt term)

theorem down3666 (term : ¬ hit3666 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3666, cost_cehij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cehij _) (le_of_not_gt term)

theorem down3667 (term : ¬ hit3667 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3667, cost_cehij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cehij _) (le_of_not_gt term)

theorem down3683 (term : ¬ hit3683 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3683, cost_ceij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceij _) (le_of_not_gt term)

theorem down3684 (term : ¬ hit3684 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3684, cost_cfhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfhij _) (le_of_not_gt term)

theorem down3685 (term : ¬ hit3685 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3685, cost_cfhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfhij _) (le_of_not_gt term)

theorem down3686 (term : ¬ hit3686 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3686, cost_cfhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfhij _) (le_of_not_gt term)

theorem down3688 (term : ¬ hit3688 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3688, cost_cfhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfhij _) (le_of_not_gt term)

theorem down3689 (term : ¬ hit3689 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3689, cost_cfhij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cfhij _) (le_of_not_gt term)

theorem down3690 (term : ¬ hit3690 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3690, cost_cfhij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cfhij _) (le_of_not_gt term)

theorem down3691 (term : ¬ hit3691 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3691, cost_cfhij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfhij _) (le_of_not_gt term)

theorem down3692 (term : ¬ hit3692 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3692, cost_cfhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfhij _) (le_of_not_gt term)

theorem down3693 (term : ¬ hit3693 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3693, cost_cfhij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cfhij _) (le_of_not_gt term)

theorem down3703 (term : ¬ hit3703 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3703, cost_cfhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfhj _) (le_of_not_gt term)

theorem down3711 (term : ¬ hit3711 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3711, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down3721 (term : ¬ hit3721 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3721, cost_cfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfij _) (le_of_not_gt term)

theorem down3725 (term : ¬ hit3725 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3725, cost_chi, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_chi _) (le_of_not_gt term)

theorem down3731 (term : ¬ hit3731 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3731, cost_chi, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_chi _) (le_of_not_gt term)

theorem down3733 (term : ¬ hit3733 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3733, cost_chi, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_chi _) (le_of_not_gt term)

theorem down3747 (term : ¬ hit3747 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3747, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down3748 (term : ¬ hit3748 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3748, cost_chij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_chij _) (le_of_not_gt term)

theorem down3750 (term : ¬ hit3750 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3750, cost_chij, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_chij _) (le_of_not_gt term)

theorem down3751 (term : ¬ hit3751 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3751, cost_chij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chij _) (le_of_not_gt term)

theorem down3752 (term : ¬ hit3752 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3752, cost_chij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_chij _) (le_of_not_gt term)

theorem down3753 (term : ¬ hit3753 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3753, cost_chij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chij _) (le_of_not_gt term)

theorem down3754 (term : ¬ hit3754 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3754, cost_chij, cost_b] at term
  exact weak_of (weigh_b _) (weigh_chij _) (le_of_not_gt term)

theorem down3755 (term : ¬ hit3755 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3755, cost_chij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_chij _) (le_of_not_gt term)

theorem down3756 (term : ¬ hit3756 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3756, cost_chij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_chij _) (le_of_not_gt term)

theorem down3757 (term : ¬ hit3757 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3757, cost_chij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_chij _) (le_of_not_gt term)

theorem down3758 (term : ¬ hit3758 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3758, cost_chij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chij _) (le_of_not_gt term)

theorem down3759 (term : ¬ hit3759 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3759, cost_chij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_chij _) (le_of_not_gt term)

theorem down3760 (term : ¬ hit3760 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3760, cost_chij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_chij _) (le_of_not_gt term)

theorem down3761 (term : ¬ hit3761 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3761, cost_chij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chij _) (le_of_not_gt term)

theorem down3762 (term : ¬ hit3762 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3762, cost_chij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_chij _) (le_of_not_gt term)

theorem down3763 (term : ¬ hit3763 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3763, cost_chij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_chij _) (le_of_not_gt term)

theorem down3764 (term : ¬ hit3764 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3764, cost_chij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_chij _) (le_of_not_gt term)

theorem down3765 (term : ¬ hit3765 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3765, cost_chij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_chij _) (le_of_not_gt term)

theorem down3776 (term : ¬ hit3776 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3776, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down3781 (term : ¬ hit3781 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3781, cost_cjg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cjg _) (le_of_not_gt term)

theorem down3788 (term : ¬ hit3788 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3788, cost_cjg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cjg _) (le_of_not_gt term)

theorem down3790 (term : ¬ hit3790 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3790, cost_cjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cjg _) (le_of_not_gt term)

theorem down3797 (term : ¬ hit3797 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit3797, cost_defi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_defi _) (le_of_not_gt term)

theorem down3798 (term : ¬ hit3798 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit3798, cost_defi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defi _) (le_of_not_gt term)

theorem down3799 (term : ¬ hit3799 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit3799, cost_defi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_defi _) (le_of_not_gt term)

theorem down3801 (term : ¬ hit3801 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit3801, cost_defi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_defi _) (le_of_not_gt term)

theorem down3804 (term : ¬ hit3804 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3804, cost_defj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_defj _) (le_of_not_gt term)

theorem down3805 (term : ¬ hit3805 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3805, cost_defj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defj _) (le_of_not_gt term)

theorem down3806 (term : ¬ hit3806 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3806, cost_defj, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_defj _) (le_of_not_gt term)

theorem down3807 (term : ¬ hit3807 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3807, cost_defj, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_defj _) (le_of_not_gt term)

theorem down3809 (term : ¬ hit3809 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3809, cost_defj, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_defj _) (le_of_not_gt term)

theorem down3812 (term : ¬ hit3812 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3812, cost_defj, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_defj _) (le_of_not_gt term)

theorem down3813 (term : ¬ hit3813 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3813, cost_defj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_defj _) (le_of_not_gt term)

theorem down3817 (term : ¬ hit3817 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3817, cost_dei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dei _) (le_of_not_gt term)

theorem down3820 (term : ¬ hit3820 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3820, cost_dei, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_dei _) (le_of_not_gt term)

theorem down3823 (term : ¬ hit3823 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3823, cost_dei, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_dei _) (le_of_not_gt term)

theorem down3826 (term : ¬ hit3826 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3826, cost_dei, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_dei _) (le_of_not_gt term)

theorem down3832 (term : ¬ hit3832 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3832, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down3833 (term : ¬ hit3833 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3833, cost_dej, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dej _) (le_of_not_gt term)

theorem down3834 (term : ¬ hit3834 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3834, cost_dej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dej _) (le_of_not_gt term)

theorem down3835 (term : ¬ hit3835 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3835, cost_dej, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_dej _) (le_of_not_gt term)

theorem down3836 (term : ¬ hit3836 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3836, cost_dej, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_dej _) (le_of_not_gt term)

theorem down3837 (term : ¬ hit3837 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3837, cost_dej, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_dej _) (le_of_not_gt term)

theorem down3838 (term : ¬ hit3838 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3838, cost_dej, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_dej _) (le_of_not_gt term)

theorem down3839 (term : ¬ hit3839 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3839, cost_dej, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dej _) (le_of_not_gt term)

theorem down3842 (term : ¬ hit3842 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3842, cost_dfi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfi _) (le_of_not_gt term)

theorem down3845 (term : ¬ hit3845 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3845, cost_dfi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_dfi _) (le_of_not_gt term)

theorem down3847 (term : ¬ hit3847 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3847, cost_dfi, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_dfi _) (le_of_not_gt term)

theorem down3848 (term : ¬ hit3848 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3848, cost_dfi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dfi _) (le_of_not_gt term)

theorem down3852 (term : ¬ hit3852 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3852, cost_dfi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dfi _) (le_of_not_gt term)

theorem down3857 (term : ¬ hit3857 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3857, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down3861 (term : ¬ hit3861 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3861, cost_dh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dh _) (le_of_not_gt term)

theorem down3863 (term : ¬ hit3863 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3863, cost_dh, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_dh _) (le_of_not_gt term)

theorem down3864 (term : ¬ hit3864 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3864, cost_dh, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_dh _) (le_of_not_gt term)

theorem down3865 (term : ¬ hit3865 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3865, cost_dh, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_dh _) (le_of_not_gt term)

theorem down3866 (term : ¬ hit3866 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3866, cost_dh, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_dh _) (le_of_not_gt term)

theorem down3870 (term : ¬ hit3870 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3870, cost_dh, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_dh _) (le_of_not_gt term)

theorem down3873 (term : ¬ hit3873 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3873, cost_dh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dh _) (le_of_not_gt term)

theorem down3879 (term : ¬ hit3879 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3879, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down3899 (term : ¬ hit3899 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3899, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down3905 (term : ¬ hit3905 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3905, cost_efg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_efg _) (le_of_not_gt term)

theorem down3907 (term : ¬ hit3907 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3907, cost_efg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efg _) (le_of_not_gt term)

theorem down3908 (term : ¬ hit3908 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3908, cost_efg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_efg _) (le_of_not_gt term)

theorem down3910 (term : ¬ hit3910 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3910, cost_efg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efg _) (le_of_not_gt term)

theorem down3919 (term : ¬ hit3919 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3919, cost_efh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efh _) (le_of_not_gt term)

theorem down3921 (term : ¬ hit3921 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3921, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down3922 (term : ¬ hit3922 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,1⟩ := by
  rw [hit3922, cost_efig, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efig _) (le_of_not_gt term)

theorem down3925 (term : ¬ hit3925 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,1⟩ := by
  rw [hit3925, cost_efig, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efig _) (le_of_not_gt term)

theorem down3927 (term : ¬ hit3927 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,1⟩ := by
  rw [hit3927, cost_efig, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_efig _) (le_of_not_gt term)

theorem down3929 (term : ¬ hit3929 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3929, cost_ehij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehij _) (le_of_not_gt term)

theorem down3930 (term : ¬ hit3930 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3930, cost_ehij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ehij _) (le_of_not_gt term)

theorem down3931 (term : ¬ hit3931 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3931, cost_ehij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ehij _) (le_of_not_gt term)

theorem down3932 (term : ¬ hit3932 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3932, cost_ehij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ehij _) (le_of_not_gt term)

theorem down3934 (term : ¬ hit3934 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3934, cost_ehij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ehij _) (le_of_not_gt term)

theorem down3935 (term : ¬ hit3935 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3935, cost_ehij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ehij _) (le_of_not_gt term)

theorem down3937 (term : ¬ hit3937 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3937, cost_ehij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ehij _) (le_of_not_gt term)

theorem down3940 (term : ¬ hit3940 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3940, cost_ehj, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ehj _) (le_of_not_gt term)

theorem down3948 (term : ¬ hit3948 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3948, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down3959 (term : ¬ hit3959 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3959, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down3973 (term : ¬ hit3973 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3973, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down3974 (term : ¬ hit3974 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3974, cost_fhij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fhij _) (le_of_not_gt term)

theorem down3975 (term : ¬ hit3975 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3975, cost_fhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhij _) (le_of_not_gt term)

theorem down3976 (term : ¬ hit3976 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3976, cost_fhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhij _) (le_of_not_gt term)

theorem down3977 (term : ¬ hit3977 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3977, cost_fhij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fhij _) (le_of_not_gt term)

theorem down3978 (term : ¬ hit3978 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3978, cost_fhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3979 (term : ¬ hit3979 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3979, cost_fhij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhij _) (le_of_not_gt term)

theorem down3980 (term : ¬ hit3980 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3980, cost_fhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhj _) (le_of_not_gt term)

theorem down3988 (term : ¬ hit3988 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3988, cost_fhj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fhj _) (le_of_not_gt term)

theorem down3993 (term : ¬ hit3993 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3993, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down4001 (term : ¬ hit4001 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit4001, cost_fig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fig _) (le_of_not_gt term)

theorem down4019 (term : ¬ hit4019 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4019, cost_hg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hg _) (le_of_not_gt term)

theorem down4022 (term : ¬ hit4022 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4022, cost_hg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hg _) (le_of_not_gt term)

theorem down4029 (term : ¬ hit4029 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4029, cost_hg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_hg _) (le_of_not_gt term)

theorem down4045 (term : ¬ hit4045 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4045, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down4047 (term : ¬ hit4047 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4047, cost_ig, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ig _) (le_of_not_gt term)

theorem down4051 (term : ¬ hit4051 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4051, cost_ig, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ig _) (le_of_not_gt term)

theorem down4054 (term : ¬ hit4054 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4054, cost_ig, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ig _) (le_of_not_gt term)

theorem down4060 (term : ¬ hit4060 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4060, cost_ig, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ig _) (le_of_not_gt term)

theorem down4062 (term : ¬ hit4062 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4062, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down4067 (term : ¬ hit4067 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4067, cost_jg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_jg _) (le_of_not_gt term)

theorem down4068 (term : ¬ hit4068 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4068, cost_jg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_jg _) (le_of_not_gt term)

theorem down4069 (term : ¬ hit4069 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4069, cost_jg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_jg _) (le_of_not_gt term)

theorem down4071 (term : ¬ hit4071 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4071, cost_jg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_jg _) (le_of_not_gt term)

theorem down4073 (term : ¬ hit4073 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4073, cost_jg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_jg _) (le_of_not_gt term)

theorem down4075 (term : ¬ hit4075 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4075, cost_jg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_jg _) (le_of_not_gt term)

theorem down4077 (term : ¬ hit4077 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4077, cost_jg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_jg _) (le_of_not_gt term)

theorem down4081 (term : ¬ hit4081 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4081, cost_t, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_t _) (le_of_not_gt term)

theorem down4082 (term : ¬ hit4082 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4082, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down4083 (term : ¬ hit4083 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4083, cost_t, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_t _) (le_of_not_gt term)

theorem down4084 (term : ¬ hit4084 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4084, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down4088 (term : ¬ hit4088 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4088, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down4089 (term : ¬ hit4089 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4089, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down4090 (term : ¬ hit4090 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4090, cost_t, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_t _) (le_of_not_gt term)

theorem down4091 (term : ¬ hit4091 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4091, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down4093 (term : ¬ hit4093 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4093, cost_t, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_t _) (le_of_not_gt term)

theorem down4094 (term : ¬ hit4094 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4094, cost_t, cost_aei] at term
  exact weak_of (weigh_aei _) (weigh_t _) (le_of_not_gt term)

theorem down4095 (term : ¬ hit4095 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4095, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down4096 (term : ¬ hit4096 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4096, cost_t, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_t _) (le_of_not_gt term)

theorem down4097 (term : ¬ hit4097 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4097, cost_t, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_t _) (le_of_not_gt term)

theorem down4099 (term : ¬ hit4099 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4099, cost_t, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_t _) (le_of_not_gt term)

theorem down4100 (term : ¬ hit4100 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4100, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down4101 (term : ¬ hit4101 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4101, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down4105 (term : ¬ hit4105 q) :
    Weak (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4105, cost_t, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_t _) (le_of_not_gt term)

theorem down4106 (term : ¬ hit4106 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4106, cost_t, cost_bceg] at term
  exact weak_of (weigh_bceg _) (weigh_t _) (le_of_not_gt term)

theorem down4107 (term : ¬ hit4107 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4107, cost_t, cost_bcej] at term
  exact weak_of (weigh_bcej _) (weigh_t _) (le_of_not_gt term)

theorem down4108 (term : ¬ hit4108 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4108, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down4109 (term : ¬ hit4109 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4109, cost_t, cost_bcfg] at term
  exact weak_of (weigh_bcfg _) (weigh_t _) (le_of_not_gt term)

theorem down4112 (term : ¬ hit4112 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4112, cost_t, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_t _) (le_of_not_gt term)

theorem down4114 (term : ¬ hit4114 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4114, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down4115 (term : ¬ hit4115 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4115, cost_t, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_t _) (le_of_not_gt term)

theorem down4116 (term : ¬ hit4116 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4116, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down4118 (term : ¬ hit4118 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4118, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down4119 (term : ¬ hit4119 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4119, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down4122 (term : ¬ hit4122 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4122, cost_t, cost_befg] at term
  exact weak_of (weigh_befg _) (weigh_t _) (le_of_not_gt term)

theorem down4123 (term : ¬ hit4123 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4123, cost_t, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_t _) (le_of_not_gt term)

theorem down4124 (term : ¬ hit4124 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4124, cost_t, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_t _) (le_of_not_gt term)

theorem down4125 (term : ¬ hit4125 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4125, cost_t, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_t _) (le_of_not_gt term)

theorem down4126 (term : ¬ hit4126 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4126, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down4128 (term : ¬ hit4128 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4128, cost_t, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_t _) (le_of_not_gt term)

theorem down4129 (term : ¬ hit4129 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4129, cost_t, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_t _) (le_of_not_gt term)

theorem down4131 (term : ¬ hit4131 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4131, cost_t, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_t _) (le_of_not_gt term)

theorem down4132 (term : ¬ hit4132 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4132, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down4137 (term : ¬ hit4137 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4137, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down4139 (term : ¬ hit4139 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4139, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down4140 (term : ¬ hit4140 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4140, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down4141 (term : ¬ hit4141 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4141, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down4145 (term : ¬ hit4145 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4145, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down4146 (term : ¬ hit4146 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4146, cost_t, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_t _) (le_of_not_gt term)

theorem down4147 (term : ¬ hit4147 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4147, cost_t, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_t _) (le_of_not_gt term)

theorem down4148 (term : ¬ hit4148 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4148, cost_t, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_t _) (le_of_not_gt term)

theorem down4149 (term : ¬ hit4149 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4149, cost_t, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_t _) (le_of_not_gt term)

theorem down4153 (term : ¬ hit4153 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4153, cost_t, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_t _) (le_of_not_gt term)

theorem down4154 (term : ¬ hit4154 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4154, cost_t, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_t _) (le_of_not_gt term)

theorem down4155 (term : ¬ hit4155 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4155, cost_t, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_t _) (le_of_not_gt term)

theorem down4156 (term : ¬ hit4156 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4156, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down4161 (term : ¬ hit4161 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4161, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down4162 (term : ¬ hit4162 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4162, cost_t, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_t _) (le_of_not_gt term)

theorem down4163 (term : ¬ hit4163 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4163, cost_t, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_t _) (le_of_not_gt term)

theorem down4169 (term : ¬ hit4169 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4169, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down4170 (term : ¬ hit4170 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4170, cost_t, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_t _) (le_of_not_gt term)

theorem down4173 (term : ¬ hit4173 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4173, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down4178 (term : ¬ hit4178 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4178, cost_t, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_t _) (le_of_not_gt term)

theorem down4179 (term : ¬ hit4179 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4179, cost_t, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_t _) (le_of_not_gt term)

theorem down4180 (term : ¬ hit4180 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4180, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down4182 (term : ¬ hit4182 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4182, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down4183 (term : ¬ hit4183 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4183, cost_t, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_t _) (le_of_not_gt term)

theorem down4185 (term : ¬ hit4185 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4185, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down4187 (term : ¬ hit4187 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4187, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down4190 (term : ¬ hit4190 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4190, cost_t, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_t _) (le_of_not_gt term)

theorem down4191 (term : ¬ hit4191 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4191, cost_t, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_t _) (le_of_not_gt term)

theorem down4192 (term : ¬ hit4192 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4192, cost_t, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_t _) (le_of_not_gt term)

theorem down4193 (term : ¬ hit4193 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4193, cost_t, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_t _) (le_of_not_gt term)

theorem down4194 (term : ¬ hit4194 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4194, cost_t, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_t _) (le_of_not_gt term)

theorem down4196 (term : ¬ hit4196 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4196, cost_t, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_t _) (le_of_not_gt term)

theorem down4197 (term : ¬ hit4197 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4197, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

theorem down4198 (term : ¬ hit4198 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4198, cost_t, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_t _) (le_of_not_gt term)

theorem down4199 (term : ¬ hit4199 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4199, cost_t, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_t _) (le_of_not_gt term)

theorem down4200 (term : ¬ hit4200 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4200, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down4205 (term : ¬ hit4205 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4205, cost_t, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_t _) (le_of_not_gt term)

theorem down4207 (term : ¬ hit4207 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4207, cost_t, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_t _) (le_of_not_gt term)

theorem down4208 (term : ¬ hit4208 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4208, cost_t, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_t _) (le_of_not_gt term)

theorem down4209 (term : ¬ hit4209 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4209, cost_t, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_t _) (le_of_not_gt term)

theorem down4211 (term : ¬ hit4211 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4211, cost_t, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_t _) (le_of_not_gt term)

theorem down4215 (term : ¬ hit4215 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4215, cost_t, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_t _) (le_of_not_gt term)

theorem down4220 (term : ¬ hit4220 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4220, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down4223 (term : ¬ hit4223 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4223, cost_t, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_abc _) (_rows.line2)

theorem rowBound5 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bd _) (weigh_abc _) (_rows.line5)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_be _) (weigh_abc _) (_rows.line6)

theorem rowBound7 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bf _) (weigh_abc _) (_rows.line7)

theorem rowBound8 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_abc _) (_rows.line8)

theorem rowBound10 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cd _) (weigh_abc _) (_rows.line10)

theorem rowBound11 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ce _) (weigh_abc _) (_rows.line11)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cf _) (weigh_abc _) (_rows.line12)

theorem rowBound13 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_abc _) (_rows.line13)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_abc _) (_rows.line15)

theorem rowBound16 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_def _) (weigh_abc _) (_rows.line16)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_abc _) (_rows.line22)

theorem rowBound23 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_abc _) (_rows.line23)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_abc _) (_rows.line24)

theorem rowBound29 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line29)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line30)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_d _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_abc _) (weigh_dg _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_e _) (_rows.line35)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line36)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line37)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line40)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line41)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line45)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line47)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line50)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line53)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line54)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line55)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_b _) (_rows.line56)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_bd _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_def _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_def _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_def _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_def _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_def _) (_rows.line64)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_def _) (_rows.line66)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_def _) (_rows.line68)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_def _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_def _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_def _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_def _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hj _) (weigh_def _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_def _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_def _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_def _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_def _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_def _) (weigh_hij _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line85)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_a _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_hij _) (weigh_ag _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line95)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_bc _) (weigh_g _) (_rows.line96)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line97)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_h _) (_rows.line98)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_hij _) (_rows.line99)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_hij _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_hij _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_bcd _) (weigh_hij _) (_rows.line102)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_hij _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_hij _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_def _) (weigh_hij _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_hij _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_hij _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_hij _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_f _) (weigh_hij _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_hij _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_hij _) (_rows.line111)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_hij _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_hij _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_hj _) (weigh_hij _) (_rows.line115)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_hij _) (_rows.line120)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_hij _) (_rows.line121)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line123)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line126)

theorem rowBound127 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line127)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line128)

theorem rowBound129 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line129)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line133)

theorem rowBound134 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line134)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line135)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line140)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bc _) (weigh_t _) (_rows.line141)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bd _) (weigh_t _) (_rows.line142)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_be _) (weigh_t _) (_rows.line143)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bf _) (weigh_t _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.line145)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line146)

theorem rowBound147 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cd _) (weigh_t _) (_rows.line147)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ce _) (weigh_t _) (_rows.line148)

theorem rowBound149 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cf _) (weigh_t _) (_rows.line149)

theorem rowBound150 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line150)

theorem rowBound151 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line151)

theorem rowBound152 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_de _) (weigh_t _) (_rows.line152)

theorem rowBound153 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_def _) (weigh_t _) (_rows.line153)

theorem rowBound154 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_df _) (weigh_t _) (_rows.line154)

theorem rowBound155 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line155)

theorem rowBound156 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ef _) (weigh_t _) (_rows.line156)

theorem rowBound157 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line157)

theorem rowBound158 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line158)

theorem rowBound159 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line159)

theorem rowBound160 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hi _) (weigh_t _) (_rows.line160)

theorem rowBound161 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hij _) (weigh_t _) (_rows.line161)

theorem rowBound162 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hj _) (weigh_t _) (_rows.line162)

theorem rowBound163 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line163)

theorem rowBound164 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ij _) (weigh_t _) (_rows.line164)

theorem rowBound165 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line165)

end Submission.Eleven.Thinm11a
