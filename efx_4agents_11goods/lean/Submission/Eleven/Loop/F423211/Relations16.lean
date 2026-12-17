import Submission.Eleven.Loop.F423211.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2906 (term : ¬ hit2906 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2906, cost_bj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bj _) (le_of_not_gt term)

theorem down2907 (term : ¬ hit2907 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2907, cost_bj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bj _) (le_of_not_gt term)

theorem down2908 (term : ¬ hit2908 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2908, cost_bj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bj _) (le_of_not_gt term)

theorem down2912 (term : ¬ hit2912 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2912, cost_bj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bj _) (le_of_not_gt term)

theorem down2914 (term : ¬ hit2914 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2914, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down2917 (term : ¬ hit2917 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2917, cost_bjg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bjg _) (le_of_not_gt term)

theorem down2920 (term : ¬ hit2920 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2920, cost_bjg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bjg _) (le_of_not_gt term)

theorem down2922 (term : ¬ hit2922 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2922, cost_bjg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bjg _) (le_of_not_gt term)

theorem down2923 (term : ¬ hit2923 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2923, cost_bjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bjg _) (le_of_not_gt term)

theorem down2930 (term : ¬ hit2930 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2930, cost_cde, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_cde _) (le_of_not_gt term)

theorem down2932 (term : ¬ hit2932 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2932, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down2933 (term : ¬ hit2933 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2933, cost_cde, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cde _) (le_of_not_gt term)

theorem down2934 (term : ¬ hit2934 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2934, cost_cde, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_cde _) (le_of_not_gt term)

theorem down2936 (term : ¬ hit2936 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2936, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down2937 (term : ¬ hit2937 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2937, cost_cde, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cde _) (le_of_not_gt term)

theorem down2938 (term : ¬ hit2938 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2938, cost_cde, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cde _) (le_of_not_gt term)

theorem down2940 (term : ¬ hit2940 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2940, cost_cde, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cde _) (le_of_not_gt term)

theorem down2941 (term : ¬ hit2941 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2941, cost_cde, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cde _) (le_of_not_gt term)

theorem down2942 (term : ¬ hit2942 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2942, cost_cde, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cde _) (le_of_not_gt term)

theorem down2946 (term : ¬ hit2946 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2946, cost_cde, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cde _) (le_of_not_gt term)

theorem down2948 (term : ¬ hit2948 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2948, cost_cde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cde _) (le_of_not_gt term)

theorem down2962 (term : ¬ hit2962 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2962, cost_cdej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cdej _) (le_of_not_gt term)

theorem down2964 (term : ¬ hit2964 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2964, cost_cdhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdhi _) (le_of_not_gt term)

theorem down2966 (term : ¬ hit2966 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2966, cost_cdhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdhi _) (le_of_not_gt term)

theorem down2968 (term : ¬ hit2968 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2968, cost_cdhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdhi _) (le_of_not_gt term)

theorem down2969 (term : ¬ hit2969 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2969, cost_cdhi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdhi _) (le_of_not_gt term)

theorem down2970 (term : ¬ hit2970 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2970, cost_cdhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdhi _) (le_of_not_gt term)

theorem down2971 (term : ¬ hit2971 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2971, cost_cdhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdhi _) (le_of_not_gt term)

theorem down2972 (term : ¬ hit2972 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2972, cost_cdhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cdhi _) (le_of_not_gt term)

theorem down2979 (term : ¬ hit2979 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2979, cost_cdhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdhj _) (le_of_not_gt term)

theorem down2980 (term : ¬ hit2980 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2980, cost_cdhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdhj _) (le_of_not_gt term)

theorem down2981 (term : ¬ hit2981 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2981, cost_cdhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdhj _) (le_of_not_gt term)

theorem down2982 (term : ¬ hit2982 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2982, cost_cdhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdhj _) (le_of_not_gt term)

theorem down2986 (term : ¬ hit2986 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2986, cost_cdij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdij _) (le_of_not_gt term)

theorem down2991 (term : ¬ hit2991 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2991, cost_cdj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdj _) (le_of_not_gt term)

theorem down2992 (term : ¬ hit2992 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2992, cost_cdj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_cdj _) (le_of_not_gt term)

theorem down2993 (term : ¬ hit2993 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2993, cost_cdj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdj _) (le_of_not_gt term)

theorem down2995 (term : ¬ hit2995 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2995, cost_cdj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cdj _) (le_of_not_gt term)

theorem down2998 (term : ¬ hit2998 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2998, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down2999 (term : ¬ hit2999 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2999, cost_cdjg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdjg _) (le_of_not_gt term)

theorem down3000 (term : ¬ hit3000 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3000, cost_cdjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdjg _) (le_of_not_gt term)

theorem down3001 (term : ¬ hit3001 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3001, cost_cdjg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdjg _) (le_of_not_gt term)

theorem down3003 (term : ¬ hit3003 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3003, cost_cdjg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdjg _) (le_of_not_gt term)

theorem down3007 (term : ¬ hit3007 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3007, cost_ce, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ce _) (le_of_not_gt term)

theorem down3008 (term : ¬ hit3008 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3008, cost_ce, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_ce _) (le_of_not_gt term)

theorem down3010 (term : ¬ hit3010 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3010, cost_ce, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_ce _) (le_of_not_gt term)

theorem down3011 (term : ¬ hit3011 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3011, cost_ce, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ce _) (le_of_not_gt term)

theorem down3012 (term : ¬ hit3012 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3012, cost_ce, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ce _) (le_of_not_gt term)

theorem down3013 (term : ¬ hit3013 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3013, cost_ce, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ce _) (le_of_not_gt term)

theorem down3014 (term : ¬ hit3014 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3014, cost_ce, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ce _) (le_of_not_gt term)

theorem down3017 (term : ¬ hit3017 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3017, cost_ce, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_ce _) (le_of_not_gt term)

theorem down3018 (term : ¬ hit3018 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3018, cost_ce, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ce _) (le_of_not_gt term)

theorem down3019 (term : ¬ hit3019 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3019, cost_ce, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ce _) (le_of_not_gt term)

theorem down3020 (term : ¬ hit3020 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3020, cost_ce, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ce _) (le_of_not_gt term)

theorem down3021 (term : ¬ hit3021 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3021, cost_ce, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ce _) (le_of_not_gt term)

theorem down3023 (term : ¬ hit3023 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3023, cost_ce, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ce _) (le_of_not_gt term)

theorem down3024 (term : ¬ hit3024 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3024, cost_ce, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ce _) (le_of_not_gt term)

theorem down3026 (term : ¬ hit3026 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3026, cost_ce, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ce _) (le_of_not_gt term)

theorem down3027 (term : ¬ hit3027 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3027, cost_ce, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ce _) (le_of_not_gt term)

theorem down3028 (term : ¬ hit3028 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3028, cost_ce, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ce _) (le_of_not_gt term)

theorem down3029 (term : ¬ hit3029 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3029, cost_ce, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ce _) (le_of_not_gt term)

theorem down3031 (term : ¬ hit3031 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3031, cost_ce, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ce _) (le_of_not_gt term)

theorem down3032 (term : ¬ hit3032 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3032, cost_ce, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ce _) (le_of_not_gt term)

theorem down3033 (term : ¬ hit3033 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3033, cost_ce, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ce _) (le_of_not_gt term)

theorem down3035 (term : ¬ hit3035 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3035, cost_ce, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ce _) (le_of_not_gt term)

theorem down3036 (term : ¬ hit3036 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3036, cost_ce, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ce _) (le_of_not_gt term)

theorem down3038 (term : ¬ hit3038 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3038, cost_ce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ce _) (le_of_not_gt term)

theorem down3041 (term : ¬ hit3041 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3041, cost_cef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cef _) (le_of_not_gt term)

theorem down3042 (term : ¬ hit3042 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3042, cost_cef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cef _) (le_of_not_gt term)

theorem down3043 (term : ¬ hit3043 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3043, cost_cef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cef _) (le_of_not_gt term)

theorem down3045 (term : ¬ hit3045 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3045, cost_cef, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cef _) (le_of_not_gt term)

theorem down3049 (term : ¬ hit3049 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3049, cost_cef, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cef _) (le_of_not_gt term)

theorem down3050 (term : ¬ hit3050 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3050, cost_cef, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cef _) (le_of_not_gt term)

theorem down3051 (term : ¬ hit3051 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3051, cost_cef, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cef _) (le_of_not_gt term)

theorem down3052 (term : ¬ hit3052 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3052, cost_cef, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cef _) (le_of_not_gt term)

theorem down3053 (term : ¬ hit3053 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3053, cost_cef, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_cef _) (le_of_not_gt term)

theorem down3056 (term : ¬ hit3056 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3056, cost_cef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cef _) (le_of_not_gt term)

theorem down3057 (term : ¬ hit3057 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3057, cost_cef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cef _) (le_of_not_gt term)

theorem down3066 (term : ¬ hit3066 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3066, cost_ceg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down3067 (term : ¬ hit3067 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3067, cost_ceg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down3070 (term : ¬ hit3070 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3070, cost_ceg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down3071 (term : ¬ hit3071 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3071, cost_ceg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down3085 (term : ¬ hit3085 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3085, cost_ceh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ceh _) (le_of_not_gt term)

theorem down3089 (term : ¬ hit3089 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3089, cost_cei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cei _) (le_of_not_gt term)

theorem down3093 (term : ¬ hit3093 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3093, cost_cei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cei _) (le_of_not_gt term)

theorem down3096 (term : ¬ hit3096 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3096, cost_cei, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cei _) (le_of_not_gt term)

theorem down3097 (term : ¬ hit3097 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3097, cost_cei, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_cei _) (le_of_not_gt term)

theorem down3099 (term : ¬ hit3099 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3099, cost_cei, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cei _) (le_of_not_gt term)

theorem down3102 (term : ¬ hit3102 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3102, cost_cei, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cei _) (le_of_not_gt term)

theorem down3111 (term : ¬ hit3111 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3111, cost_cej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cej _) (le_of_not_gt term)

theorem down3112 (term : ¬ hit3112 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3112, cost_cej, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cej _) (le_of_not_gt term)

theorem down3114 (term : ¬ hit3114 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3114, cost_cej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cej _) (le_of_not_gt term)

theorem down3116 (term : ¬ hit3116 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3116, cost_cej, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cej _) (le_of_not_gt term)

theorem down3118 (term : ¬ hit3118 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3118, cost_cej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cej _) (le_of_not_gt term)

theorem down3123 (term : ¬ hit3123 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3123, cost_cej, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cej _) (le_of_not_gt term)

theorem down3124 (term : ¬ hit3124 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3124, cost_cej, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_cej _) (le_of_not_gt term)

theorem down3126 (term : ¬ hit3126 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3126, cost_cej, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cej _) (le_of_not_gt term)

theorem down3129 (term : ¬ hit3129 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3129, cost_cej, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cej _) (le_of_not_gt term)

theorem down3130 (term : ¬ hit3130 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3130, cost_cej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cej _) (le_of_not_gt term)

theorem down3131 (term : ¬ hit3131 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3131, cost_cej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cej _) (le_of_not_gt term)

theorem down3139 (term : ¬ hit3139 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3139, cost_chi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_chi _) (le_of_not_gt term)

theorem down3140 (term : ¬ hit3140 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3140, cost_chi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_chi _) (le_of_not_gt term)

theorem down3141 (term : ¬ hit3141 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3141, cost_chi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_chi _) (le_of_not_gt term)

theorem down3143 (term : ¬ hit3143 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3143, cost_chi, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_chi _) (le_of_not_gt term)

theorem down3144 (term : ¬ hit3144 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3144, cost_chi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_chi _) (le_of_not_gt term)

theorem down3145 (term : ¬ hit3145 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3145, cost_chi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_chi _) (le_of_not_gt term)

theorem down3147 (term : ¬ hit3147 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3147, cost_chi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chi _) (le_of_not_gt term)

theorem down3148 (term : ¬ hit3148 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3148, cost_chi, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_chi _) (le_of_not_gt term)

theorem down3150 (term : ¬ hit3150 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3150, cost_chi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_chi _) (le_of_not_gt term)

theorem down3151 (term : ¬ hit3151 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3151, cost_chi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_chi _) (le_of_not_gt term)

theorem down3152 (term : ¬ hit3152 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3152, cost_chi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chi _) (le_of_not_gt term)

theorem down3153 (term : ¬ hit3153 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3153, cost_chi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chi _) (le_of_not_gt term)

theorem down3154 (term : ¬ hit3154 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3154, cost_chi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_chi _) (le_of_not_gt term)

theorem down3160 (term : ¬ hit3160 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3160, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down3166 (term : ¬ hit3166 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3166, cost_chij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chij _) (le_of_not_gt term)

theorem down3169 (term : ¬ hit3169 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3169, cost_chij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chij _) (le_of_not_gt term)

theorem down3173 (term : ¬ hit3173 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3173, cost_chij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chij _) (le_of_not_gt term)

theorem down3177 (term : ¬ hit3177 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3177, cost_chj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_chj _) (le_of_not_gt term)

theorem down3178 (term : ¬ hit3178 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3178, cost_chj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_chj _) (le_of_not_gt term)

theorem down3179 (term : ¬ hit3179 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3179, cost_chj, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_chj _) (le_of_not_gt term)

theorem down3180 (term : ¬ hit3180 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3180, cost_chj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_chj _) (le_of_not_gt term)

theorem down3182 (term : ¬ hit3182 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3182, cost_chj, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chj _) (le_of_not_gt term)

theorem down3183 (term : ¬ hit3183 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3183, cost_chj, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_chj _) (le_of_not_gt term)

theorem down3184 (term : ¬ hit3184 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3184, cost_chj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_chj _) (le_of_not_gt term)

theorem down3185 (term : ¬ hit3185 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3185, cost_chj, cost_big] at term
  exact weak_of (weigh_big _) (weigh_chj _) (le_of_not_gt term)

theorem down3187 (term : ¬ hit3187 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3187, cost_chj, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_chj _) (le_of_not_gt term)

theorem down3188 (term : ¬ hit3188 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3188, cost_chj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_chj _) (le_of_not_gt term)

theorem down3189 (term : ¬ hit3189 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3189, cost_chj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chj _) (le_of_not_gt term)

theorem down3190 (term : ¬ hit3190 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3190, cost_chj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chj _) (le_of_not_gt term)

theorem down3195 (term : ¬ hit3195 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3195, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down3199 (term : ¬ hit3199 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3199, cost_cij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cij _) (le_of_not_gt term)

theorem down3203 (term : ¬ hit3203 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3203, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down3206 (term : ¬ hit3206 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3206, cost_cjg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cjg _) (le_of_not_gt term)

theorem down3207 (term : ¬ hit3207 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3207, cost_cjg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cjg _) (le_of_not_gt term)

theorem down3209 (term : ¬ hit3209 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3209, cost_cjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cjg _) (le_of_not_gt term)

theorem down3212 (term : ¬ hit3212 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3212, cost_cjg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cjg _) (le_of_not_gt term)

theorem down3219 (term : ¬ hit3219 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3219, cost_de, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_de _) (le_of_not_gt term)

theorem down3220 (term : ¬ hit3220 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3220, cost_de, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_de _) (le_of_not_gt term)

theorem down3221 (term : ¬ hit3221 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3221, cost_de, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_de _) (le_of_not_gt term)

theorem down3224 (term : ¬ hit3224 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3224, cost_de, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_de _) (le_of_not_gt term)

theorem down3225 (term : ¬ hit3225 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3225, cost_de, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_de _) (le_of_not_gt term)

theorem down3227 (term : ¬ hit3227 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3227, cost_de, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_de _) (le_of_not_gt term)

theorem down3228 (term : ¬ hit3228 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3228, cost_de, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_de _) (le_of_not_gt term)

theorem down3230 (term : ¬ hit3230 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3230, cost_de, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_de _) (le_of_not_gt term)

theorem down3231 (term : ¬ hit3231 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3231, cost_de, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_de _) (le_of_not_gt term)

theorem down3233 (term : ¬ hit3233 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3233, cost_de, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_de _) (le_of_not_gt term)

theorem down3234 (term : ¬ hit3234 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3234, cost_de, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_de _) (le_of_not_gt term)

theorem down3235 (term : ¬ hit3235 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3235, cost_de, cost_g] at term
  exact weak_of (weigh_g _) (weigh_de _) (le_of_not_gt term)

theorem down3237 (term : ¬ hit3237 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3237, cost_de, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_de _) (le_of_not_gt term)

theorem down3238 (term : ¬ hit3238 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3238, cost_de, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_de _) (le_of_not_gt term)

theorem down3241 (term : ¬ hit3241 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3241, cost_de, cost_t] at term
  exact weak_of (weigh_t _) (weigh_de _) (le_of_not_gt term)

theorem down3245 (term : ¬ hit3245 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3245, cost_def, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_def _) (le_of_not_gt term)

theorem down3246 (term : ¬ hit3246 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3246, cost_def, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_def _) (le_of_not_gt term)

theorem down3247 (term : ¬ hit3247 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3247, cost_def, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_def _) (le_of_not_gt term)

theorem down3250 (term : ¬ hit3250 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3250, cost_def, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_def _) (le_of_not_gt term)

theorem down3251 (term : ¬ hit3251 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3251, cost_def, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_def _) (le_of_not_gt term)

theorem down3252 (term : ¬ hit3252 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3252, cost_def, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_def _) (le_of_not_gt term)

theorem down3254 (term : ¬ hit3254 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3254, cost_def, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_def _) (le_of_not_gt term)

theorem down3255 (term : ¬ hit3255 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3255, cost_def, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_def _) (le_of_not_gt term)

theorem down3256 (term : ¬ hit3256 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3256, cost_def, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_def _) (le_of_not_gt term)

theorem down3258 (term : ¬ hit3258 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3258, cost_def, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_def _) (le_of_not_gt term)

theorem down3262 (term : ¬ hit3262 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3262, cost_def, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_def _) (le_of_not_gt term)

theorem down3263 (term : ¬ hit3263 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3263, cost_def, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_def _) (le_of_not_gt term)

theorem down3265 (term : ¬ hit3265 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3265, cost_def, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_def _) (le_of_not_gt term)

theorem down3267 (term : ¬ hit3267 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3267, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down3296 (term : ¬ hit3296 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3296, cost_deg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_deg _) (le_of_not_gt term)

theorem down3301 (term : ¬ hit3301 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3301, cost_deg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_deg _) (le_of_not_gt term)

theorem down3303 (term : ¬ hit3303 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3303, cost_deg, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_deg _) (le_of_not_gt term)

theorem down3304 (term : ¬ hit3304 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3304, cost_deg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_deg _) (le_of_not_gt term)

theorem down3305 (term : ¬ hit3305 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3305, cost_deg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_deg _) (le_of_not_gt term)

theorem down3306 (term : ¬ hit3306 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3306, cost_deg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_deg _) (le_of_not_gt term)

theorem down3309 (term : ¬ hit3309 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3309, cost_deg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_deg _) (le_of_not_gt term)

theorem down3310 (term : ¬ hit3310 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3310, cost_deg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_deg _) (le_of_not_gt term)

theorem down3331 (term : ¬ hit3331 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3331, cost_dei, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dei _) (le_of_not_gt term)

theorem down3332 (term : ¬ hit3332 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3332, cost_dei, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dei _) (le_of_not_gt term)

theorem down3334 (term : ¬ hit3334 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3334, cost_dei, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dei _) (le_of_not_gt term)

theorem down3335 (term : ¬ hit3335 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3335, cost_dei, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_dei _) (le_of_not_gt term)

theorem down3337 (term : ¬ hit3337 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3337, cost_dei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dei _) (le_of_not_gt term)

theorem down3340 (term : ¬ hit3340 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3340, cost_dei, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dei _) (le_of_not_gt term)

theorem down3341 (term : ¬ hit3341 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3341, cost_dei, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_dei _) (le_of_not_gt term)

theorem down3343 (term : ¬ hit3343 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3343, cost_dei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dei _) (le_of_not_gt term)

theorem down3348 (term : ¬ hit3348 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3348, cost_dei, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dei _) (le_of_not_gt term)

theorem down3353 (term : ¬ hit3353 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3353, cost_dei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dei _) (le_of_not_gt term)

theorem down3356 (term : ¬ hit3356 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3356, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down3360 (term : ¬ hit3360 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3360, cost_dej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dej _) (le_of_not_gt term)

theorem down3361 (term : ¬ hit3361 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3361, cost_dej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dej _) (le_of_not_gt term)

theorem down3363 (term : ¬ hit3363 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3363, cost_dej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dej _) (le_of_not_gt term)

theorem down3364 (term : ¬ hit3364 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3364, cost_dej, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dej _) (le_of_not_gt term)

theorem down3366 (term : ¬ hit3366 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3366, cost_dej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dej _) (le_of_not_gt term)

theorem down3368 (term : ¬ hit3368 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3368, cost_dej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dej _) (le_of_not_gt term)

theorem down3373 (term : ¬ hit3373 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3373, cost_dej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_dej _) (le_of_not_gt term)

theorem down3381 (term : ¬ hit3381 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit3381, cost_dfhj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down3382 (term : ¬ hit3382 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit3382, cost_dfhj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down3383 (term : ¬ hit3383 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit3383, cost_dfhj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down3384 (term : ¬ hit3384 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit3384, cost_dfhj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dfhj _) (le_of_not_gt term)

theorem down3386 (term : ¬ hit3386 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3386, cost_dhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhi _) (le_of_not_gt term)

theorem down3387 (term : ¬ hit3387 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3387, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down3388 (term : ¬ hit3388 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3388, cost_dhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhi _) (le_of_not_gt term)

theorem down3389 (term : ¬ hit3389 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3389, cost_dhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3390 (term : ¬ hit3390 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3390, cost_dhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dhi _) (le_of_not_gt term)

theorem down3391 (term : ¬ hit3391 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3391, cost_dhi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dhi _) (le_of_not_gt term)

theorem down3392 (term : ¬ hit3392 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3392, cost_dhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3393 (term : ¬ hit3393 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3393, cost_dhi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_dhi _) (le_of_not_gt term)

theorem down3394 (term : ¬ hit3394 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3394, cost_dhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhi _) (le_of_not_gt term)

theorem down3395 (term : ¬ hit3395 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3395, cost_dhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dhi _) (le_of_not_gt term)

theorem down3396 (term : ¬ hit3396 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3396, cost_dhi, cost_b] at term
  exact weak_of (weigh_b _) (weigh_dhi _) (le_of_not_gt term)

theorem down3397 (term : ¬ hit3397 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3397, cost_dhi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3398 (term : ¬ hit3398 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3398, cost_dhi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_dhi _) (le_of_not_gt term)

theorem down3399 (term : ¬ hit3399 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3399, cost_dhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3401 (term : ¬ hit3401 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3401, cost_dhi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_dhi _) (le_of_not_gt term)

theorem down3402 (term : ¬ hit3402 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3402, cost_dhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dhi _) (le_of_not_gt term)

theorem down3403 (term : ¬ hit3403 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3403, cost_dhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhi _) (le_of_not_gt term)

theorem down3404 (term : ¬ hit3404 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3404, cost_dhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3405 (term : ¬ hit3405 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3405, cost_dhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhi _) (le_of_not_gt term)

theorem down3410 (term : ¬ hit3410 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3410, cost_dhi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_dhi _) (le_of_not_gt term)

theorem down3411 (term : ¬ hit3411 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3411, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down3414 (term : ¬ hit3414 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3414, cost_dhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dhij _) (le_of_not_gt term)

theorem down3418 (term : ¬ hit3418 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3418, cost_dhij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dhij _) (le_of_not_gt term)

theorem down3421 (term : ¬ hit3421 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3421, cost_dhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dhij _) (le_of_not_gt term)

theorem down3424 (term : ¬ hit3424 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3424, cost_dhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dhij _) (le_of_not_gt term)

theorem down3428 (term : ¬ hit3428 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3428, cost_dhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhj _) (le_of_not_gt term)

theorem down3429 (term : ¬ hit3429 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3429, cost_dhj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhj _) (le_of_not_gt term)

theorem down3430 (term : ¬ hit3430 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3430, cost_dhj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_dhj _) (le_of_not_gt term)

theorem down3431 (term : ¬ hit3431 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3431, cost_dhj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dhj _) (le_of_not_gt term)

theorem down3432 (term : ¬ hit3432 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3432, cost_dhj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhj _) (le_of_not_gt term)

theorem down3433 (term : ¬ hit3433 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3433, cost_dhj, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_dhj _) (le_of_not_gt term)

theorem down3434 (term : ¬ hit3434 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3434, cost_dhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dhj _) (le_of_not_gt term)

theorem down3436 (term : ¬ hit3436 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3436, cost_dhj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhj _) (le_of_not_gt term)

theorem down3437 (term : ¬ hit3437 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3437, cost_dhj, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_dhj _) (le_of_not_gt term)

theorem down3438 (term : ¬ hit3438 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3438, cost_dhj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dhj _) (le_of_not_gt term)

theorem down3439 (term : ¬ hit3439 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3439, cost_dhj, cost_big] at term
  exact weak_of (weigh_big _) (weigh_dhj _) (le_of_not_gt term)

theorem down3441 (term : ¬ hit3441 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3441, cost_dhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dhj _) (le_of_not_gt term)

theorem down3442 (term : ¬ hit3442 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3442, cost_dhj, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_dhj _) (le_of_not_gt term)

theorem down3443 (term : ¬ hit3443 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3443, cost_dhj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dhj _) (le_of_not_gt term)

theorem down3444 (term : ¬ hit3444 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3444, cost_dhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhj _) (le_of_not_gt term)

theorem down3445 (term : ¬ hit3445 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3445, cost_dhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dhj _) (le_of_not_gt term)

theorem down3446 (term : ¬ hit3446 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3446, cost_dhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dhj _) (le_of_not_gt term)

theorem down3452 (term : ¬ hit3452 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3452, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down3454 (term : ¬ hit3454 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3454, cost_dij, cost_b] at term
  exact weak_of (weigh_b _) (weigh_dij _) (le_of_not_gt term)

theorem down3456 (term : ¬ hit3456 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3456, cost_dij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dij _) (le_of_not_gt term)

theorem down3460 (term : ¬ hit3460 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3460, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down3463 (term : ¬ hit3463 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3463, cost_djg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_djg _) (le_of_not_gt term)

theorem down3464 (term : ¬ hit3464 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3464, cost_djg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_djg _) (le_of_not_gt term)

theorem down3466 (term : ¬ hit3466 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3466, cost_djg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_djg _) (le_of_not_gt term)

theorem down3469 (term : ¬ hit3469 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3469, cost_djg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_djg _) (le_of_not_gt term)

theorem down3475 (term : ¬ hit3475 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3475, cost_ef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ef _) (le_of_not_gt term)

theorem down3476 (term : ¬ hit3476 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3476, cost_ef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ef _) (le_of_not_gt term)

theorem down3479 (term : ¬ hit3479 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3479, cost_ef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ef _) (le_of_not_gt term)

theorem down3480 (term : ¬ hit3480 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3480, cost_ef, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ef _) (le_of_not_gt term)

theorem down3482 (term : ¬ hit3482 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3482, cost_ef, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ef _) (le_of_not_gt term)

theorem down3483 (term : ¬ hit3483 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3483, cost_ef, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ef _) (le_of_not_gt term)

theorem down3485 (term : ¬ hit3485 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3485, cost_ef, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ef _) (le_of_not_gt term)

theorem down3486 (term : ¬ hit3486 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3486, cost_ef, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ef _) (le_of_not_gt term)

theorem down3487 (term : ¬ hit3487 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3487, cost_ef, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ef _) (le_of_not_gt term)

theorem down3491 (term : ¬ hit3491 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3491, cost_ef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ef _) (le_of_not_gt term)

theorem down3493 (term : ¬ hit3493 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3493, cost_ef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ef _) (le_of_not_gt term)

theorem down3500 (term : ¬ hit3500 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3500, cost_efg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efg _) (le_of_not_gt term)

theorem down3508 (term : ¬ hit3508 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3508, cost_efg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_efg _) (le_of_not_gt term)

theorem down3509 (term : ¬ hit3509 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3509, cost_efg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_efg _) (le_of_not_gt term)

theorem down3510 (term : ¬ hit3510 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3510, cost_efg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_efg _) (le_of_not_gt term)

theorem down3511 (term : ¬ hit3511 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3511, cost_efg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_efg _) (le_of_not_gt term)

theorem down3512 (term : ¬ hit3512 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3512, cost_efg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_efg _) (le_of_not_gt term)

theorem down3513 (term : ¬ hit3513 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3513, cost_efg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_efg _) (le_of_not_gt term)

theorem down3515 (term : ¬ hit3515 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3515, cost_efg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_efg _) (le_of_not_gt term)

theorem down3516 (term : ¬ hit3516 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3516, cost_efg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_efg _) (le_of_not_gt term)

theorem down3518 (term : ¬ hit3518 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3518, cost_efg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_efg _) (le_of_not_gt term)

theorem down3532 (term : ¬ hit3532 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3532, cost_efi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efi _) (le_of_not_gt term)

theorem down3533 (term : ¬ hit3533 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3533, cost_efi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efi _) (le_of_not_gt term)

theorem down3535 (term : ¬ hit3535 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3535, cost_efi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efi _) (le_of_not_gt term)

theorem down3537 (term : ¬ hit3537 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3537, cost_efi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efi _) (le_of_not_gt term)

theorem down3539 (term : ¬ hit3539 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3539, cost_efi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efi _) (le_of_not_gt term)

theorem down3541 (term : ¬ hit3541 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3541, cost_efi, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_efi _) (le_of_not_gt term)

theorem down3542 (term : ¬ hit3542 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3542, cost_efi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_efi _) (le_of_not_gt term)

theorem down3544 (term : ¬ hit3544 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3544, cost_efi, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_efi _) (le_of_not_gt term)

theorem down3548 (term : ¬ hit3548 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3548, cost_efi, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_efi _) (le_of_not_gt term)

theorem down3554 (term : ¬ hit3554 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3554, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down3559 (term : ¬ hit3559 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3559, cost_efj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efj _) (le_of_not_gt term)

theorem down3560 (term : ¬ hit3560 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3560, cost_efj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efj _) (le_of_not_gt term)

theorem down3561 (term : ¬ hit3561 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3561, cost_efj, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_efj _) (le_of_not_gt term)

theorem down3565 (term : ¬ hit3565 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3565, cost_efj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efj _) (le_of_not_gt term)

theorem down3566 (term : ¬ hit3566 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3566, cost_efj, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_efj _) (le_of_not_gt term)

theorem down3570 (term : ¬ hit3570 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3570, cost_efj, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_efj _) (le_of_not_gt term)

theorem down3571 (term : ¬ hit3571 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3571, cost_efj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_efj _) (le_of_not_gt term)

theorem down3573 (term : ¬ hit3573 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3573, cost_efj, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_efj _) (le_of_not_gt term)

theorem down3577 (term : ¬ hit3577 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3577, cost_efj, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_efj _) (le_of_not_gt term)

theorem down3588 (term : ¬ hit3588 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3588, cost_eg, cost_abci] at term
  exact weak_of (weigh_abci _) (weigh_eg _) (le_of_not_gt term)

theorem down3589 (term : ¬ hit3589 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3589, cost_eg, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_eg _) (le_of_not_gt term)

theorem down3591 (term : ¬ hit3591 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3591, cost_eg, cost_abdi] at term
  exact weak_of (weigh_abdi _) (weigh_eg _) (le_of_not_gt term)

theorem down3592 (term : ¬ hit3592 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3592, cost_eg, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_eg _) (le_of_not_gt term)

theorem down3594 (term : ¬ hit3594 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3594, cost_eg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_eg _) (le_of_not_gt term)

theorem down3595 (term : ¬ hit3595 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3595, cost_eg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_eg _) (le_of_not_gt term)

theorem down3598 (term : ¬ hit3598 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3598, cost_eg, cost_acdi] at term
  exact weak_of (weigh_acdi _) (weigh_eg _) (le_of_not_gt term)

theorem down3599 (term : ¬ hit3599 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3599, cost_eg, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_eg _) (le_of_not_gt term)

theorem down3600 (term : ¬ hit3600 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3600, cost_eg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_eg _) (le_of_not_gt term)

theorem down3601 (term : ¬ hit3601 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3601, cost_eg, cost_acij] at term
  exact weak_of (weigh_acij _) (weigh_eg _) (le_of_not_gt term)

theorem down3602 (term : ¬ hit3602 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3602, cost_eg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_eg _) (le_of_not_gt term)

theorem down3605 (term : ¬ hit3605 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3605, cost_eg, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_eg _) (le_of_not_gt term)

theorem down3606 (term : ¬ hit3606 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3606, cost_eg, cost_adij] at term
  exact weak_of (weigh_adij _) (weigh_eg _) (le_of_not_gt term)

theorem down3609 (term : ¬ hit3609 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3609, cost_eg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_eg _) (le_of_not_gt term)

theorem down3610 (term : ¬ hit3610 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3610, cost_eg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_eg _) (le_of_not_gt term)

theorem down3611 (term : ¬ hit3611 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3611, cost_eg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_eg _) (le_of_not_gt term)

theorem down3616 (term : ¬ hit3616 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3616, cost_eg, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_eg _) (le_of_not_gt term)

theorem down3617 (term : ¬ hit3617 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3617, cost_eg, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_eg _) (le_of_not_gt term)

theorem down3619 (term : ¬ hit3619 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3619, cost_eg, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_eg _) (le_of_not_gt term)

theorem down3620 (term : ¬ hit3620 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3620, cost_eg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_eg _) (le_of_not_gt term)

theorem down3621 (term : ¬ hit3621 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3621, cost_eg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_eg _) (le_of_not_gt term)

theorem down3623 (term : ¬ hit3623 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3623, cost_eg, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_eg _) (le_of_not_gt term)

theorem down3624 (term : ¬ hit3624 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3624, cost_eg, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_eg _) (le_of_not_gt term)

theorem down3625 (term : ¬ hit3625 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3625, cost_eg, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_eg _) (le_of_not_gt term)

theorem down3628 (term : ¬ hit3628 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3628, cost_eg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_eg _) (le_of_not_gt term)

theorem down3629 (term : ¬ hit3629 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3629, cost_eg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_eg _) (le_of_not_gt term)

theorem down3630 (term : ¬ hit3630 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3630, cost_eg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_eg _) (le_of_not_gt term)

theorem down3631 (term : ¬ hit3631 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3631, cost_eg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_eg _) (le_of_not_gt term)

theorem down3632 (term : ¬ hit3632 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3632, cost_eg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_eg _) (le_of_not_gt term)

theorem down3633 (term : ¬ hit3633 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3633, cost_eg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_eg _) (le_of_not_gt term)

theorem down3634 (term : ¬ hit3634 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3634, cost_eg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_eg _) (le_of_not_gt term)

theorem down3638 (term : ¬ hit3638 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3638, cost_eg, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_eg _) (le_of_not_gt term)

theorem down3639 (term : ¬ hit3639 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3639, cost_eg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_eg _) (le_of_not_gt term)

theorem down3640 (term : ¬ hit3640 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3640, cost_eg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_eg _) (le_of_not_gt term)

theorem down3641 (term : ¬ hit3641 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3641, cost_eg, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_eg _) (le_of_not_gt term)

theorem down3642 (term : ¬ hit3642 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3642, cost_eg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_eg _) (le_of_not_gt term)

theorem down3644 (term : ¬ hit3644 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3644, cost_eg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_eg _) (le_of_not_gt term)

theorem down3645 (term : ¬ hit3645 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3645, cost_eg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_eg _) (le_of_not_gt term)

theorem down3646 (term : ¬ hit3646 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3646, cost_eg, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_eg _) (le_of_not_gt term)

theorem down3647 (term : ¬ hit3647 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3647, cost_eg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_eg _) (le_of_not_gt term)

theorem down3648 (term : ¬ hit3648 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3648, cost_eg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_eg _) (le_of_not_gt term)

theorem down3649 (term : ¬ hit3649 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3649, cost_eg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_eg _) (le_of_not_gt term)

theorem down3651 (term : ¬ hit3651 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3651, cost_eg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_eg _) (le_of_not_gt term)

theorem down3652 (term : ¬ hit3652 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3652, cost_eg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_eg _) (le_of_not_gt term)

theorem down3655 (term : ¬ hit3655 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3655, cost_eg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_eg _) (le_of_not_gt term)

theorem down3656 (term : ¬ hit3656 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3656, cost_eg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_eg _) (le_of_not_gt term)

theorem down3657 (term : ¬ hit3657 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3657, cost_eg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_eg _) (le_of_not_gt term)

theorem down3658 (term : ¬ hit3658 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3658, cost_eg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_eg _) (le_of_not_gt term)

theorem down3659 (term : ¬ hit3659 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3659, cost_eg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_eg _) (le_of_not_gt term)

theorem down3660 (term : ¬ hit3660 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3660, cost_eg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_eg _) (le_of_not_gt term)

theorem down3661 (term : ¬ hit3661 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3661, cost_eg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_eg _) (le_of_not_gt term)

theorem down3662 (term : ¬ hit3662 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3662, cost_eg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_eg _) (le_of_not_gt term)

theorem down3663 (term : ¬ hit3663 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3663, cost_eg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_eg _) (le_of_not_gt term)

theorem down3666 (term : ¬ hit3666 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3666, cost_eg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_eg _) (le_of_not_gt term)

theorem down3667 (term : ¬ hit3667 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3667, cost_eg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_eg _) (le_of_not_gt term)

theorem down3669 (term : ¬ hit3669 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3669, cost_eg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_eg _) (le_of_not_gt term)

theorem down3682 (term : ¬ hit3682 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3682, cost_eh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_eh _) (le_of_not_gt term)

theorem down3683 (term : ¬ hit3683 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3683, cost_eh, cost_abci] at term
  exact weak_of (weigh_abci _) (weigh_eh _) (le_of_not_gt term)

theorem down3684 (term : ¬ hit3684 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3684, cost_eh, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_eh _) (le_of_not_gt term)

theorem down3686 (term : ¬ hit3686 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3686, cost_eh, cost_abdi] at term
  exact weak_of (weigh_abdi _) (weigh_eh _) (le_of_not_gt term)

theorem down3687 (term : ¬ hit3687 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3687, cost_eh, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_eh _) (le_of_not_gt term)

theorem down3688 (term : ¬ hit3688 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3688, cost_eh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_eh _) (le_of_not_gt term)

theorem down3689 (term : ¬ hit3689 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3689, cost_eh, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_eh _) (le_of_not_gt term)

theorem down3691 (term : ¬ hit3691 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3691, cost_eh, cost_acdi] at term
  exact weak_of (weigh_acdi _) (weigh_eh _) (le_of_not_gt term)

theorem down3692 (term : ¬ hit3692 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3692, cost_eh, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_eh _) (le_of_not_gt term)

theorem down3693 (term : ¬ hit3693 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3693, cost_eh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_eh _) (le_of_not_gt term)

theorem down3695 (term : ¬ hit3695 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3695, cost_eh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_eh _) (le_of_not_gt term)

theorem down3696 (term : ¬ hit3696 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3696, cost_eh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_eh _) (le_of_not_gt term)

theorem down3698 (term : ¬ hit3698 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3698, cost_eh, cost_adij] at term
  exact weak_of (weigh_adij _) (weigh_eh _) (le_of_not_gt term)

theorem down3699 (term : ¬ hit3699 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3699, cost_eh, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_eh _) (le_of_not_gt term)

theorem down3701 (term : ¬ hit3701 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3701, cost_eh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_eh _) (le_of_not_gt term)

theorem down3706 (term : ¬ hit3706 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3706, cost_eh, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_eh _) (le_of_not_gt term)

theorem down3707 (term : ¬ hit3707 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3707, cost_eh, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_eh _) (le_of_not_gt term)

theorem down3708 (term : ¬ hit3708 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3708, cost_eh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_eh _) (le_of_not_gt term)

theorem down3709 (term : ¬ hit3709 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3709, cost_eh, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_eh _) (le_of_not_gt term)

theorem down3710 (term : ¬ hit3710 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3710, cost_eh, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_eh _) (le_of_not_gt term)

theorem down3711 (term : ¬ hit3711 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3711, cost_eh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_eh _) (le_of_not_gt term)

theorem down3712 (term : ¬ hit3712 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3712, cost_eh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_eh _) (le_of_not_gt term)

theorem down3713 (term : ¬ hit3713 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3713, cost_eh, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_eh _) (le_of_not_gt term)

theorem down3714 (term : ¬ hit3714 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3714, cost_eh, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_eh _) (le_of_not_gt term)

theorem down3715 (term : ¬ hit3715 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3715, cost_eh, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_eh _) (le_of_not_gt term)

theorem down3717 (term : ¬ hit3717 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3717, cost_eh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_eh _) (le_of_not_gt term)

theorem down3719 (term : ¬ hit3719 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3719, cost_eh, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_eh _) (le_of_not_gt term)

theorem down3722 (term : ¬ hit3722 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3722, cost_eh, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_eh _) (le_of_not_gt term)

theorem down3723 (term : ¬ hit3723 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3723, cost_eh, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_eh _) (le_of_not_gt term)

theorem down3724 (term : ¬ hit3724 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3724, cost_eh, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_eh _) (le_of_not_gt term)

theorem down3725 (term : ¬ hit3725 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3725, cost_eh, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_eh _) (le_of_not_gt term)

theorem down3726 (term : ¬ hit3726 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3726, cost_eh, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_eh _) (le_of_not_gt term)

theorem down3727 (term : ¬ hit3727 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3727, cost_eh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_eh _) (le_of_not_gt term)

theorem down3729 (term : ¬ hit3729 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3729, cost_eh, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_eh _) (le_of_not_gt term)

theorem down3730 (term : ¬ hit3730 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3730, cost_eh, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_eh _) (le_of_not_gt term)

theorem down3731 (term : ¬ hit3731 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3731, cost_eh, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_eh _) (le_of_not_gt term)

theorem down3734 (term : ¬ hit3734 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3734, cost_eh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_eh _) (le_of_not_gt term)

theorem down3737 (term : ¬ hit3737 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3737, cost_eh, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_eh _) (le_of_not_gt term)

theorem down3738 (term : ¬ hit3738 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3738, cost_eh, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_eh _) (le_of_not_gt term)

theorem down3739 (term : ¬ hit3739 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3739, cost_eh, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_eh _) (le_of_not_gt term)

theorem down3740 (term : ¬ hit3740 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3740, cost_eh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_eh _) (le_of_not_gt term)

theorem down3742 (term : ¬ hit3742 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3742, cost_eh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_eh _) (le_of_not_gt term)

theorem down3744 (term : ¬ hit3744 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3744, cost_eh, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_eh _) (le_of_not_gt term)

theorem down3745 (term : ¬ hit3745 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3745, cost_eh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_eh _) (le_of_not_gt term)

theorem down3746 (term : ¬ hit3746 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3746, cost_eh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_eh _) (le_of_not_gt term)

theorem down3747 (term : ¬ hit3747 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3747, cost_eh, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_eh _) (le_of_not_gt term)

theorem down3750 (term : ¬ hit3750 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3750, cost_eh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_eh _) (le_of_not_gt term)

theorem down3751 (term : ¬ hit3751 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3751, cost_eh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_eh _) (le_of_not_gt term)

theorem down3752 (term : ¬ hit3752 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3752, cost_eh, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_eh _) (le_of_not_gt term)

theorem down3754 (term : ¬ hit3754 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3754, cost_eh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_eh _) (le_of_not_gt term)

theorem down3792 (term : ¬ hit3792 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3792, cost_ei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ei _) (le_of_not_gt term)

theorem down3793 (term : ¬ hit3793 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3793, cost_ei, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_ei _) (le_of_not_gt term)

theorem down3795 (term : ¬ hit3795 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3795, cost_ei, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_ei _) (le_of_not_gt term)

theorem down3796 (term : ¬ hit3796 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3796, cost_ei, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ei _) (le_of_not_gt term)

theorem down3799 (term : ¬ hit3799 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3799, cost_ei, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_ei _) (le_of_not_gt term)

theorem down3800 (term : ¬ hit3800 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3800, cost_ei, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_ei _) (le_of_not_gt term)

theorem down3801 (term : ¬ hit3801 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3801, cost_ei, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ei _) (le_of_not_gt term)

theorem down3802 (term : ¬ hit3802 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3802, cost_ei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ei _) (le_of_not_gt term)

theorem down3803 (term : ¬ hit3803 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3803, cost_ei, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ei _) (le_of_not_gt term)

end Submission.Eleven.Loop.F423211
