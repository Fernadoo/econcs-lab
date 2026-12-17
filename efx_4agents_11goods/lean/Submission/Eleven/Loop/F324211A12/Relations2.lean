import Submission.Eleven.Loop.F324211A12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3824 (term : hit3824 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3824, cost_af, cost_e] at term
  exact strict_of (weigh_af _) (weigh_e _) (term)

theorem up3823 (term : hit3823 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3823, cost_af, cost_dj] at term
  exact strict_of (weigh_af _) (weigh_dj _) (term)

theorem up3822 (term : hit3822 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3822, cost_af, cost_de] at term
  exact strict_of (weigh_af _) (weigh_de _) (term)

theorem up3821 (term : hit3821 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3821, cost_af, cost_d] at term
  exact strict_of (weigh_af _) (weigh_d _) (term)

theorem up3820 (term : hit3820 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3820, cost_af, cost_cjg] at term
  exact strict_of (weigh_af _) (weigh_cjg _) (term)

theorem up3819 (term : hit3819 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3819, cost_af, cost_chj] at term
  exact strict_of (weigh_af _) (weigh_chj _) (term)

theorem up3818 (term : hit3818 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3818, cost_af, cost_chg] at term
  exact strict_of (weigh_af _) (weigh_chg _) (term)

theorem up3817 (term : hit3817 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3817, cost_af, cost_ce] at term
  exact strict_of (weigh_af _) (weigh_ce _) (term)

theorem up3816 (term : hit3816 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3816, cost_af, cost_c] at term
  exact strict_of (weigh_af _) (weigh_c _) (term)

theorem up3815 (term : hit3815 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3815, cost_af, cost_bjg] at term
  exact strict_of (weigh_af _) (weigh_bjg _) (term)

theorem up3814 (term : hit3814 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3814, cost_af, cost_bi] at term
  exact strict_of (weigh_af _) (weigh_bi _) (term)

theorem up3813 (term : hit3813 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3813, cost_af, cost_bhg] at term
  exact strict_of (weigh_af _) (weigh_bhg _) (term)

theorem up3812 (term : hit3812 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3812, cost_af, cost_bg] at term
  exact strict_of (weigh_af _) (weigh_bg _) (term)

theorem up3811 (term : hit3811 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3811, cost_af, cost_be] at term
  exact strict_of (weigh_af _) (weigh_be _) (term)

theorem up3810 (term : hit3810 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3810, cost_af, cost_bcj] at term
  exact strict_of (weigh_af _) (weigh_bcj _) (term)

theorem up3809 (term : hit3809 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3809, cost_af, cost_bch] at term
  exact strict_of (weigh_af _) (weigh_bch _) (term)

theorem up3808 (term : hit3808 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3808, cost_af, cost_bcg] at term
  exact strict_of (weigh_af _) (weigh_bcg _) (term)

theorem up3807 (term : hit3807 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3807, cost_af, cost_bc] at term
  exact strict_of (weigh_af _) (weigh_bc _) (term)

theorem up3806 (term : hit3806 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3806, cost_af, cost_b] at term
  exact strict_of (weigh_af _) (weigh_b _) (term)

theorem up3805 (term : hit3805 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3805, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up3804 (term : hit3804 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3804, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up3803 (term : hit3803 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3803, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up3801 (term : hit3801 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3801, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up3800 (term : hit3800 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3800, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up3799 (term : hit3799 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3799, cost_ae, cost_fj] at term
  exact strict_of (weigh_ae _) (weigh_fj _) (term)

theorem up3795 (term : hit3795 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3795, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up3794 (term : hit3794 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3794, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up3793 (term : hit3793 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3793, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up3792 (term : hit3792 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3792, cost_ae, cost_bj] at term
  exact strict_of (weigh_ae _) (weigh_bj _) (term)

theorem up3791 (term : hit3791 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3791, cost_ae, cost_bf] at term
  exact strict_of (weigh_ae _) (weigh_bf _) (term)

theorem up3790 (term : hit3790 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3790, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up3789 (term : hit3789 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3789, cost_acjg, cost_hi] at term
  exact strict_of (weigh_acjg _) (weigh_hi _) (term)

theorem up3788 (term : hit3788 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3788, cost_acjg, cost_fi] at term
  exact strict_of (weigh_acjg _) (weigh_fi _) (term)

theorem up3787 (term : hit3787 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3787, cost_acjg, cost_fh] at term
  exact strict_of (weigh_acjg _) (weigh_fh _) (term)

theorem up3786 (term : hit3786 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3786, cost_acjg, cost_de] at term
  exact strict_of (weigh_acjg _) (weigh_de _) (term)

theorem up3785 (term : hit3785 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3785, cost_acjg, cost_be] at term
  exact strict_of (weigh_acjg _) (weigh_be _) (term)

theorem up3784 (term : hit3784 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3784, cost_acjg, cost_bd] at term
  exact strict_of (weigh_acjg _) (weigh_bd _) (term)

theorem up3783 (term : hit3783 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3783, cost_acig, cost_hj] at term
  exact strict_of (weigh_acig _) (weigh_hj _) (term)

theorem up3782 (term : hit3782 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3782, cost_acig, cost_fj] at term
  exact strict_of (weigh_acig _) (weigh_fj _) (term)

theorem up3781 (term : hit3781 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3781, cost_acig, cost_fh] at term
  exact strict_of (weigh_acig _) (weigh_fh _) (term)

theorem up3780 (term : hit3780 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3780, cost_acig, cost_de] at term
  exact strict_of (weigh_acig _) (weigh_de _) (term)

theorem up3779 (term : hit3779 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3779, cost_acig, cost_be] at term
  exact strict_of (weigh_acig _) (weigh_be _) (term)

theorem up3778 (term : hit3778 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3778, cost_acig, cost_bd] at term
  exact strict_of (weigh_acig _) (weigh_bd _) (term)

theorem up3777 (term : hit3777 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3777, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up3776 (term : hit3776 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3776, cost_acg, cost_fij] at term
  exact strict_of (weigh_acg _) (weigh_fij _) (term)

theorem up3775 (term : hit3775 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3775, cost_acg, cost_fhj] at term
  exact strict_of (weigh_acg _) (weigh_fhj _) (term)

theorem up3774 (term : hit3774 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3774, cost_acg, cost_fhi] at term
  exact strict_of (weigh_acg _) (weigh_fhi _) (term)

theorem up3773 (term : hit3773 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3773, cost_acg, cost_ej] at term
  exact strict_of (weigh_acg _) (weigh_ej _) (term)

theorem up3772 (term : hit3772 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3772, cost_acg, cost_ei] at term
  exact strict_of (weigh_acg _) (weigh_ei _) (term)

theorem up3771 (term : hit3771 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3771, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up3770 (term : hit3770 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3770, cost_acg, cost_dj] at term
  exact strict_of (weigh_acg _) (weigh_dj _) (term)

theorem up3769 (term : hit3769 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3769, cost_acg, cost_di] at term
  exact strict_of (weigh_acg _) (weigh_di _) (term)

theorem up3768 (term : hit3768 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3768, cost_acg, cost_df] at term
  exact strict_of (weigh_acg _) (weigh_df _) (term)

theorem up3767 (term : hit3767 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3767, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up3766 (term : hit3766 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3766, cost_acg, cost_bij] at term
  exact strict_of (weigh_acg _) (weigh_bij _) (term)

theorem up3765 (term : hit3765 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3765, cost_acg, cost_bhj] at term
  exact strict_of (weigh_acg _) (weigh_bhj _) (term)

theorem up3764 (term : hit3764 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3764, cost_acg, cost_bhi] at term
  exact strict_of (weigh_acg _) (weigh_bhi _) (term)

theorem up3763 (term : hit3763 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3763, cost_acg, cost_bfj] at term
  exact strict_of (weigh_acg _) (weigh_bfj _) (term)

theorem up3762 (term : hit3762 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3762, cost_acg, cost_bfi] at term
  exact strict_of (weigh_acg _) (weigh_bfi _) (term)

theorem up3761 (term : hit3761 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3761, cost_acg, cost_bfh] at term
  exact strict_of (weigh_acg _) (weigh_bfh _) (term)

theorem up3760 (term : hit3760 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3760, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up3759 (term : hit3759 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3759, cost_acg, cost_bd] at term
  exact strict_of (weigh_acg _) (weigh_bd _) (term)

theorem up3758 (term : hit3758 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3758, cost_abg, cost_hij] at term
  exact strict_of (weigh_abg _) (weigh_hij _) (term)

theorem up3757 (term : hit3757 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3757, cost_abg, cost_hi] at term
  exact strict_of (weigh_abg _) (weigh_hi _) (term)

theorem up3756 (term : hit3756 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3756, cost_abg, cost_fij] at term
  exact strict_of (weigh_abg _) (weigh_fij _) (term)

theorem up3755 (term : hit3755 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3755, cost_abg, cost_fi] at term
  exact strict_of (weigh_abg _) (weigh_fi _) (term)

theorem up3754 (term : hit3754 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3754, cost_abg, cost_fhj] at term
  exact strict_of (weigh_abg _) (weigh_fhj _) (term)

theorem up3753 (term : hit3753 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3753, cost_abg, cost_fhij] at term
  exact strict_of (weigh_abg _) (weigh_fhij _) (term)

theorem up3752 (term : hit3752 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3752, cost_abg, cost_fhi] at term
  exact strict_of (weigh_abg _) (weigh_fhi _) (term)

theorem up3751 (term : hit3751 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3751, cost_abg, cost_fh] at term
  exact strict_of (weigh_abg _) (weigh_fh _) (term)

theorem up3750 (term : hit3750 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3750, cost_abg, cost_ej] at term
  exact strict_of (weigh_abg _) (weigh_ej _) (term)

theorem up3749 (term : hit3749 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3749, cost_abg, cost_ei] at term
  exact strict_of (weigh_abg _) (weigh_ei _) (term)

theorem up3748 (term : hit3748 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3748, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up3747 (term : hit3747 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3747, cost_abg, cost_e] at term
  exact strict_of (weigh_abg _) (weigh_e _) (term)

theorem up3746 (term : hit3746 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3746, cost_abg, cost_dj] at term
  exact strict_of (weigh_abg _) (weigh_dj _) (term)

theorem up3745 (term : hit3745 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3745, cost_abg, cost_di] at term
  exact strict_of (weigh_abg _) (weigh_di _) (term)

theorem up3744 (term : hit3744 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3744, cost_abg, cost_df] at term
  exact strict_of (weigh_abg _) (weigh_df _) (term)

theorem up3743 (term : hit3743 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3743, cost_abg, cost_dej] at term
  exact strict_of (weigh_abg _) (weigh_dej _) (term)

theorem up3742 (term : hit3742 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3742, cost_abg, cost_de] at term
  exact strict_of (weigh_abg _) (weigh_de _) (term)

theorem up3741 (term : hit3741 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3741, cost_abg, cost_d] at term
  exact strict_of (weigh_abg _) (weigh_d _) (term)

theorem up3740 (term : hit3740 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3740, cost_abg, cost_cij] at term
  exact strict_of (weigh_abg _) (weigh_cij _) (term)

theorem up3739 (term : hit3739 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3739, cost_abg, cost_chj] at term
  exact strict_of (weigh_abg _) (weigh_chj _) (term)

theorem up3738 (term : hit3738 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3738, cost_abg, cost_chij] at term
  exact strict_of (weigh_abg _) (weigh_chij _) (term)

theorem up3737 (term : hit3737 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3737, cost_abg, cost_chi] at term
  exact strict_of (weigh_abg _) (weigh_chi _) (term)

theorem up3736 (term : hit3736 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3736, cost_abg, cost_cfj] at term
  exact strict_of (weigh_abg _) (weigh_cfj _) (term)

theorem up3735 (term : hit3735 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3735, cost_abg, cost_cfij] at term
  exact strict_of (weigh_abg _) (weigh_cfij _) (term)

theorem up3734 (term : hit3734 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3734, cost_abg, cost_cfi] at term
  exact strict_of (weigh_abg _) (weigh_cfi _) (term)

theorem up3733 (term : hit3733 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3733, cost_abg, cost_cfhj] at term
  exact strict_of (weigh_abg _) (weigh_cfhj _) (term)

theorem up3732 (term : hit3732 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3732, cost_abg, cost_cfhi] at term
  exact strict_of (weigh_abg _) (weigh_cfhi _) (term)

theorem up3731 (term : hit3731 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3731, cost_abg, cost_cfh] at term
  exact strict_of (weigh_abg _) (weigh_cfh _) (term)

theorem up3730 (term : hit3730 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3730, cost_abg, cost_cej] at term
  exact strict_of (weigh_abg _) (weigh_cej _) (term)

theorem up3729 (term : hit3729 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3729, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up3728 (term : hit3728 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3728, cost_abg, cost_cdj] at term
  exact strict_of (weigh_abg _) (weigh_cdj _) (term)

theorem up3727 (term : hit3727 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3727, cost_abg, cost_cde] at term
  exact strict_of (weigh_abg _) (weigh_cde _) (term)

theorem up3726 (term : hit3726 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3726, cost_abg, cost_cd] at term
  exact strict_of (weigh_abg _) (weigh_cd _) (term)

theorem up3725 (term : hit3725 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3725, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up3724 (term : hit3724 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3724, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up3723 (term : hit3723 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3723, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up3722 (term : hit3722 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3722, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up3721 (term : hit3721 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3721, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up3720 (term : hit3720 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3720, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up3719 (term : hit3719 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3719, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up3718 (term : hit3718 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3718, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up3717 (term : hit3717 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3717, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up3716 (term : hit3716 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3716, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up3715 (term : hit3715 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3715, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up3714 (term : hit3714 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3714, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up3713 (term : hit3713 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3713, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up3712 (term : hit3712 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3712, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up3711 (term : hit3711 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3711, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up3710 (term : hit3710 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3710, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up3709 (term : hit3709 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3709, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up3708 (term : hit3708 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3708, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up3707 (term : hit3707 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3707, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up3706 (term : hit3706 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3706, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up3705 (term : hit3705 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3705, cost_ijg, cost_t] at term
  exact strict_of (weigh_ijg _) (weigh_t _) (term)

theorem up3704 (term : hit3704 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3704, cost_ijg, cost_h] at term
  exact strict_of (weigh_ijg _) (weigh_h _) (term)

theorem up3703 (term : hit3703 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3703, cost_ijg, cost_f] at term
  exact strict_of (weigh_ijg _) (weigh_f _) (term)

theorem up3702 (term : hit3702 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3702, cost_ijg, cost_e] at term
  exact strict_of (weigh_ijg _) (weigh_e _) (term)

theorem up3701 (term : hit3701 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3701, cost_ijg, cost_d] at term
  exact strict_of (weigh_ijg _) (weigh_d _) (term)

theorem up3700 (term : hit3700 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3700, cost_ijg, cost_c] at term
  exact strict_of (weigh_ijg _) (weigh_c _) (term)

theorem up3699 (term : hit3699 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3699, cost_ijg, cost_b] at term
  exact strict_of (weigh_ijg _) (weigh_b _) (term)

theorem up3698 (term : hit3698 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3698, cost_ijg, cost_a] at term
  exact strict_of (weigh_ijg _) (weigh_a _) (term)

theorem up3697 (term : hit3697 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3697, cost_ig, cost_t] at term
  exact strict_of (weigh_ig _) (weigh_t _) (term)

theorem up3696 (term : hit3696 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3696, cost_ig, cost_j] at term
  exact strict_of (weigh_ig _) (weigh_j _) (term)

theorem up3695 (term : hit3695 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3695, cost_ig, cost_h] at term
  exact strict_of (weigh_ig _) (weigh_h _) (term)

theorem up3694 (term : hit3694 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3694, cost_ig, cost_f] at term
  exact strict_of (weigh_ig _) (weigh_f _) (term)

theorem up3693 (term : hit3693 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3693, cost_ig, cost_e] at term
  exact strict_of (weigh_ig _) (weigh_e _) (term)

theorem up3692 (term : hit3692 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3692, cost_ig, cost_d] at term
  exact strict_of (weigh_ig _) (weigh_d _) (term)

theorem up3691 (term : hit3691 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3691, cost_ig, cost_c] at term
  exact strict_of (weigh_ig _) (weigh_c _) (term)

theorem up3690 (term : hit3690 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3690, cost_ig, cost_bcj] at term
  exact strict_of (weigh_ig _) (weigh_bcj _) (term)

theorem up3689 (term : hit3689 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3689, cost_ig, cost_b] at term
  exact strict_of (weigh_ig _) (weigh_b _) (term)

theorem up3688 (term : hit3688 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3688, cost_ig, cost_acj] at term
  exact strict_of (weigh_ig _) (weigh_acj _) (term)

theorem up3687 (term : hit3687 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3687, cost_ig, cost_abj] at term
  exact strict_of (weigh_ig _) (weigh_abj _) (term)

theorem up3686 (term : hit3686 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3686, cost_ig, cost_abc] at term
  exact strict_of (weigh_ig _) (weigh_abc _) (term)

theorem up3685 (term : hit3685 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3685, cost_ig, cost_a] at term
  exact strict_of (weigh_ig _) (weigh_a _) (term)

theorem up3684 (term : hit3684 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3684, cost_hjg, cost_t] at term
  exact strict_of (weigh_hjg _) (weigh_t _) (term)

theorem up3683 (term : hit3683 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3683, cost_hjg, cost_i] at term
  exact strict_of (weigh_hjg _) (weigh_i _) (term)

theorem up3682 (term : hit3682 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3682, cost_hjg, cost_f] at term
  exact strict_of (weigh_hjg _) (weigh_f _) (term)

theorem up3681 (term : hit3681 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3681, cost_hjg, cost_ei] at term
  exact strict_of (weigh_hjg _) (weigh_ei _) (term)

theorem up3680 (term : hit3680 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3680, cost_hjg, cost_e] at term
  exact strict_of (weigh_hjg _) (weigh_e _) (term)

theorem up3679 (term : hit3679 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3679, cost_hjg, cost_di] at term
  exact strict_of (weigh_hjg _) (weigh_di _) (term)

theorem up3678 (term : hit3678 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3678, cost_hjg, cost_de] at term
  exact strict_of (weigh_hjg _) (weigh_de _) (term)

theorem up3677 (term : hit3677 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3677, cost_hjg, cost_d] at term
  exact strict_of (weigh_hjg _) (weigh_d _) (term)

theorem up3676 (term : hit3676 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3676, cost_hjg, cost_c] at term
  exact strict_of (weigh_hjg _) (weigh_c _) (term)

theorem up3675 (term : hit3675 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3675, cost_hjg, cost_bci] at term
  exact strict_of (weigh_hjg _) (weigh_bci _) (term)

theorem up3674 (term : hit3674 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3674, cost_hjg, cost_bcf] at term
  exact strict_of (weigh_hjg _) (weigh_bcf _) (term)

theorem up3673 (term : hit3673 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3673, cost_hjg, cost_b] at term
  exact strict_of (weigh_hjg _) (weigh_b _) (term)

theorem up3672 (term : hit3672 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3672, cost_hjg, cost_aci] at term
  exact strict_of (weigh_hjg _) (weigh_aci _) (term)

theorem up3671 (term : hit3671 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3671, cost_hjg, cost_acf] at term
  exact strict_of (weigh_hjg _) (weigh_acf _) (term)

theorem up3670 (term : hit3670 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3670, cost_hjg, cost_abi] at term
  exact strict_of (weigh_hjg _) (weigh_abi _) (term)

theorem up3669 (term : hit3669 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3669, cost_hjg, cost_abf] at term
  exact strict_of (weigh_hjg _) (weigh_abf _) (term)

theorem up3668 (term : hit3668 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3668, cost_hjg, cost_abc] at term
  exact strict_of (weigh_hjg _) (weigh_abc _) (term)

theorem up3667 (term : hit3667 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3667, cost_hjg, cost_a] at term
  exact strict_of (weigh_hjg _) (weigh_a _) (term)

theorem up3666 (term : hit3666 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3666, cost_hijg, cost_t] at term
  exact strict_of (weigh_hijg _) (weigh_t _) (term)

theorem up3665 (term : hit3665 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3665, cost_hijg, cost_f] at term
  exact strict_of (weigh_hijg _) (weigh_f _) (term)

theorem up3664 (term : hit3664 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3664, cost_hijg, cost_e] at term
  exact strict_of (weigh_hijg _) (weigh_e _) (term)

theorem up3663 (term : hit3663 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3663, cost_hijg, cost_d] at term
  exact strict_of (weigh_hijg _) (weigh_d _) (term)

theorem up3662 (term : hit3662 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3662, cost_hijg, cost_cef] at term
  exact strict_of (weigh_hijg _) (weigh_cef _) (term)

theorem up3661 (term : hit3661 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3661, cost_hijg, cost_c] at term
  exact strict_of (weigh_hijg _) (weigh_c _) (term)

theorem up3660 (term : hit3660 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3660, cost_hijg, cost_bef] at term
  exact strict_of (weigh_hijg _) (weigh_bef _) (term)

theorem up3659 (term : hit3659 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3659, cost_hijg, cost_bcf] at term
  exact strict_of (weigh_hijg _) (weigh_bcf _) (term)

theorem up3658 (term : hit3658 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3658, cost_hijg, cost_bce] at term
  exact strict_of (weigh_hijg _) (weigh_bce _) (term)

theorem up3657 (term : hit3657 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3657, cost_hijg, cost_b] at term
  exact strict_of (weigh_hijg _) (weigh_b _) (term)

theorem up3656 (term : hit3656 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3656, cost_hijg, cost_a] at term
  exact strict_of (weigh_hijg _) (weigh_a _) (term)

theorem up3655 (term : hit3655 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3655, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up3654 (term : hit3654 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3654, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up3653 (term : hit3653 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3653, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up3652 (term : hit3652 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3652, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up3651 (term : hit3651 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3651, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up3650 (term : hit3650 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3650, cost_hij, cost_df] at term
  exact strict_of (weigh_hij _) (weigh_df _) (term)

theorem up3649 (term : hit3649 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3649, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up3648 (term : hit3648 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3648, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up3647 (term : hit3647 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3647, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up3646 (term : hit3646 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3646, cost_hij, cost_bcg] at term
  exact strict_of (weigh_hij _) (weigh_bcg _) (term)

theorem up3645 (term : hit3645 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3645, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up3644 (term : hit3644 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3644, cost_hij, cost_acg] at term
  exact strict_of (weigh_hij _) (weigh_acg _) (term)

theorem up3643 (term : hit3643 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3643, cost_hij, cost_abg] at term
  exact strict_of (weigh_hij _) (weigh_abg _) (term)

theorem up3642 (term : hit3642 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3642, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up3641 (term : hit3641 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3641, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up3640 (term : hit3640 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3640, cost_hig, cost_t] at term
  exact strict_of (weigh_hig _) (weigh_t _) (term)

theorem up3639 (term : hit3639 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3639, cost_hig, cost_j] at term
  exact strict_of (weigh_hig _) (weigh_j _) (term)

theorem up3638 (term : hit3638 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3638, cost_hig, cost_f] at term
  exact strict_of (weigh_hig _) (weigh_f _) (term)

theorem up3637 (term : hit3637 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3637, cost_hig, cost_e] at term
  exact strict_of (weigh_hig _) (weigh_e _) (term)

theorem up3636 (term : hit3636 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3636, cost_hig, cost_d] at term
  exact strict_of (weigh_hig _) (weigh_d _) (term)

theorem up3635 (term : hit3635 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3635, cost_hig, cost_cj] at term
  exact strict_of (weigh_hig _) (weigh_cj _) (term)

theorem up3634 (term : hit3634 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3634, cost_hig, cost_c] at term
  exact strict_of (weigh_hig _) (weigh_c _) (term)

theorem up3633 (term : hit3633 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3633, cost_hig, cost_bcj] at term
  exact strict_of (weigh_hig _) (weigh_bcj _) (term)

theorem up3632 (term : hit3632 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3632, cost_hig, cost_b] at term
  exact strict_of (weigh_hig _) (weigh_b _) (term)

theorem up3631 (term : hit3631 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3631, cost_hig, cost_aj] at term
  exact strict_of (weigh_hig _) (weigh_aj _) (term)

theorem up3630 (term : hit3630 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3630, cost_hig, cost_acj] at term
  exact strict_of (weigh_hig _) (weigh_acj _) (term)

theorem up3629 (term : hit3629 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3629, cost_hig, cost_ac] at term
  exact strict_of (weigh_hig _) (weigh_ac _) (term)

theorem up3628 (term : hit3628 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3628, cost_hig, cost_abj] at term
  exact strict_of (weigh_hig _) (weigh_abj _) (term)

theorem up3627 (term : hit3627 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3627, cost_hig, cost_abc] at term
  exact strict_of (weigh_hig _) (weigh_abc _) (term)

theorem up3626 (term : hit3626 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3626, cost_hig, cost_a] at term
  exact strict_of (weigh_hig _) (weigh_a _) (term)

theorem up3625 (term : hit3625 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3625, cost_fij, cost_t] at term
  exact strict_of (weigh_fij _) (weigh_t _) (term)

theorem up3624 (term : hit3624 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3624, cost_fij, cost_h] at term
  exact strict_of (weigh_fij _) (weigh_h _) (term)

theorem up3623 (term : hit3623 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3623, cost_fij, cost_g] at term
  exact strict_of (weigh_fij _) (weigh_g _) (term)

theorem up3622 (term : hit3622 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3622, cost_fij, cost_e] at term
  exact strict_of (weigh_fij _) (weigh_e _) (term)

theorem up3621 (term : hit3621 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3621, cost_fij, cost_d] at term
  exact strict_of (weigh_fij _) (weigh_d _) (term)

theorem up3620 (term : hit3620 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3620, cost_fij, cost_ch] at term
  exact strict_of (weigh_fij _) (weigh_ch _) (term)

theorem up3619 (term : hit3619 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3619, cost_fij, cost_c] at term
  exact strict_of (weigh_fij _) (weigh_c _) (term)

theorem up3618 (term : hit3618 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3618, cost_fij, cost_bh] at term
  exact strict_of (weigh_fij _) (weigh_bh _) (term)

theorem up3617 (term : hit3617 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3617, cost_fij, cost_bc] at term
  exact strict_of (weigh_fij _) (weigh_bc _) (term)

theorem up3616 (term : hit3616 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3616, cost_fij, cost_b] at term
  exact strict_of (weigh_fij _) (weigh_b _) (term)

theorem up3615 (term : hit3615 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3615, cost_fij, cost_ah] at term
  exact strict_of (weigh_fij _) (weigh_ah _) (term)

theorem up3614 (term : hit3614 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3614, cost_fij, cost_ac] at term
  exact strict_of (weigh_fij _) (weigh_ac _) (term)

theorem up3613 (term : hit3613 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3613, cost_fij, cost_ab] at term
  exact strict_of (weigh_fij _) (weigh_ab _) (term)

theorem up3612 (term : hit3612 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3612, cost_fij, cost_a] at term
  exact strict_of (weigh_fij _) (weigh_a _) (term)

theorem up3611 (term : hit3611 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3611, cost_fhj, cost_t] at term
  exact strict_of (weigh_fhj _) (weigh_t _) (term)

theorem up3610 (term : hit3610 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3610, cost_fhj, cost_i] at term
  exact strict_of (weigh_fhj _) (weigh_i _) (term)

theorem up3609 (term : hit3609 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3609, cost_fhj, cost_g] at term
  exact strict_of (weigh_fhj _) (weigh_g _) (term)

theorem up3608 (term : hit3608 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3608, cost_fhj, cost_ei] at term
  exact strict_of (weigh_fhj _) (weigh_ei _) (term)

theorem up3607 (term : hit3607 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3607, cost_fhj, cost_e] at term
  exact strict_of (weigh_fhj _) (weigh_e _) (term)

theorem up3606 (term : hit3606 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3606, cost_fhj, cost_di] at term
  exact strict_of (weigh_fhj _) (weigh_di _) (term)

theorem up3605 (term : hit3605 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3605, cost_fhj, cost_de] at term
  exact strict_of (weigh_fhj _) (weigh_de _) (term)

theorem up3604 (term : hit3604 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3604, cost_fhj, cost_d] at term
  exact strict_of (weigh_fhj _) (weigh_d _) (term)

theorem up3603 (term : hit3603 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3603, cost_fhj, cost_cig] at term
  exact strict_of (weigh_fhj _) (weigh_cig _) (term)

theorem up3602 (term : hit3602 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3602, cost_fhj, cost_c] at term
  exact strict_of (weigh_fhj _) (weigh_c _) (term)

theorem up3601 (term : hit3601 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3601, cost_fhj, cost_bi] at term
  exact strict_of (weigh_fhj _) (weigh_bi _) (term)

theorem up3600 (term : hit3600 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3600, cost_fhj, cost_be] at term
  exact strict_of (weigh_fhj _) (weigh_be _) (term)

theorem up3599 (term : hit3599 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3599, cost_fhj, cost_bd] at term
  exact strict_of (weigh_fhj _) (weigh_bd _) (term)

theorem up3598 (term : hit3598 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3598, cost_fhj, cost_bci] at term
  exact strict_of (weigh_fhj _) (weigh_bci _) (term)

theorem up3597 (term : hit3597 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3597, cost_fhj, cost_bcg] at term
  exact strict_of (weigh_fhj _) (weigh_bcg _) (term)

theorem up3596 (term : hit3596 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3596, cost_fhj, cost_b] at term
  exact strict_of (weigh_fhj _) (weigh_b _) (term)

theorem up3595 (term : hit3595 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3595, cost_fhj, cost_aig] at term
  exact strict_of (weigh_fhj _) (weigh_aig _) (term)

theorem up3594 (term : hit3594 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3594, cost_fhj, cost_ai] at term
  exact strict_of (weigh_fhj _) (weigh_ai _) (term)

theorem up3593 (term : hit3593 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3593, cost_fhj, cost_aci] at term
  exact strict_of (weigh_fhj _) (weigh_aci _) (term)

theorem up3592 (term : hit3592 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3592, cost_fhj, cost_acg] at term
  exact strict_of (weigh_fhj _) (weigh_acg _) (term)

theorem up3591 (term : hit3591 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3591, cost_fhj, cost_abi] at term
  exact strict_of (weigh_fhj _) (weigh_abi _) (term)

theorem up3590 (term : hit3590 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3590, cost_fhj, cost_abg] at term
  exact strict_of (weigh_fhj _) (weigh_abg _) (term)

theorem up3589 (term : hit3589 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3589, cost_fhj, cost_abc] at term
  exact strict_of (weigh_fhj _) (weigh_abc _) (term)

theorem up3588 (term : hit3588 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3588, cost_fhj, cost_ab] at term
  exact strict_of (weigh_fhj _) (weigh_ab _) (term)

theorem up3587 (term : hit3587 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3587, cost_fhj, cost_a] at term
  exact strict_of (weigh_fhj _) (weigh_a _) (term)

theorem up3586 (term : hit3586 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3586, cost_fhij, cost_t] at term
  exact strict_of (weigh_fhij _) (weigh_t _) (term)

theorem up3585 (term : hit3585 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3585, cost_fhij, cost_g] at term
  exact strict_of (weigh_fhij _) (weigh_g _) (term)

theorem up3584 (term : hit3584 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3584, cost_fhij, cost_eg] at term
  exact strict_of (weigh_fhij _) (weigh_eg _) (term)

theorem up3583 (term : hit3583 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3583, cost_fhij, cost_e] at term
  exact strict_of (weigh_fhij _) (weigh_e _) (term)

theorem up3582 (term : hit3582 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3582, cost_fhij, cost_de] at term
  exact strict_of (weigh_fhij _) (weigh_de _) (term)

theorem up3581 (term : hit3581 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3581, cost_fhij, cost_d] at term
  exact strict_of (weigh_fhij _) (weigh_d _) (term)

theorem up3580 (term : hit3580 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3580, cost_fhij, cost_cg] at term
  exact strict_of (weigh_fhij _) (weigh_cg _) (term)

theorem up3579 (term : hit3579 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3579, cost_fhij, cost_ceg] at term
  exact strict_of (weigh_fhij _) (weigh_ceg _) (term)

theorem up3578 (term : hit3578 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3578, cost_fhij, cost_ce] at term
  exact strict_of (weigh_fhij _) (weigh_ce _) (term)

theorem up3577 (term : hit3577 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3577, cost_fhij, cost_cd] at term
  exact strict_of (weigh_fhij _) (weigh_cd _) (term)

theorem up3576 (term : hit3576 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3576, cost_fhij, cost_c] at term
  exact strict_of (weigh_fhij _) (weigh_c _) (term)

theorem up3575 (term : hit3575 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3575, cost_fhij, cost_bg] at term
  exact strict_of (weigh_fhij _) (weigh_bg _) (term)

theorem up3574 (term : hit3574 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3574, cost_fhij, cost_beg] at term
  exact strict_of (weigh_fhij _) (weigh_beg _) (term)

theorem up3573 (term : hit3573 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3573, cost_fhij, cost_be] at term
  exact strict_of (weigh_fhij _) (weigh_be _) (term)

theorem up3572 (term : hit3572 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3572, cost_fhij, cost_bd] at term
  exact strict_of (weigh_fhij _) (weigh_bd _) (term)

theorem up3571 (term : hit3571 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3571, cost_fhij, cost_bcg] at term
  exact strict_of (weigh_fhij _) (weigh_bcg _) (term)

theorem up3570 (term : hit3570 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3570, cost_fhij, cost_bce] at term
  exact strict_of (weigh_fhij _) (weigh_bce _) (term)

theorem up3569 (term : hit3569 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3569, cost_fhij, cost_bc] at term
  exact strict_of (weigh_fhij _) (weigh_bc _) (term)

theorem up3568 (term : hit3568 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3568, cost_fhij, cost_b] at term
  exact strict_of (weigh_fhij _) (weigh_b _) (term)

theorem up3567 (term : hit3567 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3567, cost_fhij, cost_ag] at term
  exact strict_of (weigh_fhij _) (weigh_ag _) (term)

theorem up3566 (term : hit3566 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3566, cost_fhij, cost_ae] at term
  exact strict_of (weigh_fhij _) (weigh_ae _) (term)

theorem up3565 (term : hit3565 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3565, cost_fhij, cost_ad] at term
  exact strict_of (weigh_fhij _) (weigh_ad _) (term)

theorem up3564 (term : hit3564 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3564, cost_fhij, cost_ac] at term
  exact strict_of (weigh_fhij _) (weigh_ac _) (term)

theorem up3563 (term : hit3563 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3563, cost_fhij, cost_ab] at term
  exact strict_of (weigh_fhij _) (weigh_ab _) (term)

theorem up3562 (term : hit3562 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3562, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up3561 (term : hit3561 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3561, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up3560 (term : hit3560 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3560, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up3559 (term : hit3559 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3559, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up3558 (term : hit3558 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3558, cost_fhi, cost_ej] at term
  exact strict_of (weigh_fhi _) (weigh_ej _) (term)

theorem up3557 (term : hit3557 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3557, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up3556 (term : hit3556 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3556, cost_fhi, cost_dj] at term
  exact strict_of (weigh_fhi _) (weigh_dj _) (term)

theorem up3555 (term : hit3555 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3555, cost_fhi, cost_dej] at term
  exact strict_of (weigh_fhi _) (weigh_dej _) (term)

theorem up3554 (term : hit3554 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3554, cost_fhi, cost_de] at term
  exact strict_of (weigh_fhi _) (weigh_de _) (term)

theorem up3553 (term : hit3553 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3553, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up3552 (term : hit3552 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3552, cost_fhi, cost_cjg] at term
  exact strict_of (weigh_fhi _) (weigh_cjg _) (term)

theorem up3551 (term : hit3551 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3551, cost_fhi, cost_cej] at term
  exact strict_of (weigh_fhi _) (weigh_cej _) (term)

theorem up3550 (term : hit3550 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3550, cost_fhi, cost_cdj] at term
  exact strict_of (weigh_fhi _) (weigh_cdj _) (term)

theorem up3549 (term : hit3549 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3549, cost_fhi, cost_cde] at term
  exact strict_of (weigh_fhi _) (weigh_cde _) (term)

theorem up3548 (term : hit3548 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3548, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up3547 (term : hit3547 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3547, cost_fhi, cost_bg] at term
  exact strict_of (weigh_fhi _) (weigh_bg _) (term)

theorem up3546 (term : hit3546 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3546, cost_fhi, cost_be] at term
  exact strict_of (weigh_fhi _) (weigh_be _) (term)

theorem up3545 (term : hit3545 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3545, cost_fhi, cost_bd] at term
  exact strict_of (weigh_fhi _) (weigh_bd _) (term)

theorem up3544 (term : hit3544 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3544, cost_fhi, cost_bcj] at term
  exact strict_of (weigh_fhi _) (weigh_bcj _) (term)

theorem up3543 (term : hit3543 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3543, cost_fhi, cost_bcg] at term
  exact strict_of (weigh_fhi _) (weigh_bcg _) (term)

theorem up3542 (term : hit3542 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3542, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up3541 (term : hit3541 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3541, cost_fhi, cost_ajg] at term
  exact strict_of (weigh_fhi _) (weigh_ajg _) (term)

theorem up3540 (term : hit3540 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3540, cost_fhi, cost_ag] at term
  exact strict_of (weigh_fhi _) (weigh_ag _) (term)

theorem up3539 (term : hit3539 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3539, cost_fhi, cost_acj] at term
  exact strict_of (weigh_fhi _) (weigh_acj _) (term)

theorem up3538 (term : hit3538 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3538, cost_fhi, cost_acg] at term
  exact strict_of (weigh_fhi _) (weigh_acg _) (term)

theorem up3537 (term : hit3537 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3537, cost_fhi, cost_abj] at term
  exact strict_of (weigh_fhi _) (weigh_abj _) (term)

theorem up3536 (term : hit3536 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3536, cost_fhi, cost_abg] at term
  exact strict_of (weigh_fhi _) (weigh_abg _) (term)

theorem up3535 (term : hit3535 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3535, cost_fhi, cost_abc] at term
  exact strict_of (weigh_fhi _) (weigh_abc _) (term)

theorem up3534 (term : hit3534 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3534, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up3533 (term : hit3533 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3533, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up3532 (term : hit3532 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3532, cost_fg, cost_t] at term
  exact strict_of (weigh_fg _) (weigh_t _) (term)

theorem up3531 (term : hit3531 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3531, cost_fg, cost_j] at term
  exact strict_of (weigh_fg _) (weigh_j _) (term)

theorem up3530 (term : hit3530 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3530, cost_fg, cost_i] at term
  exact strict_of (weigh_fg _) (weigh_i _) (term)

theorem up3529 (term : hit3529 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3529, cost_fg, cost_hij] at term
  exact strict_of (weigh_fg _) (weigh_hij _) (term)

theorem up3528 (term : hit3528 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3528, cost_fg, cost_h] at term
  exact strict_of (weigh_fg _) (weigh_h _) (term)

theorem up3527 (term : hit3527 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3527, cost_fg, cost_ej] at term
  exact strict_of (weigh_fg _) (weigh_ej _) (term)

theorem up3526 (term : hit3526 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3526, cost_fg, cost_e] at term
  exact strict_of (weigh_fg _) (weigh_e _) (term)

theorem up3525 (term : hit3525 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3525, cost_fg, cost_dj] at term
  exact strict_of (weigh_fg _) (weigh_dj _) (term)

theorem up3524 (term : hit3524 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3524, cost_fg, cost_de] at term
  exact strict_of (weigh_fg _) (weigh_de _) (term)

theorem up3523 (term : hit3523 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3523, cost_fg, cost_d] at term
  exact strict_of (weigh_fg _) (weigh_d _) (term)

theorem up3522 (term : hit3522 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3522, cost_fg, cost_cij] at term
  exact strict_of (weigh_fg _) (weigh_cij _) (term)

theorem up3521 (term : hit3521 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3521, cost_fg, cost_chj] at term
  exact strict_of (weigh_fg _) (weigh_chj _) (term)

theorem up3520 (term : hit3520 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3520, cost_fg, cost_chi] at term
  exact strict_of (weigh_fg _) (weigh_chi _) (term)

theorem up3519 (term : hit3519 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3519, cost_fg, cost_ch] at term
  exact strict_of (weigh_fg _) (weigh_ch _) (term)

theorem up3518 (term : hit3518 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3518, cost_fg, cost_c] at term
  exact strict_of (weigh_fg _) (weigh_c _) (term)

theorem up3517 (term : hit3517 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3517, cost_fg, cost_bi] at term
  exact strict_of (weigh_fg _) (weigh_bi _) (term)

theorem up3516 (term : hit3516 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3516, cost_fg, cost_bh] at term
  exact strict_of (weigh_fg _) (weigh_bh _) (term)

theorem up3515 (term : hit3515 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3515, cost_fg, cost_bcj] at term
  exact strict_of (weigh_fg _) (weigh_bcj _) (term)

theorem up3514 (term : hit3514 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3514, cost_fg, cost_bchi] at term
  exact strict_of (weigh_fg _) (weigh_bchi _) (term)

theorem up3513 (term : hit3513 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3513, cost_fg, cost_bc] at term
  exact strict_of (weigh_fg _) (weigh_bc _) (term)

theorem up3512 (term : hit3512 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3512, cost_fg, cost_b] at term
  exact strict_of (weigh_fg _) (weigh_b _) (term)

theorem up3511 (term : hit3511 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3511, cost_fg, cost_ai] at term
  exact strict_of (weigh_fg _) (weigh_ai _) (term)

theorem up3510 (term : hit3510 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3510, cost_fg, cost_ah] at term
  exact strict_of (weigh_fg _) (weigh_ah _) (term)

theorem up3509 (term : hit3509 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3509, cost_fg, cost_acj] at term
  exact strict_of (weigh_fg _) (weigh_acj _) (term)

theorem up3508 (term : hit3508 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3508, cost_fg, cost_achi] at term
  exact strict_of (weigh_fg _) (weigh_achi _) (term)

theorem up3507 (term : hit3507 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3507, cost_fg, cost_ac] at term
  exact strict_of (weigh_fg _) (weigh_ac _) (term)

theorem up3506 (term : hit3506 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3506, cost_fg, cost_abj] at term
  exact strict_of (weigh_fg _) (weigh_abj _) (term)

theorem up3505 (term : hit3505 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3505, cost_fg, cost_abhi] at term
  exact strict_of (weigh_fg _) (weigh_abhi _) (term)

theorem up3504 (term : hit3504 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3504, cost_fg, cost_abci] at term
  exact strict_of (weigh_fg _) (weigh_abci _) (term)

theorem up3503 (term : hit3503 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3503, cost_fg, cost_abch] at term
  exact strict_of (weigh_fg _) (weigh_abch _) (term)

theorem up3502 (term : hit3502 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3502, cost_fg, cost_abc] at term
  exact strict_of (weigh_fg _) (weigh_abc _) (term)

theorem up3501 (term : hit3501 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3501, cost_fg, cost_ab] at term
  exact strict_of (weigh_fg _) (weigh_ab _) (term)

theorem up3500 (term : hit3500 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3500, cost_fg, cost_a] at term
  exact strict_of (weigh_fg _) (weigh_a _) (term)

theorem up3499 (term : hit3499 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3499, cost_ejg, cost_t] at term
  exact strict_of (weigh_ejg _) (weigh_t _) (term)

theorem up3498 (term : hit3498 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3498, cost_ejg, cost_i] at term
  exact strict_of (weigh_ejg _) (weigh_i _) (term)

theorem up3497 (term : hit3497 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3497, cost_ejg, cost_h] at term
  exact strict_of (weigh_ejg _) (weigh_h _) (term)

theorem up3496 (term : hit3496 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3496, cost_ejg, cost_fhi] at term
  exact strict_of (weigh_ejg _) (weigh_fhi _) (term)

theorem up3495 (term : hit3495 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3495, cost_ejg, cost_f] at term
  exact strict_of (weigh_ejg _) (weigh_f _) (term)

theorem up3494 (term : hit3494 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3494, cost_ejg, cost_d] at term
  exact strict_of (weigh_ejg _) (weigh_d _) (term)

theorem up3493 (term : hit3493 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3493, cost_ejg, cost_chi] at term
  exact strict_of (weigh_ejg _) (weigh_chi _) (term)

theorem up3492 (term : hit3492 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3492, cost_ejg, cost_cfi] at term
  exact strict_of (weigh_ejg _) (weigh_cfi _) (term)

theorem up3491 (term : hit3491 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3491, cost_ejg, cost_cfh] at term
  exact strict_of (weigh_ejg _) (weigh_cfh _) (term)

theorem up3490 (term : hit3490 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3490, cost_ejg, cost_c] at term
  exact strict_of (weigh_ejg _) (weigh_c _) (term)

theorem up3489 (term : hit3489 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3489, cost_ejg, cost_b] at term
  exact strict_of (weigh_ejg _) (weigh_b _) (term)

theorem up3488 (term : hit3488 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3488, cost_ejg, cost_a] at term
  exact strict_of (weigh_ejg _) (weigh_a _) (term)

theorem up3487 (term : hit3487 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3487, cost_eig, cost_t] at term
  exact strict_of (weigh_eig _) (weigh_t _) (term)

theorem up3486 (term : hit3486 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3486, cost_eig, cost_j] at term
  exact strict_of (weigh_eig _) (weigh_j _) (term)

theorem up3485 (term : hit3485 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3485, cost_eig, cost_h] at term
  exact strict_of (weigh_eig _) (weigh_h _) (term)

theorem up3484 (term : hit3484 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3484, cost_eig, cost_f] at term
  exact strict_of (weigh_eig _) (weigh_f _) (term)

theorem up3483 (term : hit3483 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3483, cost_eig, cost_d] at term
  exact strict_of (weigh_eig _) (weigh_d _) (term)

theorem up3482 (term : hit3482 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3482, cost_eig, cost_c] at term
  exact strict_of (weigh_eig _) (weigh_c _) (term)

theorem up3481 (term : hit3481 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3481, cost_eig, cost_b] at term
  exact strict_of (weigh_eig _) (weigh_b _) (term)

theorem up3480 (term : hit3480 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3480, cost_eig, cost_a] at term
  exact strict_of (weigh_eig _) (weigh_a _) (term)

theorem up3479 (term : hit3479 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3479, cost_ehij, cost_t] at term
  exact strict_of (weigh_ehij _) (weigh_t _) (term)

theorem up3478 (term : hit3478 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3478, cost_ehij, cost_g] at term
  exact strict_of (weigh_ehij _) (weigh_g _) (term)

theorem up3477 (term : hit3477 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3477, cost_ehij, cost_f] at term
  exact strict_of (weigh_ehij _) (weigh_f _) (term)

theorem up3476 (term : hit3476 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3476, cost_ehij, cost_d] at term
  exact strict_of (weigh_ehij _) (weigh_d _) (term)

theorem up3475 (term : hit3475 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3475, cost_ehij, cost_c] at term
  exact strict_of (weigh_ehij _) (weigh_c _) (term)

theorem up3474 (term : hit3474 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3474, cost_ehij, cost_b] at term
  exact strict_of (weigh_ehij _) (weigh_b _) (term)

theorem up3473 (term : hit3473 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3473, cost_ehij, cost_a] at term
  exact strict_of (weigh_ehij _) (weigh_a _) (term)

theorem up3472 (term : hit3472 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3472, cost_ehi, cost_t] at term
  exact strict_of (weigh_ehi _) (weigh_t _) (term)

theorem up3471 (term : hit3471 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3471, cost_ehi, cost_j] at term
  exact strict_of (weigh_ehi _) (weigh_j _) (term)

theorem up3470 (term : hit3470 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3470, cost_ehi, cost_g] at term
  exact strict_of (weigh_ehi _) (weigh_g _) (term)

theorem up3469 (term : hit3469 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3469, cost_ehi, cost_f] at term
  exact strict_of (weigh_ehi _) (weigh_f _) (term)

theorem up3468 (term : hit3468 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3468, cost_ehi, cost_d] at term
  exact strict_of (weigh_ehi _) (weigh_d _) (term)

theorem up3467 (term : hit3467 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3467, cost_ehi, cost_c] at term
  exact strict_of (weigh_ehi _) (weigh_c _) (term)

theorem up3466 (term : hit3466 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3466, cost_ehi, cost_b] at term
  exact strict_of (weigh_ehi _) (weigh_b _) (term)

theorem up3465 (term : hit3465 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3465, cost_ehi, cost_a] at term
  exact strict_of (weigh_ehi _) (weigh_a _) (term)

theorem up3464 (term : hit3464 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3464, cost_efij, cost_h] at term
  exact strict_of (weigh_efij _) (weigh_h _) (term)

theorem up3463 (term : hit3463 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3463, cost_efij, cost_d] at term
  exact strict_of (weigh_efij _) (weigh_d _) (term)

theorem up3462 (term : hit3462 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3462, cost_efij, cost_bcg] at term
  exact strict_of (weigh_efij _) (weigh_bcg _) (term)

theorem up3461 (term : hit3461 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3461, cost_efij, cost_acg] at term
  exact strict_of (weigh_efij _) (weigh_acg _) (term)

theorem up3460 (term : hit3460 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3460, cost_efij, cost_abg] at term
  exact strict_of (weigh_efij _) (weigh_abg _) (term)

theorem up3459 (term : hit3459 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3459, cost_efij, cost_abc] at term
  exact strict_of (weigh_efij _) (weigh_abc _) (term)

theorem up3458 (term : hit3458 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3458, cost_efhj, cost_i] at term
  exact strict_of (weigh_efhj _) (weigh_i _) (term)

theorem up3457 (term : hit3457 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3457, cost_efhj, cost_d] at term
  exact strict_of (weigh_efhj _) (weigh_d _) (term)

theorem up3456 (term : hit3456 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3456, cost_efhj, cost_bcg] at term
  exact strict_of (weigh_efhj _) (weigh_bcg _) (term)

theorem up3455 (term : hit3455 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3455, cost_efhj, cost_acg] at term
  exact strict_of (weigh_efhj _) (weigh_acg _) (term)

theorem up3454 (term : hit3454 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3454, cost_efhj, cost_abg] at term
  exact strict_of (weigh_efhj _) (weigh_abg _) (term)

theorem up3453 (term : hit3453 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3453, cost_efhj, cost_abc] at term
  exact strict_of (weigh_efhj _) (weigh_abc _) (term)

theorem up3452 (term : hit3452 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3452, cost_efh, cost_t] at term
  exact strict_of (weigh_efh _) (weigh_t _) (term)

theorem up3451 (term : hit3451 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3451, cost_efh, cost_j] at term
  exact strict_of (weigh_efh _) (weigh_j _) (term)

theorem up3450 (term : hit3450 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3450, cost_efh, cost_i] at term
  exact strict_of (weigh_efh _) (weigh_i _) (term)

theorem up3449 (term : hit3449 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3449, cost_efh, cost_g] at term
  exact strict_of (weigh_efh _) (weigh_g _) (term)

theorem up3448 (term : hit3448 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3448, cost_efh, cost_d] at term
  exact strict_of (weigh_efh _) (weigh_d _) (term)

theorem up3447 (term : hit3447 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3447, cost_efh, cost_c] at term
  exact strict_of (weigh_efh _) (weigh_c _) (term)

theorem up3446 (term : hit3446 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3446, cost_efh, cost_bcj] at term
  exact strict_of (weigh_efh _) (weigh_bcj _) (term)

theorem up3445 (term : hit3445 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3445, cost_efh, cost_b] at term
  exact strict_of (weigh_efh _) (weigh_b _) (term)

theorem up3444 (term : hit3444 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3444, cost_efh, cost_acj] at term
  exact strict_of (weigh_efh _) (weigh_acj _) (term)

theorem up3443 (term : hit3443 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3443, cost_efh, cost_abj] at term
  exact strict_of (weigh_efh _) (weigh_abj _) (term)

theorem up3442 (term : hit3442 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3442, cost_efh, cost_abc] at term
  exact strict_of (weigh_efh _) (weigh_abc _) (term)

theorem up3441 (term : hit3441 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3441, cost_efh, cost_a] at term
  exact strict_of (weigh_efh _) (weigh_a _) (term)

theorem up3440 (term : hit3440 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3440, cost_djg, cost_t] at term
  exact strict_of (weigh_djg _) (weigh_t _) (term)

theorem up3439 (term : hit3439 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3439, cost_djg, cost_i] at term
  exact strict_of (weigh_djg _) (weigh_i _) (term)

theorem up3438 (term : hit3438 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3438, cost_djg, cost_h] at term
  exact strict_of (weigh_djg _) (weigh_h _) (term)

theorem up3437 (term : hit3437 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3437, cost_djg, cost_fhi] at term
  exact strict_of (weigh_djg _) (weigh_fhi _) (term)

theorem up3436 (term : hit3436 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3436, cost_djg, cost_f] at term
  exact strict_of (weigh_djg _) (weigh_f _) (term)

theorem up3435 (term : hit3435 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3435, cost_djg, cost_e] at term
  exact strict_of (weigh_djg _) (weigh_e _) (term)

theorem up3434 (term : hit3434 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3434, cost_djg, cost_chi] at term
  exact strict_of (weigh_djg _) (weigh_chi _) (term)

theorem up3433 (term : hit3433 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3433, cost_djg, cost_cfi] at term
  exact strict_of (weigh_djg _) (weigh_cfi _) (term)

theorem up3432 (term : hit3432 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3432, cost_djg, cost_cfh] at term
  exact strict_of (weigh_djg _) (weigh_cfh _) (term)

theorem up3431 (term : hit3431 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3431, cost_djg, cost_cehi] at term
  exact strict_of (weigh_djg _) (weigh_cehi _) (term)

theorem up3430 (term : hit3430 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3430, cost_djg, cost_ce] at term
  exact strict_of (weigh_djg _) (weigh_ce _) (term)

theorem up3429 (term : hit3429 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3429, cost_djg, cost_c] at term
  exact strict_of (weigh_djg _) (weigh_c _) (term)

theorem up3428 (term : hit3428 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3428, cost_djg, cost_bhi] at term
  exact strict_of (weigh_djg _) (weigh_bhi _) (term)

theorem up3427 (term : hit3427 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3427, cost_djg, cost_bfi] at term
  exact strict_of (weigh_djg _) (weigh_bfi _) (term)

theorem up3426 (term : hit3426 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3426, cost_djg, cost_bfh] at term
  exact strict_of (weigh_djg _) (weigh_bfh _) (term)

theorem up3425 (term : hit3425 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3425, cost_djg, cost_behi] at term
  exact strict_of (weigh_djg _) (weigh_behi _) (term)

theorem up3424 (term : hit3424 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3424, cost_djg, cost_be] at term
  exact strict_of (weigh_djg _) (weigh_be _) (term)

theorem up3423 (term : hit3423 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3423, cost_djg, cost_bchi] at term
  exact strict_of (weigh_djg _) (weigh_bchi _) (term)

theorem up3422 (term : hit3422 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3422, cost_djg, cost_bcei] at term
  exact strict_of (weigh_djg _) (weigh_bcei _) (term)

theorem up3421 (term : hit3421 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3421, cost_djg, cost_bceh] at term
  exact strict_of (weigh_djg _) (weigh_bceh _) (term)

end Submission.Eleven.Loop.F324211A12
