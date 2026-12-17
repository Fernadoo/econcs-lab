import Submission.Eleven.Loop.F432221B11.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2810 (term : ¬ hit2810 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2810, cost_efg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efg _) (le_of_not_gt term)

theorem down2812 (term : ¬ hit2812 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2812, cost_efg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efg _) (le_of_not_gt term)

theorem down2813 (term : ¬ hit2813 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2813, cost_efg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_efg _) (le_of_not_gt term)

theorem down2825 (term : ¬ hit2825 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2825, cost_efh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efh _) (le_of_not_gt term)

theorem down2826 (term : ¬ hit2826 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2826, cost_efh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efh _) (le_of_not_gt term)

theorem down2829 (term : ¬ hit2829 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2829, cost_efh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_efh _) (le_of_not_gt term)

theorem down2830 (term : ¬ hit2830 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2830, cost_efh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efh _) (le_of_not_gt term)

theorem down2836 (term : ¬ hit2836 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2836, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down2871 (term : ¬ hit2871 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2871, cost_ehj, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ehj _) (le_of_not_gt term)

theorem down2872 (term : ¬ hit2872 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2872, cost_ehj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ehj _) (le_of_not_gt term)

theorem down2875 (term : ¬ hit2875 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2875, cost_ei, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ei _) (le_of_not_gt term)

theorem down2876 (term : ¬ hit2876 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2876, cost_ei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ei _) (le_of_not_gt term)

theorem down2877 (term : ¬ hit2877 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2877, cost_ei, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_ei _) (le_of_not_gt term)

theorem down2878 (term : ¬ hit2878 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2878, cost_ei, cost_abcg] at term
  exact weak_of (weigh_abcg _) (weigh_ei _) (le_of_not_gt term)

theorem down2880 (term : ¬ hit2880 q) :
    Weak (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2880, cost_ei, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_ei _) (le_of_not_gt term)

theorem down2881 (term : ¬ hit2881 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2881, cost_ei, cost_abdg] at term
  exact weak_of (weigh_abdg _) (weigh_ei _) (le_of_not_gt term)

theorem down2882 (term : ¬ hit2882 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2882, cost_ei, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ei _) (le_of_not_gt term)

theorem down2885 (term : ¬ hit2885 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2885, cost_ei, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_ei _) (le_of_not_gt term)

theorem down2886 (term : ¬ hit2886 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2886, cost_ei, cost_acdg] at term
  exact weak_of (weigh_acdg _) (weigh_ei _) (le_of_not_gt term)

theorem down2887 (term : ¬ hit2887 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2887, cost_ei, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ei _) (le_of_not_gt term)

theorem down2888 (term : ¬ hit2888 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2888, cost_ei, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ei _) (le_of_not_gt term)

theorem down2889 (term : ¬ hit2889 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2889, cost_ei, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ei _) (le_of_not_gt term)

theorem down2891 (term : ¬ hit2891 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2891, cost_ei, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_ei _) (le_of_not_gt term)

theorem down2893 (term : ¬ hit2893 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2893, cost_ei, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_ei _) (le_of_not_gt term)

theorem down2895 (term : ¬ hit2895 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2895, cost_ei, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_ei _) (le_of_not_gt term)

theorem down2896 (term : ¬ hit2896 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2896, cost_ei, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ei _) (le_of_not_gt term)

theorem down2897 (term : ¬ hit2897 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2897, cost_ei, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_ei _) (le_of_not_gt term)

theorem down2900 (term : ¬ hit2900 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2900, cost_ei, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ei _) (le_of_not_gt term)

theorem down2901 (term : ¬ hit2901 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2901, cost_ei, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_ei _) (le_of_not_gt term)

theorem down2903 (term : ¬ hit2903 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2903, cost_ei, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_ei _) (le_of_not_gt term)

theorem down2904 (term : ¬ hit2904 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2904, cost_ei, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ei _) (le_of_not_gt term)

theorem down2905 (term : ¬ hit2905 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2905, cost_ei, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_ei _) (le_of_not_gt term)

theorem down2906 (term : ¬ hit2906 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2906, cost_ei, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ei _) (le_of_not_gt term)

theorem down2908 (term : ¬ hit2908 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2908, cost_ei, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_ei _) (le_of_not_gt term)

theorem down2909 (term : ¬ hit2909 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2909, cost_ei, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ei _) (le_of_not_gt term)

theorem down2910 (term : ¬ hit2910 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2910, cost_ei, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_ei _) (le_of_not_gt term)

theorem down2911 (term : ¬ hit2911 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2911, cost_ei, cost_bdhj] at term
  exact weak_of (weigh_bdhj _) (weigh_ei _) (le_of_not_gt term)

theorem down2912 (term : ¬ hit2912 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2912, cost_ei, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ei _) (le_of_not_gt term)

theorem down2913 (term : ¬ hit2913 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2913, cost_ei, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ei _) (le_of_not_gt term)

theorem down2914 (term : ¬ hit2914 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2914, cost_ei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ei _) (le_of_not_gt term)

theorem down2916 (term : ¬ hit2916 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2916, cost_ei, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_ei _) (le_of_not_gt term)

theorem down2917 (term : ¬ hit2917 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2917, cost_ei, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_ei _) (le_of_not_gt term)

theorem down2919 (term : ¬ hit2919 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2919, cost_ei, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ei _) (le_of_not_gt term)

theorem down2920 (term : ¬ hit2920 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2920, cost_ei, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ei _) (le_of_not_gt term)

theorem down2921 (term : ¬ hit2921 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2921, cost_ei, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_ei _) (le_of_not_gt term)

theorem down2922 (term : ¬ hit2922 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2922, cost_ei, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ei _) (le_of_not_gt term)

theorem down2923 (term : ¬ hit2923 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2923, cost_ei, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ei _) (le_of_not_gt term)

theorem down2924 (term : ¬ hit2924 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2924, cost_ei, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ei _) (le_of_not_gt term)

theorem down2925 (term : ¬ hit2925 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2925, cost_ei, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_ei _) (le_of_not_gt term)

theorem down2927 (term : ¬ hit2927 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2927, cost_ei, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ei _) (le_of_not_gt term)

theorem down2928 (term : ¬ hit2928 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2928, cost_ei, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ei _) (le_of_not_gt term)

theorem down2930 (term : ¬ hit2930 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2930, cost_ei, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ei _) (le_of_not_gt term)

theorem down2931 (term : ¬ hit2931 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2931, cost_ei, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ei _) (le_of_not_gt term)

theorem down2933 (term : ¬ hit2933 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2933, cost_ei, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_ei _) (le_of_not_gt term)

theorem down2935 (term : ¬ hit2935 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2935, cost_ei, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ei _) (le_of_not_gt term)

theorem down2936 (term : ¬ hit2936 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2936, cost_ei, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ei _) (le_of_not_gt term)

theorem down2938 (term : ¬ hit2938 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2938, cost_ei, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ei _) (le_of_not_gt term)

theorem down2939 (term : ¬ hit2939 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2939, cost_ei, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ei _) (le_of_not_gt term)

theorem down2940 (term : ¬ hit2940 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2940, cost_ei, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_ei _) (le_of_not_gt term)

theorem down2944 (term : ¬ hit2944 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2944, cost_ei, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ei _) (le_of_not_gt term)

theorem down2947 (term : ¬ hit2947 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2947, cost_ei, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ei _) (le_of_not_gt term)

theorem down2949 (term : ¬ hit2949 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2949, cost_ej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ej _) (le_of_not_gt term)

theorem down2950 (term : ¬ hit2950 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2950, cost_ej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ej _) (le_of_not_gt term)

theorem down2951 (term : ¬ hit2951 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2951, cost_ej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ej _) (le_of_not_gt term)

theorem down2952 (term : ¬ hit2952 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2952, cost_ej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ej _) (le_of_not_gt term)

theorem down2953 (term : ¬ hit2953 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2953, cost_ej, cost_abcg] at term
  exact weak_of (weigh_abcg _) (weigh_ej _) (le_of_not_gt term)

theorem down2954 (term : ¬ hit2954 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2954, cost_ej, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_ej _) (le_of_not_gt term)

theorem down2955 (term : ¬ hit2955 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2955, cost_ej, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ej _) (le_of_not_gt term)

theorem down2956 (term : ¬ hit2956 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2956, cost_ej, cost_abdg] at term
  exact weak_of (weigh_abdg _) (weigh_ej _) (le_of_not_gt term)

theorem down2957 (term : ¬ hit2957 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2957, cost_ej, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_ej _) (le_of_not_gt term)

theorem down2958 (term : ¬ hit2958 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2958, cost_ej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ej _) (le_of_not_gt term)

theorem down2959 (term : ¬ hit2959 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2959, cost_ej, cost_acdg] at term
  exact weak_of (weigh_acdg _) (weigh_ej _) (le_of_not_gt term)

theorem down2960 (term : ¬ hit2960 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2960, cost_ej, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_ej _) (le_of_not_gt term)

theorem down2961 (term : ¬ hit2961 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2961, cost_ej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ej _) (le_of_not_gt term)

theorem down2962 (term : ¬ hit2962 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2962, cost_ej, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ej _) (le_of_not_gt term)

theorem down2963 (term : ¬ hit2963 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2963, cost_ej, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ej _) (le_of_not_gt term)

theorem down2964 (term : ¬ hit2964 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2964, cost_ej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ej _) (le_of_not_gt term)

theorem down2965 (term : ¬ hit2965 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2965, cost_ej, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ej _) (le_of_not_gt term)

theorem down2967 (term : ¬ hit2967 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2967, cost_ej, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_ej _) (le_of_not_gt term)

theorem down2968 (term : ¬ hit2968 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2968, cost_ej, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_ej _) (le_of_not_gt term)

theorem down2969 (term : ¬ hit2969 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2969, cost_ej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ej _) (le_of_not_gt term)

theorem down2970 (term : ¬ hit2970 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2970, cost_ej, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ej _) (le_of_not_gt term)

theorem down2971 (term : ¬ hit2971 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2971, cost_ej, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ej _) (le_of_not_gt term)

theorem down2972 (term : ¬ hit2972 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2972, cost_ej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ej _) (le_of_not_gt term)

theorem down2973 (term : ¬ hit2973 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2973, cost_ej, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ej _) (le_of_not_gt term)

theorem down2975 (term : ¬ hit2975 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2975, cost_ej, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ej _) (le_of_not_gt term)

theorem down2976 (term : ¬ hit2976 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2976, cost_ej, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_ej _) (le_of_not_gt term)

theorem down2978 (term : ¬ hit2978 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2978, cost_ej, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ej _) (le_of_not_gt term)

theorem down2979 (term : ¬ hit2979 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2979, cost_ej, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_ej _) (le_of_not_gt term)

theorem down2980 (term : ¬ hit2980 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2980, cost_ej, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ej _) (le_of_not_gt term)

theorem down2982 (term : ¬ hit2982 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2982, cost_ej, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ej _) (le_of_not_gt term)

theorem down2983 (term : ¬ hit2983 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2983, cost_ej, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ej _) (le_of_not_gt term)

theorem down2984 (term : ¬ hit2984 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2984, cost_ej, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_ej _) (le_of_not_gt term)

theorem down2985 (term : ¬ hit2985 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2985, cost_ej, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ej _) (le_of_not_gt term)

theorem down2987 (term : ¬ hit2987 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2987, cost_ej, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ej _) (le_of_not_gt term)

theorem down2988 (term : ¬ hit2988 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2988, cost_ej, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ej _) (le_of_not_gt term)

theorem down2990 (term : ¬ hit2990 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2990, cost_ej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ej _) (le_of_not_gt term)

theorem down2991 (term : ¬ hit2991 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2991, cost_ej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ej _) (le_of_not_gt term)

theorem down2995 (term : ¬ hit2995 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2995, cost_ej, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ej _) (le_of_not_gt term)

theorem down2996 (term : ¬ hit2996 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2996, cost_ej, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ej _) (le_of_not_gt term)

theorem down2997 (term : ¬ hit2997 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2997, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down3009 (term : ¬ hit3009 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3009, cost_fhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhi _) (le_of_not_gt term)

theorem down3011 (term : ¬ hit3011 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3011, cost_fhi, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fhi _) (le_of_not_gt term)

theorem down3014 (term : ¬ hit3014 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3014, cost_fhi, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhi _) (le_of_not_gt term)

theorem down3015 (term : ¬ hit3015 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3015, cost_fhi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_fhi _) (le_of_not_gt term)

theorem down3018 (term : ¬ hit3018 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3018, cost_fhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3019 (term : ¬ hit3019 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3019, cost_fhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fhi _) (le_of_not_gt term)

theorem down3020 (term : ¬ hit3020 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3020, cost_fhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3022 (term : ¬ hit3022 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3022, cost_fi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fi _) (le_of_not_gt term)

theorem down3023 (term : ¬ hit3023 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3023, cost_fi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fi _) (le_of_not_gt term)

theorem down3024 (term : ¬ hit3024 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3024, cost_fi, cost_abcg] at term
  exact weak_of (weigh_abcg _) (weigh_fi _) (le_of_not_gt term)

theorem down3025 (term : ¬ hit3025 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3025, cost_fi, cost_abdg] at term
  exact weak_of (weigh_abdg _) (weigh_fi _) (le_of_not_gt term)

theorem down3027 (term : ¬ hit3027 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3027, cost_fi, cost_acdg] at term
  exact weak_of (weigh_acdg _) (weigh_fi _) (le_of_not_gt term)

theorem down3028 (term : ¬ hit3028 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3028, cost_fi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fi _) (le_of_not_gt term)

theorem down3029 (term : ¬ hit3029 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3029, cost_fi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fi _) (le_of_not_gt term)

theorem down3030 (term : ¬ hit3030 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3030, cost_fi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fi _) (le_of_not_gt term)

theorem down3033 (term : ¬ hit3033 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3033, cost_fi, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_fi _) (le_of_not_gt term)

theorem down3034 (term : ¬ hit3034 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3034, cost_fi, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fi _) (le_of_not_gt term)

theorem down3036 (term : ¬ hit3036 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3036, cost_fi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fi _) (le_of_not_gt term)

theorem down3037 (term : ¬ hit3037 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3037, cost_fi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fi _) (le_of_not_gt term)

theorem down3038 (term : ¬ hit3038 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3038, cost_fi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_fi _) (le_of_not_gt term)

theorem down3040 (term : ¬ hit3040 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3040, cost_fi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_fi _) (le_of_not_gt term)

theorem down3041 (term : ¬ hit3041 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3041, cost_fi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_fi _) (le_of_not_gt term)

theorem down3043 (term : ¬ hit3043 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3043, cost_fi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fi _) (le_of_not_gt term)

theorem down3045 (term : ¬ hit3045 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3045, cost_fi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fi _) (le_of_not_gt term)

theorem down3046 (term : ¬ hit3046 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3046, cost_fi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fi _) (le_of_not_gt term)

theorem down3047 (term : ¬ hit3047 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3047, cost_fi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fi _) (le_of_not_gt term)

theorem down3051 (term : ¬ hit3051 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3051, cost_fi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_fi _) (le_of_not_gt term)

theorem down3052 (term : ¬ hit3052 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3052, cost_fi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_fi _) (le_of_not_gt term)

theorem down3053 (term : ¬ hit3053 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3053, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down3078 (term : ¬ hit3078 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3078, cost_fj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fj _) (le_of_not_gt term)

theorem down3079 (term : ¬ hit3079 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3079, cost_fj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fj _) (le_of_not_gt term)

theorem down3080 (term : ¬ hit3080 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3080, cost_fj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fj _) (le_of_not_gt term)

theorem down3082 (term : ¬ hit3082 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3082, cost_fj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fj _) (le_of_not_gt term)

theorem down3085 (term : ¬ hit3085 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3085, cost_fj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fj _) (le_of_not_gt term)

theorem down3088 (term : ¬ hit3088 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3088, cost_fj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fj _) (le_of_not_gt term)

theorem down3089 (term : ¬ hit3089 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3089, cost_fj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fj _) (le_of_not_gt term)

theorem down3110 (term : ¬ hit3110 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3110, cost_ig, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ig _) (le_of_not_gt term)

theorem down3111 (term : ¬ hit3111 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3111, cost_ig, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_ig _) (le_of_not_gt term)

theorem down3112 (term : ¬ hit3112 q) :
    Weak (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3112, cost_ig, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_ig _) (le_of_not_gt term)

theorem down3114 (term : ¬ hit3114 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3114, cost_ig, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_ig _) (le_of_not_gt term)

theorem down3115 (term : ¬ hit3115 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3115, cost_ig, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ig _) (le_of_not_gt term)

theorem down3117 (term : ¬ hit3117 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3117, cost_ig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ig _) (le_of_not_gt term)

theorem down3121 (term : ¬ hit3121 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3121, cost_ig, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ig _) (le_of_not_gt term)

theorem down3122 (term : ¬ hit3122 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3122, cost_ig, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ig _) (le_of_not_gt term)

theorem down3123 (term : ¬ hit3123 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3123, cost_ig, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_ig _) (le_of_not_gt term)

theorem down3124 (term : ¬ hit3124 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3124, cost_ig, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ig _) (le_of_not_gt term)

theorem down3126 (term : ¬ hit3126 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3126, cost_ig, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ig _) (le_of_not_gt term)

theorem down3130 (term : ¬ hit3130 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3130, cost_ig, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_ig _) (le_of_not_gt term)

theorem down3133 (term : ¬ hit3133 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3133, cost_ig, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ig _) (le_of_not_gt term)

theorem down3135 (term : ¬ hit3135 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3135, cost_ig, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ig _) (le_of_not_gt term)

theorem down3137 (term : ¬ hit3137 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3137, cost_ig, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ig _) (le_of_not_gt term)

theorem down3156 (term : ¬ hit3156 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3156, cost_ij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ij _) (le_of_not_gt term)

theorem down3157 (term : ¬ hit3157 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3157, cost_ij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ij _) (le_of_not_gt term)

theorem down3160 (term : ¬ hit3160 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3160, cost_ij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_ij _) (le_of_not_gt term)

theorem down3164 (term : ¬ hit3164 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3164, cost_ij, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ij _) (le_of_not_gt term)

theorem down3166 (term : ¬ hit3166 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3166, cost_ij, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_ij _) (le_of_not_gt term)

theorem down3170 (term : ¬ hit3170 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3170, cost_ij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ij _) (le_of_not_gt term)

theorem down3171 (term : ¬ hit3171 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3171, cost_ij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ij _) (le_of_not_gt term)

theorem down3172 (term : ¬ hit3172 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3172, cost_ij, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_ij _) (le_of_not_gt term)

theorem down3175 (term : ¬ hit3175 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3175, cost_ij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ij _) (le_of_not_gt term)

theorem down3176 (term : ¬ hit3176 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3176, cost_ij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ij _) (le_of_not_gt term)

theorem down3177 (term : ¬ hit3177 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3177, cost_ij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_ij _) (le_of_not_gt term)

theorem down3179 (term : ¬ hit3179 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3179, cost_ij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ij _) (le_of_not_gt term)

theorem down3183 (term : ¬ hit3183 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3183, cost_ij, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_ij _) (le_of_not_gt term)

theorem down3186 (term : ¬ hit3186 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3186, cost_ij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ij _) (le_of_not_gt term)

theorem down3187 (term : ¬ hit3187 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3187, cost_ij, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ij _) (le_of_not_gt term)

theorem down3189 (term : ¬ hit3189 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3189, cost_ij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ij _) (le_of_not_gt term)

theorem down3190 (term : ¬ hit3190 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3190, cost_ij, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ij _) (le_of_not_gt term)

theorem down3193 (term : ¬ hit3193 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3193, cost_ij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ij _) (le_of_not_gt term)

theorem down3194 (term : ¬ hit3194 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3194, cost_ij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ij _) (le_of_not_gt term)

theorem down3195 (term : ¬ hit3195 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3195, cost_ij, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_ij _) (le_of_not_gt term)

theorem down3196 (term : ¬ hit3196 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3196, cost_ij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ij _) (le_of_not_gt term)

theorem down3198 (term : ¬ hit3198 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3198, cost_ij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ij _) (le_of_not_gt term)

theorem down3199 (term : ¬ hit3199 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3199, cost_ij, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ij _) (le_of_not_gt term)

theorem down3200 (term : ¬ hit3200 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3200, cost_ij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ij _) (le_of_not_gt term)

theorem down3205 (term : ¬ hit3205 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3205, cost_ij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ij _) (le_of_not_gt term)

theorem down3206 (term : ¬ hit3206 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3206, cost_ij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ij _) (le_of_not_gt term)

theorem down3207 (term : ¬ hit3207 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3207, cost_ij, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ij _) (le_of_not_gt term)

theorem down3208 (term : ¬ hit3208 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3208, cost_ij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ij _) (le_of_not_gt term)

theorem down3209 (term : ¬ hit3209 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3209, cost_ij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ij _) (le_of_not_gt term)

theorem down3210 (term : ¬ hit3210 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3210, cost_ij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ij _) (le_of_not_gt term)

theorem down3211 (term : ¬ hit3211 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3211, cost_ij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ij _) (le_of_not_gt term)

theorem down3212 (term : ¬ hit3212 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3212, cost_ij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ij _) (le_of_not_gt term)

theorem down3220 (term : ¬ hit3220 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3220, cost_ij, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_ij _) (le_of_not_gt term)

theorem down3229 (term : ¬ hit3229 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3229, cost_t, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_t _) (le_of_not_gt term)

theorem down3230 (term : ¬ hit3230 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3230, cost_t, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_t _) (le_of_not_gt term)

theorem down3231 (term : ¬ hit3231 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3231, cost_t, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_t _) (le_of_not_gt term)

theorem down3232 (term : ¬ hit3232 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3232, cost_t, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_t _) (le_of_not_gt term)

theorem down3233 (term : ¬ hit3233 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3233, cost_t, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_t _) (le_of_not_gt term)

theorem down3234 (term : ¬ hit3234 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3234, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down3236 (term : ¬ hit3236 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3236, cost_t, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_t _) (le_of_not_gt term)

theorem down3237 (term : ¬ hit3237 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3237, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down3238 (term : ¬ hit3238 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3238, cost_t, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_t _) (le_of_not_gt term)

theorem down3239 (term : ¬ hit3239 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3239, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down3241 (term : ¬ hit3241 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3241, cost_t, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_t _) (le_of_not_gt term)

theorem down3242 (term : ¬ hit3242 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3242, cost_t, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_t _) (le_of_not_gt term)

theorem down3243 (term : ¬ hit3243 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3243, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down3246 (term : ¬ hit3246 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3246, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down3247 (term : ¬ hit3247 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3247, cost_t, cost_e] at term
  exact weak_of (weigh_e _) (weigh_t _) (le_of_not_gt term)

theorem down3248 (term : ¬ hit3248 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3248, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

theorem down3249 (term : ¬ hit3249 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3249, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down3250 (term : ¬ hit3250 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3250, cost_t, cost_f] at term
  exact weak_of (weigh_f _) (weigh_t _) (le_of_not_gt term)

theorem down3253 (term : ¬ hit3253 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3253, cost_t, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_t _) (le_of_not_gt term)

theorem down3254 (term : ¬ hit3254 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3254, cost_t, cost_i] at term
  exact weak_of (weigh_i _) (weigh_t _) (le_of_not_gt term)

theorem down3255 (term : ¬ hit3255 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3255, cost_t, cost_j] at term
  exact weak_of (weigh_j _) (weigh_t _) (le_of_not_gt term)

theorem down3260 (term : ¬ hit3260 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3260, cost_abcdg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcdg _) (le_of_not_gt term)

theorem down3261 (term : ¬ hit3261 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3261, cost_abdg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abdg _) (le_of_not_gt term)

theorem down3263 (term : ¬ hit3263 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3263, cost_abdg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abdg _) (le_of_not_gt term)

theorem down3265 (term : ¬ hit3265 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3265, cost_abdg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abdg _) (le_of_not_gt term)

theorem down3267 (term : ¬ hit3267 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3267, cost_abg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_abg _) (le_of_not_gt term)

theorem down3268 (term : ¬ hit3268 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3268, cost_abg, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_abg _) (le_of_not_gt term)

theorem down3269 (term : ¬ hit3269 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3269, cost_abg, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_abg _) (le_of_not_gt term)

theorem down3270 (term : ¬ hit3270 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3270, cost_abg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_abg _) (le_of_not_gt term)

theorem down3271 (term : ¬ hit3271 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3271, cost_abg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_abg _) (le_of_not_gt term)

theorem down3272 (term : ¬ hit3272 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3272, cost_abg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abg _) (le_of_not_gt term)

theorem down3276 (term : ¬ hit3276 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3276, cost_abh, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_abh _) (le_of_not_gt term)

theorem down3277 (term : ¬ hit3277 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3277, cost_abh, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_abh _) (le_of_not_gt term)

theorem down3278 (term : ¬ hit3278 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3278, cost_abh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abh _) (le_of_not_gt term)

theorem down3282 (term : ¬ hit3282 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3282, cost_abh, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abh _) (le_of_not_gt term)

theorem down3283 (term : ¬ hit3283 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3283, cost_abh, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_abh _) (le_of_not_gt term)

theorem down3284 (term : ¬ hit3284 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3284, cost_abh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abh _) (le_of_not_gt term)

theorem down3287 (term : ¬ hit3287 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3287, cost_abh, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abh _) (le_of_not_gt term)

theorem down3289 (term : ¬ hit3289 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3289, cost_abh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abh _) (le_of_not_gt term)

theorem down3290 (term : ¬ hit3290 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3290, cost_abh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abh _) (le_of_not_gt term)

theorem down3292 (term : ¬ hit3292 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3292, cost_abh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abh _) (le_of_not_gt term)

theorem down3293 (term : ¬ hit3293 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3293, cost_abh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abh _) (le_of_not_gt term)

theorem down3294 (term : ¬ hit3294 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3294, cost_abh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abh _) (le_of_not_gt term)

theorem down3298 (term : ¬ hit3298 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3298, cost_abi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_abi _) (le_of_not_gt term)

theorem down3301 (term : ¬ hit3301 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3301, cost_abi, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abi _) (le_of_not_gt term)

theorem down3305 (term : ¬ hit3305 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3305, cost_abi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_abi _) (le_of_not_gt term)

theorem down3310 (term : ¬ hit3310 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3310, cost_abi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abi _) (le_of_not_gt term)

theorem down3312 (term : ¬ hit3312 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3312, cost_abi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_abi _) (le_of_not_gt term)

theorem down3326 (term : ¬ hit3326 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3326, cost_abi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_abi _) (le_of_not_gt term)

theorem down3327 (term : ¬ hit3327 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3327, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down3329 (term : ¬ hit3329 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3329, cost_acdg, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_acdg _) (le_of_not_gt term)

theorem down3330 (term : ¬ hit3330 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3330, cost_acdg, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_acdg _) (le_of_not_gt term)

theorem down3331 (term : ¬ hit3331 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3331, cost_acdg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_acdg _) (le_of_not_gt term)

theorem down3334 (term : ¬ hit3334 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3334, cost_acdg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_acdg _) (le_of_not_gt term)

theorem down3339 (term : ¬ hit3339 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3339, cost_acdg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acdg _) (le_of_not_gt term)

theorem down3341 (term : ¬ hit3341 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3341, cost_acdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdg _) (le_of_not_gt term)

theorem down3348 (term : ¬ hit3348 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3348, cost_acdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acdh _) (le_of_not_gt term)

theorem down3349 (term : ¬ hit3349 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3349, cost_acdh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_acdh _) (le_of_not_gt term)

theorem down3352 (term : ¬ hit3352 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3352, cost_acdi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_acdi _) (le_of_not_gt term)

theorem down3358 (term : ¬ hit3358 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3358, cost_ace, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ace _) (le_of_not_gt term)

theorem down3359 (term : ¬ hit3359 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3359, cost_ace, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ace _) (le_of_not_gt term)

theorem down3360 (term : ¬ hit3360 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3360, cost_ace, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_ace _) (le_of_not_gt term)

theorem down3361 (term : ¬ hit3361 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3361, cost_ace, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ace _) (le_of_not_gt term)

theorem down3363 (term : ¬ hit3363 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3363, cost_ace, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_ace _) (le_of_not_gt term)

theorem down3364 (term : ¬ hit3364 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3364, cost_ace, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ace _) (le_of_not_gt term)

theorem down3367 (term : ¬ hit3367 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3367, cost_ach, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ach _) (le_of_not_gt term)

theorem down3368 (term : ¬ hit3368 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3368, cost_ach, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ach _) (le_of_not_gt term)

theorem down3371 (term : ¬ hit3371 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3371, cost_ach, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ach _) (le_of_not_gt term)

theorem down3374 (term : ¬ hit3374 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3374, cost_ach, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ach _) (le_of_not_gt term)

theorem down3377 (term : ¬ hit3377 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3377, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down3378 (term : ¬ hit3378 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3378, cost_aci, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_aci _) (le_of_not_gt term)

theorem down3384 (term : ¬ hit3384 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3384, cost_aci, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_aci _) (le_of_not_gt term)

theorem down3386 (term : ¬ hit3386 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3386, cost_adh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adh _) (le_of_not_gt term)

theorem down3387 (term : ¬ hit3387 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3387, cost_adh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_adh _) (le_of_not_gt term)

theorem down3388 (term : ¬ hit3388 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3388, cost_adh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_adh _) (le_of_not_gt term)

theorem down3392 (term : ¬ hit3392 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3392, cost_adh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_adh _) (le_of_not_gt term)

theorem down3394 (term : ¬ hit3394 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3394, cost_adh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_adh _) (le_of_not_gt term)

theorem down3396 (term : ¬ hit3396 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3396, cost_adh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adh _) (le_of_not_gt term)

theorem down3397 (term : ¬ hit3397 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3397, cost_adh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_adh _) (le_of_not_gt term)

theorem down3399 (term : ¬ hit3399 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3399, cost_adh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adh _) (le_of_not_gt term)

theorem down3401 (term : ¬ hit3401 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3401, cost_afh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afh _) (le_of_not_gt term)

theorem down3407 (term : ¬ hit3407 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3407, cost_afh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_afh _) (le_of_not_gt term)

theorem down3409 (term : ¬ hit3409 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3409, cost_afh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_afh _) (le_of_not_gt term)

theorem down3410 (term : ¬ hit3410 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3410, cost_afh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_afh _) (le_of_not_gt term)

theorem down3412 (term : ¬ hit3412 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3412, cost_afh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afh _) (le_of_not_gt term)

theorem down3413 (term : ¬ hit3413 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3413, cost_ah, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ah _) (le_of_not_gt term)

theorem down3414 (term : ¬ hit3414 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3414, cost_ah, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ah _) (le_of_not_gt term)

theorem down3415 (term : ¬ hit3415 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3415, cost_ah, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ah _) (le_of_not_gt term)

theorem down3416 (term : ¬ hit3416 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3416, cost_ah, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ah _) (le_of_not_gt term)

theorem down3417 (term : ¬ hit3417 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3417, cost_ah, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ah _) (le_of_not_gt term)

theorem down3419 (term : ¬ hit3419 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3419, cost_ah, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ah _) (le_of_not_gt term)

theorem down3420 (term : ¬ hit3420 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3420, cost_ah, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ah _) (le_of_not_gt term)

theorem down3425 (term : ¬ hit3425 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3425, cost_ah, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ah _) (le_of_not_gt term)

theorem down3427 (term : ¬ hit3427 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3427, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down3430 (term : ¬ hit3430 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3430, cost_ahg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ahg _) (le_of_not_gt term)

theorem down3433 (term : ¬ hit3433 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3433, cost_ahg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ahg _) (le_of_not_gt term)

theorem down3438 (term : ¬ hit3438 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3438, cost_ahg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahg _) (le_of_not_gt term)

theorem down3441 (term : ¬ hit3441 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3441, cost_ahi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ahi _) (le_of_not_gt term)

theorem down3447 (term : ¬ hit3447 q) :
    Weak (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3447, cost_ai, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ai _) (le_of_not_gt term)

theorem down3449 (term : ¬ hit3449 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3449, cost_ai, cost_bcfg] at term
  exact weak_of (weigh_bcfg _) (weigh_ai _) (le_of_not_gt term)

theorem down3450 (term : ¬ hit3450 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3450, cost_ai, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_ai _) (le_of_not_gt term)

theorem down3451 (term : ¬ hit3451 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3451, cost_ai, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ai _) (le_of_not_gt term)

theorem down3452 (term : ¬ hit3452 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3452, cost_ai, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ai _) (le_of_not_gt term)

theorem down3456 (term : ¬ hit3456 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3456, cost_ai, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_ai _) (le_of_not_gt term)

theorem down3472 (term : ¬ hit3472 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3472, cost_ai, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ai _) (le_of_not_gt term)

theorem down3473 (term : ¬ hit3473 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3473, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down3485 (term : ¬ hit3485 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3485, cost_bcdfg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcdfg _) (le_of_not_gt term)

theorem down3491 (term : ¬ hit3491 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3491, cost_bcdg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcdg _) (le_of_not_gt term)

theorem down3493 (term : ¬ hit3493 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3493, cost_bcdg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcdg _) (le_of_not_gt term)

theorem down3495 (term : ¬ hit3495 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3495, cost_bcdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdg _) (le_of_not_gt term)

theorem down3499 (term : ¬ hit3499 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3499, cost_bcdh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bcdh _) (le_of_not_gt term)

theorem down3500 (term : ¬ hit3500 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3500, cost_bcdh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bcdh _) (le_of_not_gt term)

theorem down3503 (term : ¬ hit3503 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3503, cost_bcdh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bcdh _) (le_of_not_gt term)

theorem down3511 (term : ¬ hit3511 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3511, cost_bcfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcfg _) (le_of_not_gt term)

theorem down3512 (term : ¬ hit3512 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3512, cost_bcfg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcfg _) (le_of_not_gt term)

theorem down3513 (term : ¬ hit3513 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3513, cost_bcfg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bcfg _) (le_of_not_gt term)

theorem down3516 (term : ¬ hit3516 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3516, cost_bcfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcfg _) (le_of_not_gt term)

theorem down3517 (term : ¬ hit3517 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3517, cost_bcfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcfh _) (le_of_not_gt term)

theorem down3518 (term : ¬ hit3518 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3518, cost_bcfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcfh _) (le_of_not_gt term)

theorem down3519 (term : ¬ hit3519 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3519, cost_bcfh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bcfh _) (le_of_not_gt term)

theorem down3521 (term : ¬ hit3521 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3521, cost_bcfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcfh _) (le_of_not_gt term)

theorem down3522 (term : ¬ hit3522 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3522, cost_bcfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcfh _) (le_of_not_gt term)

theorem down3524 (term : ¬ hit3524 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3524, cost_bci, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bci _) (le_of_not_gt term)

theorem down3533 (term : ¬ hit3533 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3533, cost_bci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bci _) (le_of_not_gt term)

theorem down3535 (term : ¬ hit3535 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3535, cost_bci, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bci _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3540, cost_bci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bci _) (le_of_not_gt term)

theorem down3542 (term : ¬ hit3542 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3542, cost_bdef, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bdef _) (le_of_not_gt term)

theorem down3543 (term : ¬ hit3543 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3543, cost_bdef, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_bdef _) (le_of_not_gt term)

theorem down3544 (term : ¬ hit3544 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3544, cost_bdef, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_bdef _) (le_of_not_gt term)

theorem down3545 (term : ¬ hit3545 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3545, cost_bdef, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdef _) (le_of_not_gt term)

theorem down3553 (term : ¬ hit3553 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3553, cost_bdh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bdh _) (le_of_not_gt term)

theorem down3554 (term : ¬ hit3554 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3554, cost_bdh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bdh _) (le_of_not_gt term)

theorem down3555 (term : ¬ hit3555 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3555, cost_bdh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdh _) (le_of_not_gt term)

theorem down3556 (term : ¬ hit3556 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3556, cost_bdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdh _) (le_of_not_gt term)

theorem down3559 (term : ¬ hit3559 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3559, cost_bdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdh _) (le_of_not_gt term)

theorem down3566 (term : ¬ hit3566 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3566, cost_bdhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdhg _) (le_of_not_gt term)

theorem down3567 (term : ¬ hit3567 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3567, cost_bf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bf _) (le_of_not_gt term)

theorem down3568 (term : ¬ hit3568 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3568, cost_bf, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bf _) (le_of_not_gt term)

theorem down3569 (term : ¬ hit3569 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3569, cost_bf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bf _) (le_of_not_gt term)

theorem down3570 (term : ¬ hit3570 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3570, cost_bf, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bf _) (le_of_not_gt term)

theorem down3573 (term : ¬ hit3573 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3573, cost_bf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bf _) (le_of_not_gt term)

theorem down3575 (term : ¬ hit3575 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3575, cost_bf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bf _) (le_of_not_gt term)

theorem down3576 (term : ¬ hit3576 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3576, cost_bf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bf _) (le_of_not_gt term)

theorem down3578 (term : ¬ hit3578 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3578, cost_bf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bf _) (le_of_not_gt term)

theorem down3584 (term : ¬ hit3584 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3584, cost_bfg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bfg _) (le_of_not_gt term)

theorem down3586 (term : ¬ hit3586 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3586, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down3587 (term : ¬ hit3587 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3587, cost_bfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfh _) (le_of_not_gt term)

theorem down3588 (term : ¬ hit3588 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3588, cost_bfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfh _) (le_of_not_gt term)

theorem down3589 (term : ¬ hit3589 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3589, cost_bfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bfh _) (le_of_not_gt term)

theorem down3590 (term : ¬ hit3590 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3590, cost_bfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bfh _) (le_of_not_gt term)

theorem down3594 (term : ¬ hit3594 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3594, cost_bfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bfh _) (le_of_not_gt term)

theorem down3595 (term : ¬ hit3595 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3595, cost_bfh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfh _) (le_of_not_gt term)

theorem down3596 (term : ¬ hit3596 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3596, cost_bfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bfh _) (le_of_not_gt term)

theorem down3597 (term : ¬ hit3597 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3597, cost_bfh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bfh _) (le_of_not_gt term)

theorem down3599 (term : ¬ hit3599 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3599, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down3605 (term : ¬ hit3605 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3605, cost_bfi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bfi _) (le_of_not_gt term)

theorem down3612 (term : ¬ hit3612 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3612, cost_bh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bh _) (le_of_not_gt term)

theorem down3613 (term : ¬ hit3613 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3613, cost_bh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bh _) (le_of_not_gt term)

theorem down3615 (term : ¬ hit3615 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3615, cost_bh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bh _) (le_of_not_gt term)

theorem down3616 (term : ¬ hit3616 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3616, cost_bh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bh _) (le_of_not_gt term)

theorem down3621 (term : ¬ hit3621 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3621, cost_bh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bh _) (le_of_not_gt term)

theorem down3629 (term : ¬ hit3629 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3629, cost_bhg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bhg _) (le_of_not_gt term)

theorem down3631 (term : ¬ hit3631 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3631, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down3636 (term : ¬ hit3636 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3636, cost_bhi, cost_acfg] at term
  exact weak_of (weigh_acfg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3638 (term : ¬ hit3638 q) :
    Weak (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3638, cost_bhi, cost_adfg] at term
  exact weak_of (weigh_adfg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3641 (term : ¬ hit3641 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3641, cost_bhi, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3642 (term : ¬ hit3642 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3642, cost_bhi, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3644 (term : ¬ hit3644 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3644, cost_bhi, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3648 (term : ¬ hit3648 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3648, cost_bhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3652 (term : ¬ hit3652 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3652, cost_bi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bi _) (le_of_not_gt term)

theorem down3653 (term : ¬ hit3653 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3653, cost_bi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bi _) (le_of_not_gt term)

theorem down3656 (term : ¬ hit3656 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3656, cost_bi, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bi _) (le_of_not_gt term)

theorem down3657 (term : ¬ hit3657 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3657, cost_bi, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_bi _) (le_of_not_gt term)

theorem down3658 (term : ¬ hit3658 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3658, cost_bi, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_bi _) (le_of_not_gt term)

theorem down3659 (term : ¬ hit3659 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3659, cost_bi, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_bi _) (le_of_not_gt term)

theorem down3663 (term : ¬ hit3663 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3663, cost_bi, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_bi _) (le_of_not_gt term)

theorem down3666 (term : ¬ hit3666 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3666, cost_bi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bi _) (le_of_not_gt term)

theorem down3669 (term : ¬ hit3669 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3669, cost_bi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bi _) (le_of_not_gt term)

theorem down3675 (term : ¬ hit3675 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3675, cost_bi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bi _) (le_of_not_gt term)

theorem down3676 (term : ¬ hit3676 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3676, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down3686 (term : ¬ hit3686 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3686, cost_cdeg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdeg _) (le_of_not_gt term)

theorem down3693 (term : ¬ hit3693 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3693, cost_cdeg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdeg _) (le_of_not_gt term)

theorem down3696 (term : ¬ hit3696 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3696, cost_cdeh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdeh _) (le_of_not_gt term)

theorem down3698 (term : ¬ hit3698 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3698, cost_cdeh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdeh _) (le_of_not_gt term)

theorem down3703 (term : ¬ hit3703 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3703, cost_cdeh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdeh _) (le_of_not_gt term)

theorem down3706 (term : ¬ hit3706 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3706, cost_cdfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdfg _) (le_of_not_gt term)

theorem down3708 (term : ¬ hit3708 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3708, cost_cdfg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdfg _) (le_of_not_gt term)

theorem down3713 (term : ¬ hit3713 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3713, cost_cdfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfg _) (le_of_not_gt term)

theorem down3716 (term : ¬ hit3716 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3716, cost_cdfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfh _) (le_of_not_gt term)

theorem down3718 (term : ¬ hit3718 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3718, cost_cdfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdfh _) (le_of_not_gt term)

theorem down3723 (term : ¬ hit3723 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3723, cost_cdfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfh _) (le_of_not_gt term)

theorem down3730 (term : ¬ hit3730 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3730, cost_cdfi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfi _) (le_of_not_gt term)

theorem down3731 (term : ¬ hit3731 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3731, cost_cdfi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdfi _) (le_of_not_gt term)

theorem down3737 (term : ¬ hit3737 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3737, cost_cdi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdi _) (le_of_not_gt term)

theorem down3739 (term : ¬ hit3739 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3739, cost_cdi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cdi _) (le_of_not_gt term)

theorem down3742 (term : ¬ hit3742 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3742, cost_cdi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cdi _) (le_of_not_gt term)

theorem down3744 (term : ¬ hit3744 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3744, cost_cdi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cdi _) (le_of_not_gt term)

theorem down3748 (term : ¬ hit3748 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3748, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down3756 (term : ¬ hit3756 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3756, cost_cefh, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cefh _) (le_of_not_gt term)

theorem down3757 (term : ¬ hit3757 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3757, cost_cefh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cefh _) (le_of_not_gt term)

theorem down3758 (term : ¬ hit3758 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3758, cost_cefh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cefh _) (le_of_not_gt term)

theorem down3759 (term : ¬ hit3759 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3759, cost_cefh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cefh _) (le_of_not_gt term)

theorem down3760 (term : ¬ hit3760 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3760, cost_cefh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cefh _) (le_of_not_gt term)

theorem down3762 (term : ¬ hit3762 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3762, cost_cefh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefh _) (le_of_not_gt term)

theorem down3764 (term : ¬ hit3764 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3764, cost_cefh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cefh _) (le_of_not_gt term)

theorem down3765 (term : ¬ hit3765 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3765, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down3769 (term : ¬ hit3769 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3769, cost_ceg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ceg _) (le_of_not_gt term)

theorem down3771 (term : ¬ hit3771 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3771, cost_ceg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ceg _) (le_of_not_gt term)

theorem down3775 (term : ¬ hit3775 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3775, cost_ceg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ceg _) (le_of_not_gt term)

theorem down3777 (term : ¬ hit3777 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3777, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down3779 (term : ¬ hit3779 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3779, cost_ceh, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ceh _) (le_of_not_gt term)

theorem down3780 (term : ¬ hit3780 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3780, cost_ceh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ceh _) (le_of_not_gt term)

theorem down3781 (term : ¬ hit3781 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3781, cost_ceh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ceh _) (le_of_not_gt term)

theorem down3783 (term : ¬ hit3783 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3783, cost_ceh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ceh _) (le_of_not_gt term)

theorem down3787 (term : ¬ hit3787 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3787, cost_ceh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ceh _) (le_of_not_gt term)

end Submission.Eleven.Loop.F432221B11
