import Submission.Eleven.Other.F32421T.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2884 (term : ¬ hit2884 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2884, cost_bfj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfj _) (le_of_not_gt term)

theorem down2885 (term : ¬ hit2885 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2885, cost_bfj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfj _) (le_of_not_gt term)

theorem down2886 (term : ¬ hit2886 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2886, cost_bfj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfj _) (le_of_not_gt term)

theorem down2887 (term : ¬ hit2887 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2887, cost_bfj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bfj _) (le_of_not_gt term)

theorem down2893 (term : ¬ hit2893 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2893, cost_bfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfj _) (le_of_not_gt term)

theorem down2904 (term : ¬ hit2904 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2904, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down2913 (term : ¬ hit2913 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2913, cost_bhj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bhj _) (le_of_not_gt term)

theorem down2914 (term : ¬ hit2914 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2914, cost_bhj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bhj _) (le_of_not_gt term)

theorem down2915 (term : ¬ hit2915 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2915, cost_bhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhj _) (le_of_not_gt term)

theorem down2916 (term : ¬ hit2916 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2916, cost_bhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bhj _) (le_of_not_gt term)

theorem down2930 (term : ¬ hit2930 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2930, cost_bhjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhjg _) (le_of_not_gt term)

theorem down2933 (term : ¬ hit2933 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2933, cost_big, cost_af] at term
  exact weak_of (weigh_af _) (weigh_big _) (le_of_not_gt term)

theorem down2937 (term : ¬ hit2937 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2937, cost_big, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_big _) (le_of_not_gt term)

theorem down2938 (term : ¬ hit2938 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2938, cost_big, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_big _) (le_of_not_gt term)

theorem down2940 (term : ¬ hit2940 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2940, cost_big, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_big _) (le_of_not_gt term)

theorem down2941 (term : ¬ hit2941 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2941, cost_big, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_big _) (le_of_not_gt term)

theorem down2948 (term : ¬ hit2948 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2948, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down2959 (term : ¬ hit2959 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2959, cost_bjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bjg _) (le_of_not_gt term)

theorem down2975 (term : ¬ hit2975 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2975, cost_cdg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cdg _) (le_of_not_gt term)

theorem down2976 (term : ¬ hit2976 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2976, cost_cdg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2977 (term : ¬ hit2977 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2977, cost_cdg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2979 (term : ¬ hit2979 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2979, cost_cdg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2980 (term : ¬ hit2980 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2980, cost_cdg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2982 (term : ¬ hit2982 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2982, cost_cdg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdg _) (le_of_not_gt term)

theorem down3006 (term : ¬ hit3006 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3006, cost_cdh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdh _) (le_of_not_gt term)

theorem down3007 (term : ¬ hit3007 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3007, cost_cdh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdh _) (le_of_not_gt term)

theorem down3013 (term : ¬ hit3013 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3013, cost_cdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdh _) (le_of_not_gt term)

theorem down3020 (term : ¬ hit3020 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3020, cost_cdi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdi _) (le_of_not_gt term)

theorem down3021 (term : ¬ hit3021 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3021, cost_cdi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdi _) (le_of_not_gt term)

theorem down3027 (term : ¬ hit3027 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3027, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down3031 (term : ¬ hit3031 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3031, cost_cdj, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_cdj _) (le_of_not_gt term)

theorem down3033 (term : ¬ hit3033 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3033, cost_cdj, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_cdj _) (le_of_not_gt term)

theorem down3034 (term : ¬ hit3034 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3034, cost_cdj, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_cdj _) (le_of_not_gt term)

theorem down3036 (term : ¬ hit3036 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3036, cost_cfhj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_cfhj _) (le_of_not_gt term)

theorem down3037 (term : ¬ hit3037 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3037, cost_cfhj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfhj _) (le_of_not_gt term)

theorem down3038 (term : ¬ hit3038 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3038, cost_cfhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfhj _) (le_of_not_gt term)

theorem down3040 (term : ¬ hit3040 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3040, cost_cfhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfhj _) (le_of_not_gt term)

theorem down3046 (term : ¬ hit3046 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3046, cost_cfi, cost_b] at term
  exact weak_of (weigh_b _) (weigh_cfi _) (le_of_not_gt term)

theorem down3047 (term : ¬ hit3047 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3047, cost_cfi, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfi _) (le_of_not_gt term)

theorem down3048 (term : ¬ hit3048 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3048, cost_cfi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfi _) (le_of_not_gt term)

theorem down3050 (term : ¬ hit3050 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3050, cost_cfi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfi _) (le_of_not_gt term)

theorem down3058 (term : ¬ hit3058 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3058, cost_cfij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfij _) (le_of_not_gt term)

theorem down3059 (term : ¬ hit3059 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3059, cost_cfij, cost_b] at term
  exact weak_of (weigh_b _) (weigh_cfij _) (le_of_not_gt term)

theorem down3060 (term : ¬ hit3060 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3060, cost_cfij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfij _) (le_of_not_gt term)

theorem down3061 (term : ¬ hit3061 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3061, cost_cfij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfij _) (le_of_not_gt term)

theorem down3062 (term : ¬ hit3062 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3062, cost_cfij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cfij _) (le_of_not_gt term)

theorem down3063 (term : ¬ hit3063 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3063, cost_cfij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfij _) (le_of_not_gt term)

theorem down3064 (term : ¬ hit3064 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3064, cost_cfij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfij _) (le_of_not_gt term)

theorem down3065 (term : ¬ hit3065 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3065, cost_cfij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cfij _) (le_of_not_gt term)

theorem down3070 (term : ¬ hit3070 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3070, cost_cfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfij _) (le_of_not_gt term)

theorem down3072 (term : ¬ hit3072 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3072, cost_cfj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_cfj _) (le_of_not_gt term)

theorem down3073 (term : ¬ hit3073 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3073, cost_cfj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfj _) (le_of_not_gt term)

theorem down3074 (term : ¬ hit3074 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3074, cost_cfj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfj _) (le_of_not_gt term)

theorem down3076 (term : ¬ hit3076 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3076, cost_cfj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfj _) (le_of_not_gt term)

theorem down3089 (term : ¬ hit3089 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3089, cost_chg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chg _) (le_of_not_gt term)

theorem down3092 (term : ¬ hit3092 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3092, cost_chig, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_chig _) (le_of_not_gt term)

theorem down3095 (term : ¬ hit3095 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3095, cost_chig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_chig _) (le_of_not_gt term)

theorem down3099 (term : ¬ hit3099 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3099, cost_chig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chig _) (le_of_not_gt term)

theorem down3101 (term : ¬ hit3101 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3101, cost_chij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chij _) (le_of_not_gt term)

theorem down3102 (term : ¬ hit3102 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3102, cost_chij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chij _) (le_of_not_gt term)

theorem down3103 (term : ¬ hit3103 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3103, cost_chij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chij _) (le_of_not_gt term)

theorem down3104 (term : ¬ hit3104 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3104, cost_chij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_chij _) (le_of_not_gt term)

theorem down3108 (term : ¬ hit3108 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3108, cost_chjg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_chjg _) (le_of_not_gt term)

theorem down3111 (term : ¬ hit3111 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3111, cost_chjg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_chjg _) (le_of_not_gt term)

theorem down3114 (term : ¬ hit3114 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3114, cost_cig, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cig _) (le_of_not_gt term)

theorem down3116 (term : ¬ hit3116 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3116, cost_cig, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cig _) (le_of_not_gt term)

theorem down3118 (term : ¬ hit3118 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3118, cost_cig, cost_df] at term
  exact weak_of (weigh_df _) (weigh_cig _) (le_of_not_gt term)

theorem down3119 (term : ¬ hit3119 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3119, cost_cig, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cig _) (le_of_not_gt term)

theorem down3120 (term : ¬ hit3120 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3120, cost_cig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cig _) (le_of_not_gt term)

theorem down3122 (term : ¬ hit3122 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3122, cost_cig, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cig _) (le_of_not_gt term)

theorem down3124 (term : ¬ hit3124 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3124, cost_cig, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cig _) (le_of_not_gt term)

theorem down3130 (term : ¬ hit3130 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3130, cost_cig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cig _) (le_of_not_gt term)

theorem down3150 (term : ¬ hit3150 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3150, cost_df, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_df _) (le_of_not_gt term)

theorem down3155 (term : ¬ hit3155 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3155, cost_df, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_df _) (le_of_not_gt term)

theorem down3156 (term : ¬ hit3156 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3156, cost_df, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_df _) (le_of_not_gt term)

theorem down3157 (term : ¬ hit3157 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3157, cost_df, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_df _) (le_of_not_gt term)

theorem down3158 (term : ¬ hit3158 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3158, cost_df, cost_big] at term
  exact weak_of (weigh_big _) (weigh_df _) (le_of_not_gt term)

theorem down3160 (term : ¬ hit3160 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3160, cost_df, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_df _) (le_of_not_gt term)

theorem down3163 (term : ¬ hit3163 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3163, cost_df, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_df _) (le_of_not_gt term)

theorem down3164 (term : ¬ hit3164 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3164, cost_df, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_df _) (le_of_not_gt term)

theorem down3174 (term : ¬ hit3174 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3174, cost_df, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_df _) (le_of_not_gt term)

theorem down3176 (term : ¬ hit3176 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3176, cost_df, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_df _) (le_of_not_gt term)

theorem down3178 (term : ¬ hit3178 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3178, cost_df, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_df _) (le_of_not_gt term)

theorem down3180 (term : ¬ hit3180 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3180, cost_df, cost_t] at term
  exact weak_of (weigh_t _) (weigh_df _) (le_of_not_gt term)

theorem down3189 (term : ¬ hit3189 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3189, cost_dfh, cost_eig] at term
  exact weak_of (weigh_eig _) (weigh_dfh _) (le_of_not_gt term)

theorem down3190 (term : ¬ hit3190 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3190, cost_dfh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_dfh _) (le_of_not_gt term)

theorem down3191 (term : ¬ hit3191 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3191, cost_dfh, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_dfh _) (le_of_not_gt term)

theorem down3192 (term : ¬ hit3192 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3192, cost_dfh, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_dfh _) (le_of_not_gt term)

theorem down3195 (term : ¬ hit3195 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3195, cost_dfi, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_dfi _) (le_of_not_gt term)

theorem down3196 (term : ¬ hit3196 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3196, cost_dfi, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_dfi _) (le_of_not_gt term)

theorem down3202 (term : ¬ hit3202 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3202, cost_dfi, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_dfi _) (le_of_not_gt term)

theorem down3204 (term : ¬ hit3204 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3204, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down3208 (term : ¬ hit3208 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3208, cost_dg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dg _) (le_of_not_gt term)

theorem down3210 (term : ¬ hit3210 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3210, cost_dg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_dg _) (le_of_not_gt term)

theorem down3212 (term : ¬ hit3212 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3212, cost_dg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dg _) (le_of_not_gt term)

theorem down3218 (term : ¬ hit3218 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3218, cost_dg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_dg _) (le_of_not_gt term)

theorem down3219 (term : ¬ hit3219 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3219, cost_dg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_dg _) (le_of_not_gt term)

theorem down3220 (term : ¬ hit3220 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3220, cost_dg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_dg _) (le_of_not_gt term)

theorem down3221 (term : ¬ hit3221 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3221, cost_dg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_dg _) (le_of_not_gt term)

theorem down3223 (term : ¬ hit3223 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3223, cost_dg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dg _) (le_of_not_gt term)

theorem down3224 (term : ¬ hit3224 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3224, cost_dg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_dg _) (le_of_not_gt term)

theorem down3225 (term : ¬ hit3225 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3225, cost_dg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_dg _) (le_of_not_gt term)

theorem down3226 (term : ¬ hit3226 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3226, cost_dg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_dg _) (le_of_not_gt term)

theorem down3227 (term : ¬ hit3227 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3227, cost_dg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dg _) (le_of_not_gt term)

theorem down3228 (term : ¬ hit3228 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3228, cost_dg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_dg _) (le_of_not_gt term)

theorem down3229 (term : ¬ hit3229 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3229, cost_dg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_dg _) (le_of_not_gt term)

theorem down3230 (term : ¬ hit3230 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3230, cost_dg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dg _) (le_of_not_gt term)

theorem down3231 (term : ¬ hit3231 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3231, cost_dg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_dg _) (le_of_not_gt term)

theorem down3232 (term : ¬ hit3232 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3232, cost_dg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dg _) (le_of_not_gt term)

theorem down3235 (term : ¬ hit3235 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3235, cost_dg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dg _) (le_of_not_gt term)

theorem down3236 (term : ¬ hit3236 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3236, cost_dg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dg _) (le_of_not_gt term)

theorem down3237 (term : ¬ hit3237 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3237, cost_dg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_dg _) (le_of_not_gt term)

theorem down3238 (term : ¬ hit3238 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3238, cost_dg, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_dg _) (le_of_not_gt term)

theorem down3239 (term : ¬ hit3239 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3239, cost_dg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dg _) (le_of_not_gt term)

theorem down3240 (term : ¬ hit3240 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3240, cost_dg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_dg _) (le_of_not_gt term)

theorem down3241 (term : ¬ hit3241 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3241, cost_dg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_dg _) (le_of_not_gt term)

theorem down3242 (term : ¬ hit3242 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3242, cost_dg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dg _) (le_of_not_gt term)

theorem down3243 (term : ¬ hit3243 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3243, cost_dg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_dg _) (le_of_not_gt term)

theorem down3247 (term : ¬ hit3247 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3247, cost_dg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_dg _) (le_of_not_gt term)

theorem down3248 (term : ¬ hit3248 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3248, cost_dg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_dg _) (le_of_not_gt term)

theorem down3250 (term : ¬ hit3250 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3250, cost_dg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dg _) (le_of_not_gt term)

theorem down3251 (term : ¬ hit3251 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3251, cost_dg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_dg _) (le_of_not_gt term)

theorem down3271 (term : ¬ hit3271 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3271, cost_dh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dh _) (le_of_not_gt term)

theorem down3273 (term : ¬ hit3273 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3273, cost_dh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dh _) (le_of_not_gt term)

theorem down3277 (term : ¬ hit3277 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3277, cost_dh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dh _) (le_of_not_gt term)

theorem down3279 (term : ¬ hit3279 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3279, cost_dh, cost_big] at term
  exact weak_of (weigh_big _) (weigh_dh _) (le_of_not_gt term)

theorem down3280 (term : ¬ hit3280 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3280, cost_dh, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_dh _) (le_of_not_gt term)

theorem down3281 (term : ¬ hit3281 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3281, cost_dh, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_dh _) (le_of_not_gt term)

theorem down3284 (term : ¬ hit3284 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3284, cost_dh, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dh _) (le_of_not_gt term)

theorem down3285 (term : ¬ hit3285 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3285, cost_dh, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_dh _) (le_of_not_gt term)

theorem down3287 (term : ¬ hit3287 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3287, cost_dh, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_dh _) (le_of_not_gt term)

theorem down3289 (term : ¬ hit3289 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3289, cost_dh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dh _) (le_of_not_gt term)

theorem down3290 (term : ¬ hit3290 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3290, cost_dh, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_dh _) (le_of_not_gt term)

theorem down3291 (term : ¬ hit3291 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3291, cost_dh, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_dh _) (le_of_not_gt term)

theorem down3292 (term : ¬ hit3292 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3292, cost_dh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dh _) (le_of_not_gt term)

theorem down3293 (term : ¬ hit3293 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3293, cost_dh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_dh _) (le_of_not_gt term)

theorem down3296 (term : ¬ hit3296 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3296, cost_dh, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_dh _) (le_of_not_gt term)

theorem down3297 (term : ¬ hit3297 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3297, cost_dh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_dh _) (le_of_not_gt term)

theorem down3298 (term : ¬ hit3298 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3298, cost_dh, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_dh _) (le_of_not_gt term)

theorem down3301 (term : ¬ hit3301 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3301, cost_dh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dh _) (le_of_not_gt term)

theorem down3303 (term : ¬ hit3303 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3303, cost_dh, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_dh _) (le_of_not_gt term)

theorem down3305 (term : ¬ hit3305 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3305, cost_dh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_dh _) (le_of_not_gt term)

theorem down3306 (term : ¬ hit3306 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3306, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down3309 (term : ¬ hit3309 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3309, cost_dhj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhj _) (le_of_not_gt term)

theorem down3312 (term : ¬ hit3312 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3312, cost_dhj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhj _) (le_of_not_gt term)

theorem down3313 (term : ¬ hit3313 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3313, cost_dhj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dhj _) (le_of_not_gt term)

theorem down3315 (term : ¬ hit3315 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3315, cost_dhj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dhj _) (le_of_not_gt term)

theorem down3319 (term : ¬ hit3319 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3319, cost_dhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dhj _) (le_of_not_gt term)

theorem down3321 (term : ¬ hit3321 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3321, cost_dhj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dhj _) (le_of_not_gt term)

theorem down3322 (term : ¬ hit3322 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3322, cost_dhj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dhj _) (le_of_not_gt term)

theorem down3325 (term : ¬ hit3325 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3325, cost_dhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dhj _) (le_of_not_gt term)

theorem down3326 (term : ¬ hit3326 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3326, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down3331 (term : ¬ hit3331 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3331, cost_di, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_di _) (le_of_not_gt term)

theorem down3334 (term : ¬ hit3334 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3334, cost_di, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_di _) (le_of_not_gt term)

theorem down3335 (term : ¬ hit3335 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3335, cost_di, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_di _) (le_of_not_gt term)

theorem down3336 (term : ¬ hit3336 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3336, cost_di, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_di _) (le_of_not_gt term)

theorem down3337 (term : ¬ hit3337 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3337, cost_di, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_di _) (le_of_not_gt term)

theorem down3339 (term : ¬ hit3339 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3339, cost_di, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_di _) (le_of_not_gt term)

theorem down3342 (term : ¬ hit3342 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3342, cost_di, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_di _) (le_of_not_gt term)

theorem down3344 (term : ¬ hit3344 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3344, cost_di, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_di _) (le_of_not_gt term)

theorem down3347 (term : ¬ hit3347 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3347, cost_di, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_di _) (le_of_not_gt term)

theorem down3351 (term : ¬ hit3351 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3351, cost_di, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_di _) (le_of_not_gt term)

theorem down3353 (term : ¬ hit3353 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3353, cost_di, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_di _) (le_of_not_gt term)

theorem down3356 (term : ¬ hit3356 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3356, cost_di, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_di _) (le_of_not_gt term)

theorem down3359 (term : ¬ hit3359 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3359, cost_di, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_di _) (le_of_not_gt term)

theorem down3360 (term : ¬ hit3360 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3360, cost_di, cost_j] at term
  exact weak_of (weigh_j _) (weigh_di _) (le_of_not_gt term)

theorem down3361 (term : ¬ hit3361 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3361, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down3363 (term : ¬ hit3363 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3363, cost_dij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dij _) (le_of_not_gt term)

theorem down3366 (term : ¬ hit3366 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3366, cost_dij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dij _) (le_of_not_gt term)

theorem down3367 (term : ¬ hit3367 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3367, cost_dij, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_dij _) (le_of_not_gt term)

theorem down3371 (term : ¬ hit3371 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3371, cost_dj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dj _) (le_of_not_gt term)

theorem down3373 (term : ¬ hit3373 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3373, cost_dj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dj _) (le_of_not_gt term)

theorem down3374 (term : ¬ hit3374 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3374, cost_dj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dj _) (le_of_not_gt term)

theorem down3377 (term : ¬ hit3377 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3377, cost_dj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dj _) (le_of_not_gt term)

theorem down3378 (term : ¬ hit3378 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3378, cost_dj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_dj _) (le_of_not_gt term)

theorem down3380 (term : ¬ hit3380 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3380, cost_dj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_dj _) (le_of_not_gt term)

theorem down3391 (term : ¬ hit3391 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3391, cost_dj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dj _) (le_of_not_gt term)

theorem down3392 (term : ¬ hit3392 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3392, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down3397 (term : ¬ hit3397 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3397, cost_fg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fg _) (le_of_not_gt term)

theorem down3401 (term : ¬ hit3401 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3401, cost_fg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fg _) (le_of_not_gt term)

theorem down3403 (term : ¬ hit3403 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3403, cost_fg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fg _) (le_of_not_gt term)

theorem down3406 (term : ¬ hit3406 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3406, cost_fg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fg _) (le_of_not_gt term)

theorem down3408 (term : ¬ hit3408 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3408, cost_fg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_fg _) (le_of_not_gt term)

theorem down3410 (term : ¬ hit3410 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3410, cost_fg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_fg _) (le_of_not_gt term)

theorem down3415 (term : ¬ hit3415 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3415, cost_fg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fg _) (le_of_not_gt term)

theorem down3418 (term : ¬ hit3418 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3418, cost_fhg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhg _) (le_of_not_gt term)

theorem down3419 (term : ¬ hit3419 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3419, cost_fhg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fhg _) (le_of_not_gt term)

theorem down3421 (term : ¬ hit3421 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3421, cost_fhg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fhg _) (le_of_not_gt term)

theorem down3426 (term : ¬ hit3426 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3426, cost_fhg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_fhg _) (le_of_not_gt term)

theorem down3427 (term : ¬ hit3427 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3427, cost_fhg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhg _) (le_of_not_gt term)

theorem down3431 (term : ¬ hit3431 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3431, cost_fhg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhg _) (le_of_not_gt term)

theorem down3435 (term : ¬ hit3435 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3435, cost_fhg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhg _) (le_of_not_gt term)

theorem down3436 (term : ¬ hit3436 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3436, cost_fhg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_fhg _) (le_of_not_gt term)

theorem down3437 (term : ¬ hit3437 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3437, cost_fhg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_fhg _) (le_of_not_gt term)

theorem down3442 (term : ¬ hit3442 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3442, cost_fhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhg _) (le_of_not_gt term)

theorem down3445 (term : ¬ hit3445 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3445, cost_fhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fhij _) (le_of_not_gt term)

theorem down3447 (term : ¬ hit3447 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3447, cost_fhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhij _) (le_of_not_gt term)

theorem down3449 (term : ¬ hit3449 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3449, cost_fhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhij _) (le_of_not_gt term)

theorem down3451 (term : ¬ hit3451 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3451, cost_fhij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3452 (term : ¬ hit3452 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3452, cost_fhij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhij _) (le_of_not_gt term)

theorem down3454 (term : ¬ hit3454 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3454, cost_fhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3455 (term : ¬ hit3455 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3455, cost_fhij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhij _) (le_of_not_gt term)

theorem down3456 (term : ¬ hit3456 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3456, cost_fhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3459 (term : ¬ hit3459 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit3459, cost_fhjg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_fhjg _) (le_of_not_gt term)

theorem down3462 (term : ¬ hit3462 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit3462, cost_fhjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhjg _) (le_of_not_gt term)

theorem down3470 (term : ¬ hit3470 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3470, cost_fig, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fig _) (le_of_not_gt term)

theorem down3471 (term : ¬ hit3471 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3471, cost_fig, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fig _) (le_of_not_gt term)

theorem down3475 (term : ¬ hit3475 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3475, cost_fig, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_fig _) (le_of_not_gt term)

theorem down3478 (term : ¬ hit3478 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3478, cost_fig, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_fig _) (le_of_not_gt term)

theorem down3479 (term : ¬ hit3479 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3479, cost_fig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_fig _) (le_of_not_gt term)

theorem down3484 (term : ¬ hit3484 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3484, cost_fig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fig _) (le_of_not_gt term)

theorem down3491 (term : ¬ hit3491 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3491, cost_fjg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_fjg _) (le_of_not_gt term)

theorem down3500 (term : ¬ hit3500 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3500, cost_fjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fjg _) (le_of_not_gt term)

theorem down3504 (term : ¬ hit3504 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3504, cost_hg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hg _) (le_of_not_gt term)

theorem down3506 (term : ¬ hit3506 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3506, cost_hg, cost_b] at term
  exact weak_of (weigh_b _) (weigh_hg _) (le_of_not_gt term)

theorem down3508 (term : ¬ hit3508 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3508, cost_hg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hg _) (le_of_not_gt term)

theorem down3509 (term : ¬ hit3509 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3509, cost_hg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_hg _) (le_of_not_gt term)

theorem down3513 (term : ¬ hit3513 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3513, cost_hg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_hg _) (le_of_not_gt term)

theorem down3514 (term : ¬ hit3514 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3514, cost_hg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_hg _) (le_of_not_gt term)

theorem down3516 (term : ¬ hit3516 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3516, cost_hg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hg _) (le_of_not_gt term)

theorem down3517 (term : ¬ hit3517 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3517, cost_hg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_hg _) (le_of_not_gt term)

theorem down3521 (term : ¬ hit3521 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3521, cost_hg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_hg _) (le_of_not_gt term)

theorem down3522 (term : ¬ hit3522 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3522, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down3525 (term : ¬ hit3525 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3525, cost_hig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hig _) (le_of_not_gt term)

theorem down3526 (term : ¬ hit3526 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3526, cost_hig, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hig _) (le_of_not_gt term)

theorem down3527 (term : ¬ hit3527 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3527, cost_hig, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hig _) (le_of_not_gt term)

theorem down3529 (term : ¬ hit3529 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3529, cost_hig, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hig _) (le_of_not_gt term)

theorem down3530 (term : ¬ hit3530 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3530, cost_hig, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_hig _) (le_of_not_gt term)

theorem down3534 (term : ¬ hit3534 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3534, cost_hig, cost_b] at term
  exact weak_of (weigh_b _) (weigh_hig _) (le_of_not_gt term)

theorem down3536 (term : ¬ hit3536 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3536, cost_hig, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hig _) (le_of_not_gt term)

theorem down3537 (term : ¬ hit3537 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3537, cost_hig, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_hig _) (le_of_not_gt term)

theorem down3538 (term : ¬ hit3538 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3538, cost_hig, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_hig _) (le_of_not_gt term)

theorem down3539 (term : ¬ hit3539 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3539, cost_hig, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hig _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3540, cost_hig, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_hig _) (le_of_not_gt term)

theorem down3546 (term : ¬ hit3546 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3546, cost_hig, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_hig _) (le_of_not_gt term)

theorem down3551 (term : ¬ hit3551 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3551, cost_hig, cost_d] at term
  exact weak_of (weigh_d _) (weigh_hig _) (le_of_not_gt term)

theorem down3552 (term : ¬ hit3552 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3552, cost_hig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hig _) (le_of_not_gt term)

theorem down3553 (term : ¬ hit3553 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3553, cost_hig, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hig _) (le_of_not_gt term)

theorem down3554 (term : ¬ hit3554 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3554, cost_hig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_hig _) (le_of_not_gt term)

theorem down3560 (term : ¬ hit3560 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3560, cost_hig, cost_j] at term
  exact weak_of (weigh_j _) (weigh_hig _) (le_of_not_gt term)

theorem down3561 (term : ¬ hit3561 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3561, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down3564 (term : ¬ hit3564 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit3564, cost_hijg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_hijg _) (le_of_not_gt term)

theorem down3568 (term : ¬ hit3568 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit3568, cost_hijg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hijg _) (le_of_not_gt term)

theorem down3570 (term : ¬ hit3570 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit3570, cost_hijg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hijg _) (le_of_not_gt term)

theorem down3572 (term : ¬ hit3572 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit3572, cost_hijg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_hijg _) (le_of_not_gt term)

theorem down3574 (term : ¬ hit3574 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit3574, cost_hijg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_hijg _) (le_of_not_gt term)

theorem down3576 (term : ¬ hit3576 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit3576, cost_hijg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hijg _) (le_of_not_gt term)

theorem down3577 (term : ¬ hit3577 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit3577, cost_hijg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hijg _) (le_of_not_gt term)

theorem down3581 (term : ¬ hit3581 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit3581, cost_hijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hijg _) (le_of_not_gt term)

theorem down3589 (term : ¬ hit3589 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3589, cost_hjg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hjg _) (le_of_not_gt term)

theorem down3591 (term : ¬ hit3591 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3591, cost_hjg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_hjg _) (le_of_not_gt term)

theorem down3596 (term : ¬ hit3596 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3596, cost_hjg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_hjg _) (le_of_not_gt term)

theorem down3599 (term : ¬ hit3599 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3599, cost_hjg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hjg _) (le_of_not_gt term)

theorem down3600 (term : ¬ hit3600 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3600, cost_hjg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_hjg _) (le_of_not_gt term)

theorem down3605 (term : ¬ hit3605 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3605, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down3608 (term : ¬ hit3608 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3608, cost_ijg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ijg _) (le_of_not_gt term)

theorem down3609 (term : ¬ hit3609 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3609, cost_ijg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ijg _) (le_of_not_gt term)

theorem down3613 (term : ¬ hit3613 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3613, cost_ijg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ijg _) (le_of_not_gt term)

theorem down3621 (term : ¬ hit3621 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3621, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down3628 (term : ¬ hit3628 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3628, cost_t, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_t _) (le_of_not_gt term)

theorem down3632 (term : ¬ hit3632 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3632, cost_t, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_t _) (le_of_not_gt term)

theorem down3634 (term : ¬ hit3634 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3634, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down3636 (term : ¬ hit3636 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3636, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down3640 (term : ¬ hit3640 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3640, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down3641 (term : ¬ hit3641 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3641, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down3643 (term : ¬ hit3643 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3643, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down3648 (term : ¬ hit3648 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3648, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down3649 (term : ¬ hit3649 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3649, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down3651 (term : ¬ hit3651 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3651, cost_t, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_t _) (le_of_not_gt term)

theorem down3653 (term : ¬ hit3653 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3653, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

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
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_abc _) (_rows.line10)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_abc _) (_rows.line12)

theorem rowBound16 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_abc _) (_rows.line16)

theorem rowBound17 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_abc _) (_rows.line17)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhij _) (weigh_abc _) (_rows.line18)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_abc _) (_rows.line21)

theorem rowBound23 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_abc _) (_rows.line23)

theorem rowBound25 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_abc _) (_rows.line25)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line26)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line28)

theorem rowBound29 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line29)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line30)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line34)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line36)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line37)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line40)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line44)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line47)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_abg _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line49)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line50)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_de _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_de _) (_rows.line53)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_de _) (_rows.line54)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_de _) (_rows.line55)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_de _) (_rows.line56)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_de _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_de _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_de _) (_rows.line60)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_de _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_de _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhij _) (weigh_de _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_de _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_de _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_de _) (_rows.line68)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_de _) (_rows.line69)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line75)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ac _) (weigh_t _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ae _) (weigh_t _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bc _) (weigh_t _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_be _) (weigh_t _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ce _) (weigh_t _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhij _) (weigh_t _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line95)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line96)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_a _) (_rows.line97)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhij _) (weigh_abe _) (_rows.line99)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhij _) (weigh_ae _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line102)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bc _) (weigh_e _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_f _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_fhij _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_fhij _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_fhij _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_fhij _) (_rows.line112)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_fhij _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_fhij _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_fhij _) (_rows.line115)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_fhij _) (_rows.line116)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_de _) (weigh_fhij _) (_rows.line117)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_fhij _) (_rows.line119)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_fhij _) (_rows.line120)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_fhij _) (_rows.line122)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_fhij _) (_rows.line123)

theorem rowBound127 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_fhij _) (_rows.line127)

theorem rowBound129 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_fhij _) (_rows.line129)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_fhij _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_h _) (_rows.line133)

theorem rowBound134 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line134)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line135)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line136)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line140)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line141)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.line142)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_t _) (weigh_dg _) (_rows.line143)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line145)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line146)

theorem rowBound147 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line147)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line148)

theorem rowBound149 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line149)

theorem rowBound151 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line151)

theorem rowBound152 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line152)

theorem rowBound153 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line153)

theorem rowBound154 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abe _) (weigh_t _) (_rows.line154)

theorem rowBound155 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abg _) (weigh_t _) (_rows.line155)

theorem rowBound156 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line156)

theorem rowBound157 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line157)

theorem rowBound158 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.line158)

theorem rowBound159 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line159)

theorem rowBound160 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cd _) (weigh_t _) (_rows.line160)

theorem rowBound161 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ce _) (weigh_t _) (_rows.line161)

theorem rowBound162 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line162)

theorem rowBound163 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line163)

end Submission.Eleven.Other.F32421T
