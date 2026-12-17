import Submission.Eleven.Loop.F423211.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down3807 (term : ¬ hit3807 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3807, cost_ei, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_ei _) (le_of_not_gt term)

theorem down3808 (term : ¬ hit3808 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3808, cost_ei, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ei _) (le_of_not_gt term)

theorem down3809 (term : ¬ hit3809 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3809, cost_ei, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ei _) (le_of_not_gt term)

theorem down3810 (term : ¬ hit3810 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3810, cost_ei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ei _) (le_of_not_gt term)

theorem down3812 (term : ¬ hit3812 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3812, cost_ei, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ei _) (le_of_not_gt term)

theorem down3815 (term : ¬ hit3815 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3815, cost_ei, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ei _) (le_of_not_gt term)

theorem down3816 (term : ¬ hit3816 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3816, cost_ei, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ei _) (le_of_not_gt term)

theorem down3817 (term : ¬ hit3817 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3817, cost_ei, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ei _) (le_of_not_gt term)

theorem down3818 (term : ¬ hit3818 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3818, cost_ei, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ei _) (le_of_not_gt term)

theorem down3821 (term : ¬ hit3821 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3821, cost_ei, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ei _) (le_of_not_gt term)

theorem down3822 (term : ¬ hit3822 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3822, cost_ei, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ei _) (le_of_not_gt term)

theorem down3823 (term : ¬ hit3823 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3823, cost_ei, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ei _) (le_of_not_gt term)

theorem down3825 (term : ¬ hit3825 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3825, cost_ei, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ei _) (le_of_not_gt term)

theorem down3826 (term : ¬ hit3826 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3826, cost_ei, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ei _) (le_of_not_gt term)

theorem down3827 (term : ¬ hit3827 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3827, cost_ei, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ei _) (le_of_not_gt term)

theorem down3830 (term : ¬ hit3830 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3830, cost_ei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ei _) (le_of_not_gt term)

theorem down3831 (term : ¬ hit3831 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3831, cost_ei, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ei _) (le_of_not_gt term)

theorem down3833 (term : ¬ hit3833 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3833, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down3861 (term : ¬ hit3861 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3861, cost_eij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_eij _) (le_of_not_gt term)

theorem down3863 (term : ¬ hit3863 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3863, cost_eij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_eij _) (le_of_not_gt term)

theorem down3867 (term : ¬ hit3867 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3867, cost_eij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_eij _) (le_of_not_gt term)

theorem down3878 (term : ¬ hit3878 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3878, cost_ej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ej _) (le_of_not_gt term)

theorem down3880 (term : ¬ hit3880 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3880, cost_ej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ej _) (le_of_not_gt term)

theorem down3881 (term : ¬ hit3881 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3881, cost_ej, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_ej _) (le_of_not_gt term)

theorem down3884 (term : ¬ hit3884 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3884, cost_ej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ej _) (le_of_not_gt term)

theorem down3885 (term : ¬ hit3885 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3885, cost_ej, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_ej _) (le_of_not_gt term)

theorem down3886 (term : ¬ hit3886 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3886, cost_ej, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ej _) (le_of_not_gt term)

theorem down3887 (term : ¬ hit3887 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3887, cost_ej, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ej _) (le_of_not_gt term)

theorem down3888 (term : ¬ hit3888 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3888, cost_ej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ej _) (le_of_not_gt term)

theorem down3889 (term : ¬ hit3889 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3889, cost_ej, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ej _) (le_of_not_gt term)

theorem down3893 (term : ¬ hit3893 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3893, cost_ej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ej _) (le_of_not_gt term)

theorem down3894 (term : ¬ hit3894 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3894, cost_ej, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_ej _) (le_of_not_gt term)

theorem down3895 (term : ¬ hit3895 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3895, cost_ej, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ej _) (le_of_not_gt term)

theorem down3896 (term : ¬ hit3896 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3896, cost_ej, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ej _) (le_of_not_gt term)

theorem down3897 (term : ¬ hit3897 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3897, cost_ej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ej _) (le_of_not_gt term)

theorem down3898 (term : ¬ hit3898 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3898, cost_ej, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ej _) (le_of_not_gt term)

theorem down3900 (term : ¬ hit3900 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3900, cost_ej, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ej _) (le_of_not_gt term)

theorem down3901 (term : ¬ hit3901 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3901, cost_ej, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_ej _) (le_of_not_gt term)

theorem down3902 (term : ¬ hit3902 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3902, cost_ej, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_ej _) (le_of_not_gt term)

theorem down3904 (term : ¬ hit3904 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3904, cost_ej, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ej _) (le_of_not_gt term)

theorem down3905 (term : ¬ hit3905 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3905, cost_ej, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_ej _) (le_of_not_gt term)

theorem down3906 (term : ¬ hit3906 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3906, cost_ej, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ej _) (le_of_not_gt term)

theorem down3907 (term : ¬ hit3907 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3907, cost_ej, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ej _) (le_of_not_gt term)

theorem down3908 (term : ¬ hit3908 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3908, cost_ej, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ej _) (le_of_not_gt term)

theorem down3909 (term : ¬ hit3909 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3909, cost_ej, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ej _) (le_of_not_gt term)

theorem down3910 (term : ¬ hit3910 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3910, cost_ej, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ej _) (le_of_not_gt term)

theorem down3912 (term : ¬ hit3912 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3912, cost_ej, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ej _) (le_of_not_gt term)

theorem down3913 (term : ¬ hit3913 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3913, cost_ej, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ej _) (le_of_not_gt term)

theorem down3914 (term : ¬ hit3914 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3914, cost_ej, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_ej _) (le_of_not_gt term)

theorem down3915 (term : ¬ hit3915 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3915, cost_ej, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ej _) (le_of_not_gt term)

theorem down3917 (term : ¬ hit3917 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3917, cost_ej, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ej _) (le_of_not_gt term)

theorem down3918 (term : ¬ hit3918 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3918, cost_ej, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ej _) (le_of_not_gt term)

theorem down3919 (term : ¬ hit3919 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3919, cost_ej, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ej _) (le_of_not_gt term)

theorem down3921 (term : ¬ hit3921 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3921, cost_ej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ej _) (le_of_not_gt term)

theorem down3922 (term : ¬ hit3922 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3922, cost_ej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ej _) (le_of_not_gt term)

theorem down3923 (term : ¬ hit3923 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3923, cost_ej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ej _) (le_of_not_gt term)

theorem down3926 (term : ¬ hit3926 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3926, cost_ej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ej _) (le_of_not_gt term)

theorem down3927 (term : ¬ hit3927 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3927, cost_ej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ej _) (le_of_not_gt term)

theorem down3929 (term : ¬ hit3929 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3929, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down3938 (term : ¬ hit3938 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3938, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down3940 (term : ¬ hit3940 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3940, cost_fhi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fhi _) (le_of_not_gt term)

theorem down3941 (term : ¬ hit3941 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3941, cost_fhi, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fhi _) (le_of_not_gt term)

theorem down3942 (term : ¬ hit3942 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3942, cost_fhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhi _) (le_of_not_gt term)

theorem down3945 (term : ¬ hit3945 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3945, cost_fhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3948 (term : ¬ hit3948 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3948, cost_fhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fhi _) (le_of_not_gt term)

theorem down3949 (term : ¬ hit3949 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3949, cost_fhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3954 (term : ¬ hit3954 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3954, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down3955 (term : ¬ hit3955 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3955, cost_fhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhj _) (le_of_not_gt term)

theorem down3959 (term : ¬ hit3959 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3959, cost_fhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhj _) (le_of_not_gt term)

theorem down3964 (term : ¬ hit3964 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3964, cost_fij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fij _) (le_of_not_gt term)

theorem down3966 (term : ¬ hit3966 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3966, cost_fij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fij _) (le_of_not_gt term)

theorem down3969 (term : ¬ hit3969 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3969, cost_fij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fij _) (le_of_not_gt term)

theorem down3972 (term : ¬ hit3972 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3972, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down3977 (term : ¬ hit3977 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3977, cost_fjg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fjg _) (le_of_not_gt term)

theorem down3978 (term : ¬ hit3978 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3978, cost_fjg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fjg _) (le_of_not_gt term)

theorem down3982 (term : ¬ hit3982 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3982, cost_hg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hg _) (le_of_not_gt term)

theorem down3983 (term : ¬ hit3983 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3983, cost_hg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hg _) (le_of_not_gt term)

theorem down3984 (term : ¬ hit3984 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3984, cost_hg, cost_abci] at term
  exact weak_of (weigh_abci _) (weigh_hg _) (le_of_not_gt term)

theorem down3985 (term : ¬ hit3985 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3985, cost_hg, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_hg _) (le_of_not_gt term)

theorem down3986 (term : ¬ hit3986 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3986, cost_hg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hg _) (le_of_not_gt term)

theorem down3987 (term : ¬ hit3987 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3987, cost_hg, cost_abdi] at term
  exact weak_of (weigh_abdi _) (weigh_hg _) (le_of_not_gt term)

theorem down3988 (term : ¬ hit3988 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3988, cost_hg, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_hg _) (le_of_not_gt term)

theorem down3989 (term : ¬ hit3989 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3989, cost_hg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_hg _) (le_of_not_gt term)

theorem down3990 (term : ¬ hit3990 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3990, cost_hg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hg _) (le_of_not_gt term)

theorem down3992 (term : ¬ hit3992 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3992, cost_hg, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_hg _) (le_of_not_gt term)

theorem down3993 (term : ¬ hit3993 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3993, cost_hg, cost_acdi] at term
  exact weak_of (weigh_acdi _) (weigh_hg _) (le_of_not_gt term)

theorem down3994 (term : ¬ hit3994 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3994, cost_hg, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_hg _) (le_of_not_gt term)

theorem down3995 (term : ¬ hit3995 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3995, cost_hg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_hg _) (le_of_not_gt term)

theorem down3996 (term : ¬ hit3996 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3996, cost_hg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_hg _) (le_of_not_gt term)

theorem down3997 (term : ¬ hit3997 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3997, cost_hg, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_hg _) (le_of_not_gt term)

theorem down3998 (term : ¬ hit3998 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3998, cost_hg, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_hg _) (le_of_not_gt term)

theorem down3999 (term : ¬ hit3999 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3999, cost_hg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hg _) (le_of_not_gt term)

theorem down4000 (term : ¬ hit4000 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4000, cost_hg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hg _) (le_of_not_gt term)

theorem down4001 (term : ¬ hit4001 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4001, cost_hg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hg _) (le_of_not_gt term)

theorem down4005 (term : ¬ hit4005 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4005, cost_hg, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_hg _) (le_of_not_gt term)

theorem down4006 (term : ¬ hit4006 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4006, cost_hg, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_hg _) (le_of_not_gt term)

theorem down4008 (term : ¬ hit4008 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4008, cost_hg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_hg _) (le_of_not_gt term)

theorem down4009 (term : ¬ hit4009 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4009, cost_hg, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_hg _) (le_of_not_gt term)

theorem down4010 (term : ¬ hit4010 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4010, cost_hg, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_hg _) (le_of_not_gt term)

theorem down4011 (term : ¬ hit4011 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4011, cost_hg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hg _) (le_of_not_gt term)

theorem down4012 (term : ¬ hit4012 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4012, cost_hg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_hg _) (le_of_not_gt term)

theorem down4013 (term : ¬ hit4013 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4013, cost_hg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_hg _) (le_of_not_gt term)

theorem down4015 (term : ¬ hit4015 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4015, cost_hg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_hg _) (le_of_not_gt term)

theorem down4016 (term : ¬ hit4016 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4016, cost_hg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_hg _) (le_of_not_gt term)

theorem down4017 (term : ¬ hit4017 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4017, cost_hg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hg _) (le_of_not_gt term)

theorem down4019 (term : ¬ hit4019 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4019, cost_hg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_hg _) (le_of_not_gt term)

theorem down4020 (term : ¬ hit4020 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4020, cost_hg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_hg _) (le_of_not_gt term)

theorem down4022 (term : ¬ hit4022 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4022, cost_hg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_hg _) (le_of_not_gt term)

theorem down4023 (term : ¬ hit4023 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4023, cost_hg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hg _) (le_of_not_gt term)

theorem down4024 (term : ¬ hit4024 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4024, cost_hg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hg _) (le_of_not_gt term)

theorem down4025 (term : ¬ hit4025 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4025, cost_hg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hg _) (le_of_not_gt term)

theorem down4028 (term : ¬ hit4028 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4028, cost_hg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_hg _) (le_of_not_gt term)

theorem down4032 (term : ¬ hit4032 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4032, cost_hi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hi _) (le_of_not_gt term)

theorem down4033 (term : ¬ hit4033 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4033, cost_hi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hi _) (le_of_not_gt term)

theorem down4034 (term : ¬ hit4034 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4034, cost_hi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hi _) (le_of_not_gt term)

theorem down4035 (term : ¬ hit4035 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4035, cost_hi, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_hi _) (le_of_not_gt term)

theorem down4036 (term : ¬ hit4036 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4036, cost_hi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hi _) (le_of_not_gt term)

theorem down4037 (term : ¬ hit4037 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4037, cost_hi, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_hi _) (le_of_not_gt term)

theorem down4038 (term : ¬ hit4038 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4038, cost_hi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hi _) (le_of_not_gt term)

theorem down4039 (term : ¬ hit4039 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4039, cost_hi, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_hi _) (le_of_not_gt term)

theorem down4040 (term : ¬ hit4040 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4040, cost_hi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_hi _) (le_of_not_gt term)

theorem down4041 (term : ¬ hit4041 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4041, cost_hi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_hi _) (le_of_not_gt term)

theorem down4042 (term : ¬ hit4042 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4042, cost_hi, cost_b] at term
  exact weak_of (weigh_b _) (weigh_hi _) (le_of_not_gt term)

theorem down4043 (term : ¬ hit4043 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4043, cost_hi, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_hi _) (le_of_not_gt term)

theorem down4044 (term : ¬ hit4044 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4044, cost_hi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_hi _) (le_of_not_gt term)

theorem down4045 (term : ¬ hit4045 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4045, cost_hi, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_hi _) (le_of_not_gt term)

theorem down4046 (term : ¬ hit4046 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4046, cost_hi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_hi _) (le_of_not_gt term)

theorem down4047 (term : ¬ hit4047 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4047, cost_hi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_hi _) (le_of_not_gt term)

theorem down4048 (term : ¬ hit4048 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4048, cost_hi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_hi _) (le_of_not_gt term)

theorem down4051 (term : ¬ hit4051 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4051, cost_hi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_hi _) (le_of_not_gt term)

theorem down4052 (term : ¬ hit4052 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4052, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down4063 (term : ¬ hit4063 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4063, cost_hij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hij _) (le_of_not_gt term)

theorem down4069 (term : ¬ hit4069 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4069, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down4073 (term : ¬ hit4073 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4073, cost_hij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_hij _) (le_of_not_gt term)

theorem down4076 (term : ¬ hit4076 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4076, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down4081 (term : ¬ hit4081 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4081, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down4084 (term : ¬ hit4084 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4084, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down4085 (term : ¬ hit4085 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4085, cost_hij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hij _) (le_of_not_gt term)

theorem down4089 (term : ¬ hit4089 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4089, cost_hij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hij _) (le_of_not_gt term)

theorem down4090 (term : ¬ hit4090 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4090, cost_hij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hij _) (le_of_not_gt term)

theorem down4096 (term : ¬ hit4096 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4096, cost_hij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_hij _) (le_of_not_gt term)

theorem down4100 (term : ¬ hit4100 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4100, cost_hj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hj _) (le_of_not_gt term)

theorem down4101 (term : ¬ hit4101 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4101, cost_hj, cost_abci] at term
  exact weak_of (weigh_abci _) (weigh_hj _) (le_of_not_gt term)

theorem down4102 (term : ¬ hit4102 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4102, cost_hj, cost_abdi] at term
  exact weak_of (weigh_abdi _) (weigh_hj _) (le_of_not_gt term)

theorem down4103 (term : ¬ hit4103 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4103, cost_hj, cost_acdi] at term
  exact weak_of (weigh_acdi _) (weigh_hj _) (le_of_not_gt term)

theorem down4105 (term : ¬ hit4105 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4105, cost_hj, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_hj _) (le_of_not_gt term)

theorem down4106 (term : ¬ hit4106 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4106, cost_hj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_hj _) (le_of_not_gt term)

theorem down4108 (term : ¬ hit4108 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4108, cost_hj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_hj _) (le_of_not_gt term)

theorem down4112 (term : ¬ hit4112 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4112, cost_hj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hj _) (le_of_not_gt term)

theorem down4114 (term : ¬ hit4114 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4114, cost_ig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ig _) (le_of_not_gt term)

theorem down4115 (term : ¬ hit4115 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4115, cost_ig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ig _) (le_of_not_gt term)

theorem down4117 (term : ¬ hit4117 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4117, cost_ig, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ig _) (le_of_not_gt term)

theorem down4120 (term : ¬ hit4120 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4120, cost_ig, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ig _) (le_of_not_gt term)

theorem down4124 (term : ¬ hit4124 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4124, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down4125 (term : ¬ hit4125 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4125, cost_ij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ij _) (le_of_not_gt term)

theorem down4126 (term : ¬ hit4126 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4126, cost_ij, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ij _) (le_of_not_gt term)

theorem down4128 (term : ¬ hit4128 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4128, cost_ij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ij _) (le_of_not_gt term)

theorem down4129 (term : ¬ hit4129 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4129, cost_ij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ij _) (le_of_not_gt term)

theorem down4130 (term : ¬ hit4130 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4130, cost_ij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ij _) (le_of_not_gt term)

theorem down4131 (term : ¬ hit4131 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4131, cost_ij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ij _) (le_of_not_gt term)

theorem down4135 (term : ¬ hit4135 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4135, cost_ij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ij _) (le_of_not_gt term)

theorem down4136 (term : ¬ hit4136 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4136, cost_ij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ij _) (le_of_not_gt term)

theorem down4139 (term : ¬ hit4139 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4139, cost_ijg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ijg _) (le_of_not_gt term)

theorem down4141 (term : ¬ hit4141 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4141, cost_ijg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ijg _) (le_of_not_gt term)

theorem down4144 (term : ¬ hit4144 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4144, cost_ijg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_ijg _) (le_of_not_gt term)

theorem down4145 (term : ¬ hit4145 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4145, cost_ijg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ijg _) (le_of_not_gt term)

theorem down4146 (term : ¬ hit4146 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4146, cost_ijg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ijg _) (le_of_not_gt term)

theorem down4150 (term : ¬ hit4150 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4150, cost_ijg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ijg _) (le_of_not_gt term)

theorem down4153 (term : ¬ hit4153 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4153, cost_ijg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ijg _) (le_of_not_gt term)

theorem down4155 (term : ¬ hit4155 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4155, cost_ijg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ijg _) (le_of_not_gt term)

theorem down4157 (term : ¬ hit4157 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4157, cost_ijg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ijg _) (le_of_not_gt term)

theorem down4159 (term : ¬ hit4159 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4159, cost_ijg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ijg _) (le_of_not_gt term)

theorem down4160 (term : ¬ hit4160 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4160, cost_ijg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ijg _) (le_of_not_gt term)

theorem down4161 (term : ¬ hit4161 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4161, cost_ijg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ijg _) (le_of_not_gt term)

theorem down4162 (term : ¬ hit4162 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4162, cost_ijg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ijg _) (le_of_not_gt term)

theorem down4168 (term : ¬ hit4168 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4168, cost_jg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_jg _) (le_of_not_gt term)

theorem down4169 (term : ¬ hit4169 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4169, cost_jg, cost_abci] at term
  exact weak_of (weigh_abci _) (weigh_jg _) (le_of_not_gt term)

theorem down4170 (term : ¬ hit4170 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4170, cost_jg, cost_abdi] at term
  exact weak_of (weigh_abdi _) (weigh_jg _) (le_of_not_gt term)

theorem down4171 (term : ¬ hit4171 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4171, cost_jg, cost_acdi] at term
  exact weak_of (weigh_acdi _) (weigh_jg _) (le_of_not_gt term)

theorem down4173 (term : ¬ hit4173 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4173, cost_jg, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_jg _) (le_of_not_gt term)

theorem down4176 (term : ¬ hit4176 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4176, cost_jg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_jg _) (le_of_not_gt term)

theorem down4180 (term : ¬ hit4180 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4180, cost_jg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_jg _) (le_of_not_gt term)

theorem down4183 (term : ¬ hit4183 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4183, cost_t, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_t _) (le_of_not_gt term)

theorem down4184 (term : ¬ hit4184 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4184, cost_t, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_t _) (le_of_not_gt term)

theorem down4185 (term : ¬ hit4185 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4185, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down4187 (term : ¬ hit4187 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4187, cost_t, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_t _) (le_of_not_gt term)

theorem down4188 (term : ¬ hit4188 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4188, cost_t, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_t _) (le_of_not_gt term)

theorem down4189 (term : ¬ hit4189 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4189, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down4191 (term : ¬ hit4191 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4191, cost_t, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_t _) (le_of_not_gt term)

theorem down4192 (term : ¬ hit4192 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4192, cost_t, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_t _) (le_of_not_gt term)

theorem down4193 (term : ¬ hit4193 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4193, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down4194 (term : ¬ hit4194 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4194, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down4195 (term : ¬ hit4195 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4195, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down4198 (term : ¬ hit4198 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4198, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down4199 (term : ¬ hit4199 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4199, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down4200 (term : ¬ hit4200 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4200, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down4201 (term : ¬ hit4201 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4201, cost_t, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_t _) (le_of_not_gt term)

theorem down4202 (term : ¬ hit4202 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4202, cost_t, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_t _) (le_of_not_gt term)

theorem down4203 (term : ¬ hit4203 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4203, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down4204 (term : ¬ hit4204 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4204, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down4205 (term : ¬ hit4205 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4205, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down4207 (term : ¬ hit4207 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4207, cost_t, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_t _) (le_of_not_gt term)

theorem down4208 (term : ¬ hit4208 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4208, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down4209 (term : ¬ hit4209 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4209, cost_t, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_t _) (le_of_not_gt term)

theorem down4210 (term : ¬ hit4210 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4210, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down4211 (term : ¬ hit4211 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4211, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down4212 (term : ¬ hit4212 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4212, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down4214 (term : ¬ hit4214 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4214, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down4215 (term : ¬ hit4215 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4215, cost_t, cost_e] at term
  exact weak_of (weigh_e _) (weigh_t _) (le_of_not_gt term)

theorem down4217 (term : ¬ hit4217 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4217, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down4218 (term : ¬ hit4218 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4218, cost_t, cost_g] at term
  exact weak_of (weigh_g _) (weigh_t _) (le_of_not_gt term)

theorem down4224 (term : ¬ hit4224 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4224, cost_abcg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abcg _) (le_of_not_gt term)

theorem down4229 (term : ¬ hit4229 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4229, cost_abcg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcg _) (le_of_not_gt term)

theorem down4240 (term : ¬ hit4240 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4240, cost_abch, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abch _) (le_of_not_gt term)

theorem down4244 (term : ¬ hit4244 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4244, cost_abch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abch _) (le_of_not_gt term)

theorem down4248 (term : ¬ hit4248 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4248, cost_abdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abdg _) (le_of_not_gt term)

theorem down4251 (term : ¬ hit4251 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4251, cost_abg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abg _) (le_of_not_gt term)

theorem down4252 (term : ¬ hit4252 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4252, cost_abg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abg _) (le_of_not_gt term)

theorem down4253 (term : ¬ hit4253 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4253, cost_abg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abg _) (le_of_not_gt term)

theorem down4254 (term : ¬ hit4254 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4254, cost_abg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abg _) (le_of_not_gt term)

theorem down4255 (term : ¬ hit4255 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4255, cost_abg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abg _) (le_of_not_gt term)

theorem down4256 (term : ¬ hit4256 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4256, cost_abg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abg _) (le_of_not_gt term)

theorem down4259 (term : ¬ hit4259 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4259, cost_abg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abg _) (le_of_not_gt term)

theorem down4260 (term : ¬ hit4260 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4260, cost_abg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abg _) (le_of_not_gt term)

theorem down4261 (term : ¬ hit4261 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4261, cost_abg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abg _) (le_of_not_gt term)

theorem down4262 (term : ¬ hit4262 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4262, cost_abg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abg _) (le_of_not_gt term)

theorem down4265 (term : ¬ hit4265 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4265, cost_abg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abg _) (le_of_not_gt term)

theorem down4266 (term : ¬ hit4266 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4266, cost_abg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abg _) (le_of_not_gt term)

theorem down4267 (term : ¬ hit4267 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4267, cost_abg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abg _) (le_of_not_gt term)

theorem down4274 (term : ¬ hit4274 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4274, cost_abh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_abh _) (le_of_not_gt term)

theorem down4276 (term : ¬ hit4276 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4276, cost_abh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abh _) (le_of_not_gt term)

theorem down4280 (term : ¬ hit4280 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4280, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down4282 (term : ¬ hit4282 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4282, cost_acdg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acdg _) (le_of_not_gt term)

theorem down4283 (term : ¬ hit4283 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4283, cost_acdg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acdg _) (le_of_not_gt term)

theorem down4284 (term : ¬ hit4284 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4284, cost_acdg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_acdg _) (le_of_not_gt term)

theorem down4288 (term : ¬ hit4288 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4288, cost_acdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acdg _) (le_of_not_gt term)

theorem down4291 (term : ¬ hit4291 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4291, cost_acdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acdg _) (le_of_not_gt term)

theorem down4292 (term : ¬ hit4292 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4292, cost_acdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acdg _) (le_of_not_gt term)

theorem down4297 (term : ¬ hit4297 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4297, cost_acdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdg _) (le_of_not_gt term)

theorem down4302 (term : ¬ hit4302 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4302, cost_ach, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ach _) (le_of_not_gt term)

theorem down4304 (term : ¬ hit4304 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4304, cost_ach, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ach _) (le_of_not_gt term)

theorem down4308 (term : ¬ hit4308 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4308, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down4317 (term : ¬ hit4317 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4317, cost_adh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_adh _) (le_of_not_gt term)

theorem down4319 (term : ¬ hit4319 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4319, cost_adh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adh _) (le_of_not_gt term)

theorem down4322 (term : ¬ hit4322 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4322, cost_ah, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ah _) (le_of_not_gt term)

theorem down4330 (term : ¬ hit4330 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4330, cost_ah, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ah _) (le_of_not_gt term)

theorem down4338 (term : ¬ hit4338 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4338, cost_ah, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ah _) (le_of_not_gt term)

theorem down4342 (term : ¬ hit4342 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4342, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down4352 (term : ¬ hit4352 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4352, cost_bcdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcdg _) (le_of_not_gt term)

theorem down4353 (term : ¬ hit4353 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4353, cost_bcdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcdg _) (le_of_not_gt term)

theorem down4354 (term : ¬ hit4354 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4354, cost_bcdg, cost_ahi] at term
  exact weak_of (weigh_ahi _) (weigh_bcdg _) (le_of_not_gt term)

theorem down4358 (term : ¬ hit4358 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4358, cost_bcdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdg _) (le_of_not_gt term)

theorem down4361 (term : ¬ hit4361 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4361, cost_bcdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdg _) (le_of_not_gt term)

theorem down4367 (term : ¬ hit4367 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4367, cost_bcdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdg _) (le_of_not_gt term)

theorem down4372 (term : ¬ hit4372 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4372, cost_bch, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bch _) (le_of_not_gt term)

theorem down4374 (term : ¬ hit4374 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4374, cost_bch, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bch _) (le_of_not_gt term)

theorem down4378 (term : ¬ hit4378 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4378, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down4387 (term : ¬ hit4387 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4387, cost_bcig, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bcig _) (le_of_not_gt term)

theorem down4394 (term : ¬ hit4394 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4394, cost_bcig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcig _) (le_of_not_gt term)

theorem down4399 (term : ¬ hit4399 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4399, cost_bdh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdh _) (le_of_not_gt term)

theorem down4401 (term : ¬ hit4401 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4401, cost_bdh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bdh _) (le_of_not_gt term)

theorem down4405 (term : ¬ hit4405 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4405, cost_bdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdh _) (le_of_not_gt term)

theorem down4408 (term : ¬ hit4408 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit4408, cost_bdig, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bdig _) (le_of_not_gt term)

theorem down4415 (term : ¬ hit4415 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit4415, cost_bdig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdig _) (le_of_not_gt term)

theorem down4423 (term : ¬ hit4423 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4423, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down4433 (term : ¬ hit4433 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4433, cost_bh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bh _) (le_of_not_gt term)

theorem down4436 (term : ¬ hit4436 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4436, cost_bh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bh _) (le_of_not_gt term)

theorem down4443 (term : ¬ hit4443 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4443, cost_bh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bh _) (le_of_not_gt term)

theorem down4445 (term : ¬ hit4445 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4445, cost_bh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bh _) (le_of_not_gt term)

theorem down4449 (term : ¬ hit4449 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4449, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down4470 (term : ¬ hit4470 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4470, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down4478 (term : ¬ hit4478 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4478, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down4480 (term : ¬ hit4480 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4480, cost_cdfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfh _) (le_of_not_gt term)

theorem down4481 (term : ¬ hit4481 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4481, cost_cdfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdfh _) (le_of_not_gt term)

theorem down4482 (term : ¬ hit4482 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4482, cost_cdfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdfh _) (le_of_not_gt term)

theorem down4493 (term : ¬ hit4493 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4493, cost_cdh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdh _) (le_of_not_gt term)

theorem down4497 (term : ¬ hit4497 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4497, cost_cdh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdh _) (le_of_not_gt term)

theorem down4506 (term : ¬ hit4506 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4506, cost_cdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdh _) (le_of_not_gt term)

theorem down4509 (term : ¬ hit4509 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4509, cost_cdhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdhi _) (le_of_not_gt term)

theorem down4519 (term : ¬ hit4519 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4519, cost_cdhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdhi _) (le_of_not_gt term)

theorem down4521 (term : ¬ hit4521 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4521, cost_cdhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdhj _) (le_of_not_gt term)

theorem down4522 (term : ¬ hit4522 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4522, cost_cdhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdhj _) (le_of_not_gt term)

theorem down4523 (term : ¬ hit4523 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4523, cost_cdhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdhj _) (le_of_not_gt term)

theorem down4528 (term : ¬ hit4528 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,1⟩ := by
  rw [hit4528, cost_cdig, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cdig _) (le_of_not_gt term)

theorem down4535 (term : ¬ hit4535 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,1⟩ := by
  rw [hit4535, cost_cdig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdig _) (le_of_not_gt term)

theorem down4536 (term : ¬ hit4536 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4536, cost_cef, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cef _) (le_of_not_gt term)

theorem down4537 (term : ¬ hit4537 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4537, cost_cef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cef _) (le_of_not_gt term)

theorem down4538 (term : ¬ hit4538 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4538, cost_cef, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cef _) (le_of_not_gt term)

theorem down4539 (term : ¬ hit4539 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4539, cost_cef, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cef _) (le_of_not_gt term)

theorem down4540 (term : ¬ hit4540 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4540, cost_cef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cef _) (le_of_not_gt term)

theorem down4548 (term : ¬ hit4548 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4548, cost_cfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cfg _) (le_of_not_gt term)

theorem down4553 (term : ¬ hit4553 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4553, cost_cfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfg _) (le_of_not_gt term)

theorem down4556 (term : ¬ hit4556 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4556, cost_cfh, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cfh _) (le_of_not_gt term)

theorem down4557 (term : ¬ hit4557 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4557, cost_cfh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cfh _) (le_of_not_gt term)

theorem down4558 (term : ¬ hit4558 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4558, cost_cfh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cfh _) (le_of_not_gt term)

theorem down4559 (term : ¬ hit4559 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4559, cost_cfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfh _) (le_of_not_gt term)

theorem down4562 (term : ¬ hit4562 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4562, cost_cfh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cfh _) (le_of_not_gt term)

theorem down4563 (term : ¬ hit4563 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4563, cost_cfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfh _) (le_of_not_gt term)

theorem down4567 (term : ¬ hit4567 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4567, cost_cfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cfh _) (le_of_not_gt term)

theorem down4571 (term : ¬ hit4571 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4571, cost_cfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cfh _) (le_of_not_gt term)

theorem down4573 (term : ¬ hit4573 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4573, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down4582 (term : ¬ hit4582 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4582, cost_cfhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfhi _) (le_of_not_gt term)

theorem down4584 (term : ¬ hit4584 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4584, cost_cfhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfhi _) (le_of_not_gt term)

theorem down4589 (term : ¬ hit4589 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4589, cost_ch, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ch _) (le_of_not_gt term)

theorem down4593 (term : ¬ hit4593 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4593, cost_ch, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ch _) (le_of_not_gt term)

theorem down4594 (term : ¬ hit4594 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4594, cost_ch, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ch _) (le_of_not_gt term)

theorem down4599 (term : ¬ hit4599 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4599, cost_ch, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ch _) (le_of_not_gt term)

theorem down4604 (term : ¬ hit4604 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4604, cost_ch, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ch _) (le_of_not_gt term)

theorem down4608 (term : ¬ hit4608 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4608, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down4619 (term : ¬ hit4619 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4619, cost_chi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_chi _) (le_of_not_gt term)

theorem down4620 (term : ¬ hit4620 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4620, cost_chi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_chi _) (le_of_not_gt term)

theorem down4621 (term : ¬ hit4621 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4621, cost_chi, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_chi _) (le_of_not_gt term)

theorem down4626 (term : ¬ hit4626 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4626, cost_chi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chi _) (le_of_not_gt term)

theorem down4631 (term : ¬ hit4631 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4631, cost_chi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chi _) (le_of_not_gt term)

theorem down4634 (term : ¬ hit4634 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4634, cost_chi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chi _) (le_of_not_gt term)

theorem down4640 (term : ¬ hit4640 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4640, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down4645 (term : ¬ hit4645 q) :
    Weak (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4645, cost_chij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_chij _) (le_of_not_gt term)

theorem down4646 (term : ¬ hit4646 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4646, cost_chij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chij _) (le_of_not_gt term)

theorem down4648 (term : ¬ hit4648 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4648, cost_chij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_chij _) (le_of_not_gt term)

theorem down4649 (term : ¬ hit4649 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4649, cost_chij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chij _) (le_of_not_gt term)

theorem down4657 (term : ¬ hit4657 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4657, cost_chij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chij _) (le_of_not_gt term)

theorem down4660 (term : ¬ hit4660 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4660, cost_chj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chj _) (le_of_not_gt term)

theorem down4662 (term : ¬ hit4662 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4662, cost_chj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chj _) (le_of_not_gt term)

theorem down4668 (term : ¬ hit4668 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4668, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down4670 (term : ¬ hit4670 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4670, cost_de, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_de _) (le_of_not_gt term)

theorem down4671 (term : ¬ hit4671 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4671, cost_de, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_de _) (le_of_not_gt term)

theorem down4672 (term : ¬ hit4672 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4672, cost_de, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_de _) (le_of_not_gt term)

theorem down4674 (term : ¬ hit4674 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4674, cost_de, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_de _) (le_of_not_gt term)

theorem down4676 (term : ¬ hit4676 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4676, cost_de, cost_f] at term
  exact weak_of (weigh_f _) (weigh_de _) (le_of_not_gt term)

theorem down4679 (term : ¬ hit4679 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4679, cost_de, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_de _) (le_of_not_gt term)

theorem down4684 (term : ¬ hit4684 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4684, cost_de, cost_t] at term
  exact weak_of (weigh_t _) (weigh_de _) (le_of_not_gt term)

theorem down4686 (term : ¬ hit4686 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4686, cost_def, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_def _) (le_of_not_gt term)

theorem down4687 (term : ¬ hit4687 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4687, cost_def, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_def _) (le_of_not_gt term)

theorem down4688 (term : ¬ hit4688 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4688, cost_def, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_def _) (le_of_not_gt term)

theorem down4689 (term : ¬ hit4689 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4689, cost_def, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_def _) (le_of_not_gt term)

theorem down4690 (term : ¬ hit4690 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4690, cost_def, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_def _) (le_of_not_gt term)

theorem down4691 (term : ¬ hit4691 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4691, cost_def, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_def _) (le_of_not_gt term)

theorem down4692 (term : ¬ hit4692 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4692, cost_def, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_def _) (le_of_not_gt term)

theorem down4695 (term : ¬ hit4695 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4695, cost_def, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_def _) (le_of_not_gt term)

theorem down4696 (term : ¬ hit4696 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4696, cost_def, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_def _) (le_of_not_gt term)

theorem down4704 (term : ¬ hit4704 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4704, cost_dfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dfg _) (le_of_not_gt term)

theorem down4709 (term : ¬ hit4709 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4709, cost_dfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfg _) (le_of_not_gt term)

theorem down4712 (term : ¬ hit4712 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4712, cost_dfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfh _) (le_of_not_gt term)

theorem down4713 (term : ¬ hit4713 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4713, cost_dfh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfh _) (le_of_not_gt term)

theorem down4715 (term : ¬ hit4715 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4715, cost_dfh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dfh _) (le_of_not_gt term)

theorem down4720 (term : ¬ hit4720 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4720, cost_dfh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dfh _) (le_of_not_gt term)

theorem down4725 (term : ¬ hit4725 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4725, cost_dfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfh _) (le_of_not_gt term)

theorem down4731 (term : ¬ hit4731 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4731, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down4736 (term : ¬ hit4736 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4736, cost_dfhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4738 (term : ¬ hit4738 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4738, cost_dfhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4745 (term : ¬ hit4745 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit4745, cost_dfhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfhj _) (le_of_not_gt term)

theorem down4746 (term : ¬ hit4746 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit4746, cost_dfhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down4747 (term : ¬ hit4747 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit4747, cost_dfhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfhj _) (le_of_not_gt term)

theorem down4752 (term : ¬ hit4752 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4752, cost_dh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dh _) (le_of_not_gt term)

theorem down4753 (term : ¬ hit4753 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4753, cost_dh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dh _) (le_of_not_gt term)

theorem down4755 (term : ¬ hit4755 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4755, cost_dh, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dh _) (le_of_not_gt term)

theorem down4756 (term : ¬ hit4756 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4756, cost_dh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dh _) (le_of_not_gt term)

theorem down4763 (term : ¬ hit4763 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4763, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down4774 (term : ¬ hit4774 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4774, cost_dhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhi _) (le_of_not_gt term)

theorem down4775 (term : ¬ hit4775 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4775, cost_dhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhi _) (le_of_not_gt term)

theorem down4777 (term : ¬ hit4777 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4777, cost_dhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhi _) (le_of_not_gt term)

theorem down4780 (term : ¬ hit4780 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4780, cost_dhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhi _) (le_of_not_gt term)

theorem down4783 (term : ¬ hit4783 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4783, cost_dhi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhi _) (le_of_not_gt term)

theorem down4789 (term : ¬ hit4789 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4789, cost_dhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dhi _) (le_of_not_gt term)

theorem down4790 (term : ¬ hit4790 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4790, cost_dhi, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dhi _) (le_of_not_gt term)

theorem down4793 (term : ¬ hit4793 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4793, cost_dhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhi _) (le_of_not_gt term)

theorem down4802 (term : ¬ hit4802 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4802, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down4805 (term : ¬ hit4805 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit4805, cost_dhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhij _) (le_of_not_gt term)

theorem down4815 (term : ¬ hit4815 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit4815, cost_dhij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhij _) (le_of_not_gt term)

theorem down4818 (term : ¬ hit4818 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4818, cost_dhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhj _) (le_of_not_gt term)

theorem down4819 (term : ¬ hit4819 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4819, cost_dhj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhj _) (le_of_not_gt term)

theorem down4821 (term : ¬ hit4821 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4821, cost_dhj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhj _) (le_of_not_gt term)

theorem down4823 (term : ¬ hit4823 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4823, cost_dhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhj _) (le_of_not_gt term)

theorem down4825 (term : ¬ hit4825 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4825, cost_dhj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhj _) (le_of_not_gt term)

theorem down4826 (term : ¬ hit4826 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4826, cost_dhj, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_dhj _) (le_of_not_gt term)

theorem down4827 (term : ¬ hit4827 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4827, cost_dhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dhj _) (le_of_not_gt term)

theorem down4829 (term : ¬ hit4829 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4829, cost_dhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dhj _) (le_of_not_gt term)

theorem down4832 (term : ¬ hit4832 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4832, cost_dhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhj _) (le_of_not_gt term)

theorem down4833 (term : ¬ hit4833 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4833, cost_dhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dhj _) (le_of_not_gt term)

theorem down4834 (term : ¬ hit4834 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4834, cost_dhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dhj _) (le_of_not_gt term)

theorem down4836 (term : ¬ hit4836 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4836, cost_dhj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dhj _) (le_of_not_gt term)

theorem down4840 (term : ¬ hit4840 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4840, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down4849 (term : ¬ hit4849 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4849, cost_eh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_eh _) (le_of_not_gt term)

theorem down4851 (term : ¬ hit4851 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4851, cost_eh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_eh _) (le_of_not_gt term)

theorem down4855 (term : ¬ hit4855 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4855, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down4858 (term : ¬ hit4858 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4858, cost_fh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fh _) (le_of_not_gt term)

theorem down4860 (term : ¬ hit4860 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4860, cost_fh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fh _) (le_of_not_gt term)

theorem down4863 (term : ¬ hit4863 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4863, cost_fh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fh _) (le_of_not_gt term)

theorem down4864 (term : ¬ hit4864 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4864, cost_fh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fh _) (le_of_not_gt term)

theorem down4871 (term : ¬ hit4871 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4871, cost_fh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fh _) (le_of_not_gt term)

theorem down4884 (term : ¬ hit4884 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4884, cost_fh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_fh _) (le_of_not_gt term)

theorem down4889 (term : ¬ hit4889 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4889, cost_fh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fh _) (le_of_not_gt term)

theorem down4923 (term : ¬ hit4923 q) :
    Weak (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4923, cost_fhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fhi _) (le_of_not_gt term)

theorem down4924 (term : ¬ hit4924 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4924, cost_fhi, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_fhi _) (le_of_not_gt term)

theorem down4925 (term : ¬ hit4925 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4925, cost_fhi, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_fhi _) (le_of_not_gt term)

theorem down4926 (term : ¬ hit4926 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4926, cost_fhi, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_fhi _) (le_of_not_gt term)

theorem down4927 (term : ¬ hit4927 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4927, cost_fhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhi _) (le_of_not_gt term)

theorem down4931 (term : ¬ hit4931 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4931, cost_fhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fhi _) (le_of_not_gt term)

theorem down4935 (term : ¬ hit4935 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4935, cost_fhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhi _) (le_of_not_gt term)

theorem down4939 (term : ¬ hit4939 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4939, cost_fhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_fhi _) (le_of_not_gt term)

end Submission.Eleven.Loop.F423211
