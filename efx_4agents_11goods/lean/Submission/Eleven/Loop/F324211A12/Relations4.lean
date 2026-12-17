import Submission.Eleven.Loop.F324211A12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3020 (term : hit3020 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3020, cost_cijg, cost_e] at term
  exact strict_of (weigh_cijg _) (weigh_e _) (term)

theorem up3019 (term : hit3019 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3019, cost_cijg, cost_d] at term
  exact strict_of (weigh_cijg _) (weigh_d _) (term)

theorem up3018 (term : hit3018 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3018, cost_cijg, cost_b] at term
  exact strict_of (weigh_cijg _) (weigh_b _) (term)

theorem up3017 (term : hit3017 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3017, cost_cijg, cost_a] at term
  exact strict_of (weigh_cijg _) (weigh_a _) (term)

theorem up3016 (term : hit3016 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3016, cost_cig, cost_t] at term
  exact strict_of (weigh_cig _) (weigh_t _) (term)

theorem up3015 (term : hit3015 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3015, cost_cig, cost_j] at term
  exact strict_of (weigh_cig _) (weigh_j _) (term)

theorem up3014 (term : hit3014 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3014, cost_cig, cost_h] at term
  exact strict_of (weigh_cig _) (weigh_h _) (term)

theorem up3013 (term : hit3013 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3013, cost_cig, cost_f] at term
  exact strict_of (weigh_cig _) (weigh_f _) (term)

theorem up3012 (term : hit3012 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3012, cost_cig, cost_e] at term
  exact strict_of (weigh_cig _) (weigh_e _) (term)

theorem up3011 (term : hit3011 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3011, cost_cig, cost_d] at term
  exact strict_of (weigh_cig _) (weigh_d _) (term)

theorem up3010 (term : hit3010 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3010, cost_cig, cost_b] at term
  exact strict_of (weigh_cig _) (weigh_b _) (term)

theorem up3009 (term : hit3009 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3009, cost_cig, cost_a] at term
  exact strict_of (weigh_cig _) (weigh_a _) (term)

theorem up3008 (term : hit3008 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3008, cost_chjg, cost_t] at term
  exact strict_of (weigh_chjg _) (weigh_t _) (term)

theorem up3007 (term : hit3007 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3007, cost_chjg, cost_i] at term
  exact strict_of (weigh_chjg _) (weigh_i _) (term)

theorem up3006 (term : hit3006 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3006, cost_chjg, cost_f] at term
  exact strict_of (weigh_chjg _) (weigh_f _) (term)

theorem up3005 (term : hit3005 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3005, cost_chjg, cost_e] at term
  exact strict_of (weigh_chjg _) (weigh_e _) (term)

theorem up3004 (term : hit3004 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3004, cost_chjg, cost_d] at term
  exact strict_of (weigh_chjg _) (weigh_d _) (term)

theorem up3003 (term : hit3003 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3003, cost_chjg, cost_b] at term
  exact strict_of (weigh_chjg _) (weigh_b _) (term)

theorem up3002 (term : hit3002 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3002, cost_chjg, cost_a] at term
  exact strict_of (weigh_chjg _) (weigh_a _) (term)

theorem up3001 (term : hit3001 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3001, cost_chj, cost_t] at term
  exact strict_of (weigh_chj _) (weigh_t _) (term)

theorem up3000 (term : hit3000 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3000, cost_chj, cost_i] at term
  exact strict_of (weigh_chj _) (weigh_i _) (term)

theorem up2999 (term : hit2999 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2999, cost_chj, cost_g] at term
  exact strict_of (weigh_chj _) (weigh_g _) (term)

theorem up2998 (term : hit2998 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2998, cost_chj, cost_f] at term
  exact strict_of (weigh_chj _) (weigh_f _) (term)

theorem up2997 (term : hit2997 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2997, cost_chj, cost_e] at term
  exact strict_of (weigh_chj _) (weigh_e _) (term)

theorem up2996 (term : hit2996 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2996, cost_chj, cost_d] at term
  exact strict_of (weigh_chj _) (weigh_d _) (term)

theorem up2995 (term : hit2995 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2995, cost_chj, cost_b] at term
  exact strict_of (weigh_chj _) (weigh_b _) (term)

theorem up2994 (term : hit2994 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2994, cost_chj, cost_a] at term
  exact strict_of (weigh_chj _) (weigh_a _) (term)

theorem up2993 (term : hit2993 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2993, cost_chij, cost_t] at term
  exact strict_of (weigh_chij _) (weigh_t _) (term)

theorem up2992 (term : hit2992 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2992, cost_chij, cost_g] at term
  exact strict_of (weigh_chij _) (weigh_g _) (term)

theorem up2991 (term : hit2991 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2991, cost_chij, cost_fg] at term
  exact strict_of (weigh_chij _) (weigh_fg _) (term)

theorem up2990 (term : hit2990 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2990, cost_chij, cost_f] at term
  exact strict_of (weigh_chij _) (weigh_f _) (term)

theorem up2989 (term : hit2989 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2989, cost_chij, cost_ef] at term
  exact strict_of (weigh_chij _) (weigh_ef _) (term)

theorem up2988 (term : hit2988 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2988, cost_chij, cost_e] at term
  exact strict_of (weigh_chij _) (weigh_e _) (term)

theorem up2987 (term : hit2987 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2987, cost_chij, cost_df] at term
  exact strict_of (weigh_chij _) (weigh_df _) (term)

theorem up2986 (term : hit2986 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2986, cost_chij, cost_de] at term
  exact strict_of (weigh_chij _) (weigh_de _) (term)

theorem up2985 (term : hit2985 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2985, cost_chij, cost_d] at term
  exact strict_of (weigh_chij _) (weigh_d _) (term)

theorem up2984 (term : hit2984 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2984, cost_chij, cost_bg] at term
  exact strict_of (weigh_chij _) (weigh_bg _) (term)

theorem up2983 (term : hit2983 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2983, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up2982 (term : hit2982 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2982, cost_chij, cost_bd] at term
  exact strict_of (weigh_chij _) (weigh_bd _) (term)

theorem up2981 (term : hit2981 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2981, cost_chij, cost_b] at term
  exact strict_of (weigh_chij _) (weigh_b _) (term)

theorem up2980 (term : hit2980 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2980, cost_chij, cost_ag] at term
  exact strict_of (weigh_chij _) (weigh_ag _) (term)

theorem up2979 (term : hit2979 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2979, cost_chij, cost_af] at term
  exact strict_of (weigh_chij _) (weigh_af _) (term)

theorem up2978 (term : hit2978 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2978, cost_chij, cost_ab] at term
  exact strict_of (weigh_chij _) (weigh_ab _) (term)

theorem up2977 (term : hit2977 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2977, cost_chij, cost_a] at term
  exact strict_of (weigh_chij _) (weigh_a _) (term)

theorem up2976 (term : hit2976 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2976, cost_chig, cost_ej] at term
  exact strict_of (weigh_chig _) (weigh_ej _) (term)

theorem up2975 (term : hit2975 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2975, cost_chig, cost_dj] at term
  exact strict_of (weigh_chig _) (weigh_dj _) (term)

theorem up2974 (term : hit2974 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2974, cost_chig, cost_de] at term
  exact strict_of (weigh_chig _) (weigh_de _) (term)

theorem up2973 (term : hit2973 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2973, cost_chig, cost_bf] at term
  exact strict_of (weigh_chig _) (weigh_bf _) (term)

theorem up2972 (term : hit2972 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2972, cost_chig, cost_af] at term
  exact strict_of (weigh_chig _) (weigh_af _) (term)

theorem up2971 (term : hit2971 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2971, cost_chig, cost_ab] at term
  exact strict_of (weigh_chig _) (weigh_ab _) (term)

theorem up2970 (term : hit2970 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2970, cost_chi, cost_t] at term
  exact strict_of (weigh_chi _) (weigh_t _) (term)

theorem up2969 (term : hit2969 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2969, cost_chi, cost_j] at term
  exact strict_of (weigh_chi _) (weigh_j _) (term)

theorem up2968 (term : hit2968 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2968, cost_chi, cost_g] at term
  exact strict_of (weigh_chi _) (weigh_g _) (term)

theorem up2967 (term : hit2967 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2967, cost_chi, cost_f] at term
  exact strict_of (weigh_chi _) (weigh_f _) (term)

theorem up2966 (term : hit2966 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2966, cost_chi, cost_e] at term
  exact strict_of (weigh_chi _) (weigh_e _) (term)

theorem up2965 (term : hit2965 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2965, cost_chi, cost_d] at term
  exact strict_of (weigh_chi _) (weigh_d _) (term)

theorem up2964 (term : hit2964 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2964, cost_chi, cost_b] at term
  exact strict_of (weigh_chi _) (weigh_b _) (term)

theorem up2963 (term : hit2963 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2963, cost_chi, cost_a] at term
  exact strict_of (weigh_chi _) (weigh_a _) (term)

theorem up2962 (term : hit2962 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2962, cost_chg, cost_t] at term
  exact strict_of (weigh_chg _) (weigh_t _) (term)

theorem up2961 (term : hit2961 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2961, cost_chg, cost_j] at term
  exact strict_of (weigh_chg _) (weigh_j _) (term)

theorem up2960 (term : hit2960 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2960, cost_chg, cost_i] at term
  exact strict_of (weigh_chg _) (weigh_i _) (term)

theorem up2959 (term : hit2959 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2959, cost_chg, cost_f] at term
  exact strict_of (weigh_chg _) (weigh_f _) (term)

theorem up2958 (term : hit2958 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2958, cost_chg, cost_e] at term
  exact strict_of (weigh_chg _) (weigh_e _) (term)

theorem up2957 (term : hit2957 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2957, cost_chg, cost_d] at term
  exact strict_of (weigh_chg _) (weigh_d _) (term)

theorem up2956 (term : hit2956 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2956, cost_chg, cost_bj] at term
  exact strict_of (weigh_chg _) (weigh_bj _) (term)

theorem up2955 (term : hit2955 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2955, cost_chg, cost_bf] at term
  exact strict_of (weigh_chg _) (weigh_bf _) (term)

theorem up2954 (term : hit2954 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2954, cost_chg, cost_b] at term
  exact strict_of (weigh_chg _) (weigh_b _) (term)

theorem up2953 (term : hit2953 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2953, cost_chg, cost_aj] at term
  exact strict_of (weigh_chg _) (weigh_aj _) (term)

theorem up2952 (term : hit2952 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2952, cost_chg, cost_af] at term
  exact strict_of (weigh_chg _) (weigh_af _) (term)

theorem up2951 (term : hit2951 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2951, cost_chg, cost_ab] at term
  exact strict_of (weigh_chg _) (weigh_ab _) (term)

theorem up2950 (term : hit2950 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2950, cost_chg, cost_a] at term
  exact strict_of (weigh_chg _) (weigh_a _) (term)

theorem up2949 (term : hit2949 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2949, cost_cfj, cost_t] at term
  exact strict_of (weigh_cfj _) (weigh_t _) (term)

theorem up2948 (term : hit2948 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2948, cost_cfj, cost_i] at term
  exact strict_of (weigh_cfj _) (weigh_i _) (term)

theorem up2947 (term : hit2947 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2947, cost_cfj, cost_hi] at term
  exact strict_of (weigh_cfj _) (weigh_hi _) (term)

theorem up2946 (term : hit2946 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2946, cost_cfj, cost_h] at term
  exact strict_of (weigh_cfj _) (weigh_h _) (term)

theorem up2945 (term : hit2945 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2945, cost_cfj, cost_g] at term
  exact strict_of (weigh_cfj _) (weigh_g _) (term)

theorem up2944 (term : hit2944 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2944, cost_cfj, cost_e] at term
  exact strict_of (weigh_cfj _) (weigh_e _) (term)

theorem up2943 (term : hit2943 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2943, cost_cfj, cost_d] at term
  exact strict_of (weigh_cfj _) (weigh_d _) (term)

theorem up2942 (term : hit2942 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2942, cost_cfj, cost_b] at term
  exact strict_of (weigh_cfj _) (weigh_b _) (term)

theorem up2941 (term : hit2941 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2941, cost_cfj, cost_ai] at term
  exact strict_of (weigh_cfj _) (weigh_ai _) (term)

theorem up2940 (term : hit2940 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2940, cost_cfj, cost_ah] at term
  exact strict_of (weigh_cfj _) (weigh_ah _) (term)

theorem up2939 (term : hit2939 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2939, cost_cfj, cost_a] at term
  exact strict_of (weigh_cfj _) (weigh_a _) (term)

theorem up2938 (term : hit2938 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2938, cost_cfij, cost_t] at term
  exact strict_of (weigh_cfij _) (weigh_t _) (term)

theorem up2937 (term : hit2937 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2937, cost_cfij, cost_hg] at term
  exact strict_of (weigh_cfij _) (weigh_hg _) (term)

theorem up2936 (term : hit2936 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2936, cost_cfij, cost_h] at term
  exact strict_of (weigh_cfij _) (weigh_h _) (term)

theorem up2935 (term : hit2935 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2935, cost_cfij, cost_g] at term
  exact strict_of (weigh_cfij _) (weigh_g _) (term)

theorem up2934 (term : hit2934 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2934, cost_cfij, cost_eh] at term
  exact strict_of (weigh_cfij _) (weigh_eh _) (term)

theorem up2933 (term : hit2933 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2933, cost_cfij, cost_e] at term
  exact strict_of (weigh_cfij _) (weigh_e _) (term)

theorem up2932 (term : hit2932 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2932, cost_cfij, cost_dh] at term
  exact strict_of (weigh_cfij _) (weigh_dh _) (term)

theorem up2931 (term : hit2931 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2931, cost_cfij, cost_de] at term
  exact strict_of (weigh_cfij _) (weigh_de _) (term)

theorem up2930 (term : hit2930 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2930, cost_cfij, cost_d] at term
  exact strict_of (weigh_cfij _) (weigh_d _) (term)

theorem up2929 (term : hit2929 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2929, cost_cfij, cost_bh] at term
  exact strict_of (weigh_cfij _) (weigh_bh _) (term)

theorem up2928 (term : hit2928 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2928, cost_cfij, cost_bg] at term
  exact strict_of (weigh_cfij _) (weigh_bg _) (term)

theorem up2927 (term : hit2927 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2927, cost_cfij, cost_be] at term
  exact strict_of (weigh_cfij _) (weigh_be _) (term)

theorem up2926 (term : hit2926 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2926, cost_cfij, cost_bd] at term
  exact strict_of (weigh_cfij _) (weigh_bd _) (term)

theorem up2925 (term : hit2925 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2925, cost_cfij, cost_b] at term
  exact strict_of (weigh_cfij _) (weigh_b _) (term)

theorem up2924 (term : hit2924 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2924, cost_cfij, cost_ah] at term
  exact strict_of (weigh_cfij _) (weigh_ah _) (term)

theorem up2923 (term : hit2923 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2923, cost_cfij, cost_ag] at term
  exact strict_of (weigh_cfij _) (weigh_ag _) (term)

theorem up2922 (term : hit2922 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2922, cost_cfij, cost_ab] at term
  exact strict_of (weigh_cfij _) (weigh_ab _) (term)

theorem up2921 (term : hit2921 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2921, cost_cfij, cost_a] at term
  exact strict_of (weigh_cfij _) (weigh_a _) (term)

theorem up2920 (term : hit2920 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2920, cost_cfi, cost_t] at term
  exact strict_of (weigh_cfi _) (weigh_t _) (term)

theorem up2919 (term : hit2919 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2919, cost_cfi, cost_j] at term
  exact strict_of (weigh_cfi _) (weigh_j _) (term)

theorem up2918 (term : hit2918 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2918, cost_cfi, cost_h] at term
  exact strict_of (weigh_cfi _) (weigh_h _) (term)

theorem up2917 (term : hit2917 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2917, cost_cfi, cost_g] at term
  exact strict_of (weigh_cfi _) (weigh_g _) (term)

theorem up2916 (term : hit2916 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2916, cost_cfi, cost_e] at term
  exact strict_of (weigh_cfi _) (weigh_e _) (term)

theorem up2915 (term : hit2915 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2915, cost_cfi, cost_d] at term
  exact strict_of (weigh_cfi _) (weigh_d _) (term)

theorem up2914 (term : hit2914 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2914, cost_cfi, cost_b] at term
  exact strict_of (weigh_cfi _) (weigh_b _) (term)

theorem up2913 (term : hit2913 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2913, cost_cfi, cost_a] at term
  exact strict_of (weigh_cfi _) (weigh_a _) (term)

theorem up2912 (term : hit2912 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2912, cost_cfhj, cost_t] at term
  exact strict_of (weigh_cfhj _) (weigh_t _) (term)

theorem up2911 (term : hit2911 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2911, cost_cfhj, cost_i] at term
  exact strict_of (weigh_cfhj _) (weigh_i _) (term)

theorem up2910 (term : hit2910 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2910, cost_cfhj, cost_g] at term
  exact strict_of (weigh_cfhj _) (weigh_g _) (term)

theorem up2909 (term : hit2909 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2909, cost_cfhj, cost_ei] at term
  exact strict_of (weigh_cfhj _) (weigh_ei _) (term)

theorem up2908 (term : hit2908 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2908, cost_cfhj, cost_eg] at term
  exact strict_of (weigh_cfhj _) (weigh_eg _) (term)

theorem up2907 (term : hit2907 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2907, cost_cfhj, cost_e] at term
  exact strict_of (weigh_cfhj _) (weigh_e _) (term)

theorem up2906 (term : hit2906 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2906, cost_cfhj, cost_di] at term
  exact strict_of (weigh_cfhj _) (weigh_di _) (term)

theorem up2905 (term : hit2905 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2905, cost_cfhj, cost_dg] at term
  exact strict_of (weigh_cfhj _) (weigh_dg _) (term)

theorem up2904 (term : hit2904 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2904, cost_cfhj, cost_de] at term
  exact strict_of (weigh_cfhj _) (weigh_de _) (term)

theorem up2903 (term : hit2903 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2903, cost_cfhj, cost_d] at term
  exact strict_of (weigh_cfhj _) (weigh_d _) (term)

theorem up2902 (term : hit2902 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2902, cost_cfhj, cost_bi] at term
  exact strict_of (weigh_cfhj _) (weigh_bi _) (term)

theorem up2901 (term : hit2901 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2901, cost_cfhj, cost_bg] at term
  exact strict_of (weigh_cfhj _) (weigh_bg _) (term)

theorem up2900 (term : hit2900 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2900, cost_cfhj, cost_b] at term
  exact strict_of (weigh_cfhj _) (weigh_b _) (term)

theorem up2899 (term : hit2899 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2899, cost_cfhj, cost_ai] at term
  exact strict_of (weigh_cfhj _) (weigh_ai _) (term)

theorem up2898 (term : hit2898 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2898, cost_cfhj, cost_ag] at term
  exact strict_of (weigh_cfhj _) (weigh_ag _) (term)

theorem up2897 (term : hit2897 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2897, cost_cfhj, cost_ab] at term
  exact strict_of (weigh_cfhj _) (weigh_ab _) (term)

theorem up2896 (term : hit2896 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2896, cost_cfhj, cost_a] at term
  exact strict_of (weigh_cfhj _) (weigh_a _) (term)

theorem up2895 (term : hit2895 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2895, cost_cfhij, cost_e] at term
  exact strict_of (weigh_cfhij _) (weigh_e _) (term)

theorem up2894 (term : hit2894 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2894, cost_cfhij, cost_d] at term
  exact strict_of (weigh_cfhij _) (weigh_d _) (term)

theorem up2893 (term : hit2893 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2893, cost_cfhij, cost_bg] at term
  exact strict_of (weigh_cfhij _) (weigh_bg _) (term)

theorem up2892 (term : hit2892 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2892, cost_cfhij, cost_ag] at term
  exact strict_of (weigh_cfhij _) (weigh_ag _) (term)

theorem up2891 (term : hit2891 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2891, cost_cfhij, cost_ab] at term
  exact strict_of (weigh_cfhij _) (weigh_ab _) (term)

theorem up2890 (term : hit2890 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2890, cost_cfhi, cost_t] at term
  exact strict_of (weigh_cfhi _) (weigh_t _) (term)

theorem up2889 (term : hit2889 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2889, cost_cfhi, cost_jg] at term
  exact strict_of (weigh_cfhi _) (weigh_jg _) (term)

theorem up2888 (term : hit2888 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2888, cost_cfhi, cost_j] at term
  exact strict_of (weigh_cfhi _) (weigh_j _) (term)

theorem up2887 (term : hit2887 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2887, cost_cfhi, cost_g] at term
  exact strict_of (weigh_cfhi _) (weigh_g _) (term)

theorem up2886 (term : hit2886 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2886, cost_cfhi, cost_ej] at term
  exact strict_of (weigh_cfhi _) (weigh_ej _) (term)

theorem up2885 (term : hit2885 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2885, cost_cfhi, cost_e] at term
  exact strict_of (weigh_cfhi _) (weigh_e _) (term)

theorem up2884 (term : hit2884 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2884, cost_cfhi, cost_dj] at term
  exact strict_of (weigh_cfhi _) (weigh_dj _) (term)

theorem up2883 (term : hit2883 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2883, cost_cfhi, cost_dg] at term
  exact strict_of (weigh_cfhi _) (weigh_dg _) (term)

theorem up2882 (term : hit2882 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2882, cost_cfhi, cost_de] at term
  exact strict_of (weigh_cfhi _) (weigh_de _) (term)

theorem up2881 (term : hit2881 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2881, cost_cfhi, cost_d] at term
  exact strict_of (weigh_cfhi _) (weigh_d _) (term)

theorem up2880 (term : hit2880 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2880, cost_cfhi, cost_bj] at term
  exact strict_of (weigh_cfhi _) (weigh_bj _) (term)

theorem up2879 (term : hit2879 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2879, cost_cfhi, cost_bg] at term
  exact strict_of (weigh_cfhi _) (weigh_bg _) (term)

theorem up2878 (term : hit2878 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2878, cost_cfhi, cost_be] at term
  exact strict_of (weigh_cfhi _) (weigh_be _) (term)

theorem up2877 (term : hit2877 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2877, cost_cfhi, cost_b] at term
  exact strict_of (weigh_cfhi _) (weigh_b _) (term)

theorem up2876 (term : hit2876 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2876, cost_cfhi, cost_aj] at term
  exact strict_of (weigh_cfhi _) (weigh_aj _) (term)

theorem up2875 (term : hit2875 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2875, cost_cfhi, cost_ag] at term
  exact strict_of (weigh_cfhi _) (weigh_ag _) (term)

theorem up2874 (term : hit2874 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2874, cost_cfhi, cost_ae] at term
  exact strict_of (weigh_cfhi _) (weigh_ae _) (term)

theorem up2873 (term : hit2873 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2873, cost_cfhi, cost_ab] at term
  exact strict_of (weigh_cfhi _) (weigh_ab _) (term)

theorem up2872 (term : hit2872 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2872, cost_cfhi, cost_a] at term
  exact strict_of (weigh_cfhi _) (weigh_a _) (term)

theorem up2871 (term : hit2871 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2871, cost_ceg, cost_t] at term
  exact strict_of (weigh_ceg _) (weigh_t _) (term)

theorem up2870 (term : hit2870 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2870, cost_ceg, cost_j] at term
  exact strict_of (weigh_ceg _) (weigh_j _) (term)

theorem up2869 (term : hit2869 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2869, cost_ceg, cost_i] at term
  exact strict_of (weigh_ceg _) (weigh_i _) (term)

theorem up2868 (term : hit2868 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2868, cost_ceg, cost_h] at term
  exact strict_of (weigh_ceg _) (weigh_h _) (term)

theorem up2867 (term : hit2867 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2867, cost_ceg, cost_fhi] at term
  exact strict_of (weigh_ceg _) (weigh_fhi _) (term)

theorem up2866 (term : hit2866 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2866, cost_ceg, cost_f] at term
  exact strict_of (weigh_ceg _) (weigh_f _) (term)

theorem up2865 (term : hit2865 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2865, cost_ceg, cost_d] at term
  exact strict_of (weigh_ceg _) (weigh_d _) (term)

theorem up2864 (term : hit2864 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2864, cost_ceg, cost_bhi] at term
  exact strict_of (weigh_ceg _) (weigh_bhi _) (term)

theorem up2863 (term : hit2863 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2863, cost_ceg, cost_bfi] at term
  exact strict_of (weigh_ceg _) (weigh_bfi _) (term)

theorem up2862 (term : hit2862 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2862, cost_ceg, cost_bfh] at term
  exact strict_of (weigh_ceg _) (weigh_bfh _) (term)

theorem up2861 (term : hit2861 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2861, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up2860 (term : hit2860 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2860, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up2859 (term : hit2859 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2859, cost_cefij, cost_h] at term
  exact strict_of (weigh_cefij _) (weigh_h _) (term)

theorem up2858 (term : hit2858 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2858, cost_cefij, cost_d] at term
  exact strict_of (weigh_cefij _) (weigh_d _) (term)

theorem up2857 (term : hit2857 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2857, cost_cefij, cost_bg] at term
  exact strict_of (weigh_cefij _) (weigh_bg _) (term)

theorem up2856 (term : hit2856 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2856, cost_cefij, cost_ag] at term
  exact strict_of (weigh_cefij _) (weigh_ag _) (term)

theorem up2855 (term : hit2855 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2855, cost_cefij, cost_ab] at term
  exact strict_of (weigh_cefij _) (weigh_ab _) (term)

theorem up2854 (term : hit2854 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2854, cost_cefi, cost_h] at term
  exact strict_of (weigh_cefi _) (weigh_h _) (term)

theorem up2853 (term : hit2853 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2853, cost_cefi, cost_d] at term
  exact strict_of (weigh_cefi _) (weigh_d _) (term)

theorem up2852 (term : hit2852 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2852, cost_cefi, cost_bjg] at term
  exact strict_of (weigh_cefi _) (weigh_bjg _) (term)

theorem up2851 (term : hit2851 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2851, cost_cefi, cost_ajg] at term
  exact strict_of (weigh_cefi _) (weigh_ajg _) (term)

theorem up2850 (term : hit2850 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2850, cost_cefi, cost_abj] at term
  exact strict_of (weigh_cefi _) (weigh_abj _) (term)

theorem up2849 (term : hit2849 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2849, cost_cefi, cost_abg] at term
  exact strict_of (weigh_cefi _) (weigh_abg _) (term)

theorem up2848 (term : hit2848 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2848, cost_cefhj, cost_i] at term
  exact strict_of (weigh_cefhj _) (weigh_i _) (term)

theorem up2847 (term : hit2847 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2847, cost_cefhj, cost_d] at term
  exact strict_of (weigh_cefhj _) (weigh_d _) (term)

theorem up2846 (term : hit2846 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2846, cost_cefhj, cost_bg] at term
  exact strict_of (weigh_cefhj _) (weigh_bg _) (term)

theorem up2845 (term : hit2845 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2845, cost_cefhj, cost_ag] at term
  exact strict_of (weigh_cefhj _) (weigh_ag _) (term)

theorem up2844 (term : hit2844 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2844, cost_cefhj, cost_ab] at term
  exact strict_of (weigh_cefhj _) (weigh_ab _) (term)

theorem up2843 (term : hit2843 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2843, cost_cdj, cost_t] at term
  exact strict_of (weigh_cdj _) (weigh_t _) (term)

theorem up2842 (term : hit2842 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2842, cost_cdj, cost_i] at term
  exact strict_of (weigh_cdj _) (weigh_i _) (term)

theorem up2841 (term : hit2841 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2841, cost_cdj, cost_h] at term
  exact strict_of (weigh_cdj _) (weigh_h _) (term)

theorem up2840 (term : hit2840 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2840, cost_cdj, cost_g] at term
  exact strict_of (weigh_cdj _) (weigh_g _) (term)

theorem up2839 (term : hit2839 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2839, cost_cdj, cost_fhi] at term
  exact strict_of (weigh_cdj _) (weigh_fhi _) (term)

theorem up2838 (term : hit2838 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2838, cost_cdj, cost_fh] at term
  exact strict_of (weigh_cdj _) (weigh_fh _) (term)

theorem up2837 (term : hit2837 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2837, cost_cdj, cost_f] at term
  exact strict_of (weigh_cdj _) (weigh_f _) (term)

theorem up2836 (term : hit2836 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2836, cost_cdj, cost_ehi] at term
  exact strict_of (weigh_cdj _) (weigh_ehi _) (term)

theorem up2835 (term : hit2835 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2835, cost_cdj, cost_eh] at term
  exact strict_of (weigh_cdj _) (weigh_eh _) (term)

theorem up2834 (term : hit2834 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2834, cost_cdj, cost_efi] at term
  exact strict_of (weigh_cdj _) (weigh_efi _) (term)

theorem up2833 (term : hit2833 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2833, cost_cdj, cost_efh] at term
  exact strict_of (weigh_cdj _) (weigh_efh _) (term)

theorem up2832 (term : hit2832 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2832, cost_cdj, cost_ef] at term
  exact strict_of (weigh_cdj _) (weigh_ef _) (term)

theorem up2831 (term : hit2831 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2831, cost_cdj, cost_e] at term
  exact strict_of (weigh_cdj _) (weigh_e _) (term)

theorem up2830 (term : hit2830 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2830, cost_cdj, cost_big] at term
  exact strict_of (weigh_cdj _) (weigh_big _) (term)

theorem up2829 (term : hit2829 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2829, cost_cdj, cost_bg] at term
  exact strict_of (weigh_cdj _) (weigh_bg _) (term)

theorem up2828 (term : hit2828 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2828, cost_cdj, cost_b] at term
  exact strict_of (weigh_cdj _) (weigh_b _) (term)

theorem up2827 (term : hit2827 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2827, cost_cdj, cost_aig] at term
  exact strict_of (weigh_cdj _) (weigh_aig _) (term)

theorem up2826 (term : hit2826 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2826, cost_cdj, cost_ag] at term
  exact strict_of (weigh_cdj _) (weigh_ag _) (term)

theorem up2825 (term : hit2825 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2825, cost_cdj, cost_abi] at term
  exact strict_of (weigh_cdj _) (weigh_abi _) (term)

theorem up2824 (term : hit2824 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2824, cost_cdj, cost_abg] at term
  exact strict_of (weigh_cdj _) (weigh_abg _) (term)

theorem up2823 (term : hit2823 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2823, cost_cdj, cost_ab] at term
  exact strict_of (weigh_cdj _) (weigh_ab _) (term)

theorem up2822 (term : hit2822 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2822, cost_cdj, cost_a] at term
  exact strict_of (weigh_cdj _) (weigh_a _) (term)

theorem up2821 (term : hit2821 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2821, cost_cdij, cost_fh] at term
  exact strict_of (weigh_cdij _) (weigh_fh _) (term)

theorem up2820 (term : hit2820 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2820, cost_cdij, cost_eh] at term
  exact strict_of (weigh_cdij _) (weigh_eh _) (term)

theorem up2819 (term : hit2819 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2819, cost_cdij, cost_ef] at term
  exact strict_of (weigh_cdij _) (weigh_ef _) (term)

theorem up2818 (term : hit2818 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2818, cost_cdij, cost_bg] at term
  exact strict_of (weigh_cdij _) (weigh_bg _) (term)

theorem up2817 (term : hit2817 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2817, cost_cdij, cost_ag] at term
  exact strict_of (weigh_cdij _) (weigh_ag _) (term)

theorem up2816 (term : hit2816 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2816, cost_cdij, cost_ab] at term
  exact strict_of (weigh_cdij _) (weigh_ab _) (term)

theorem up2815 (term : hit2815 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2815, cost_cdi, cost_t] at term
  exact strict_of (weigh_cdi _) (weigh_t _) (term)

theorem up2814 (term : hit2814 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2814, cost_cdi, cost_j] at term
  exact strict_of (weigh_cdi _) (weigh_j _) (term)

theorem up2813 (term : hit2813 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2813, cost_cdi, cost_h] at term
  exact strict_of (weigh_cdi _) (weigh_h _) (term)

theorem up2812 (term : hit2812 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2812, cost_cdi, cost_g] at term
  exact strict_of (weigh_cdi _) (weigh_g _) (term)

theorem up2811 (term : hit2811 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2811, cost_cdi, cost_fh] at term
  exact strict_of (weigh_cdi _) (weigh_fh _) (term)

theorem up2810 (term : hit2810 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2810, cost_cdi, cost_f] at term
  exact strict_of (weigh_cdi _) (weigh_f _) (term)

theorem up2809 (term : hit2809 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2809, cost_cdi, cost_eh] at term
  exact strict_of (weigh_cdi _) (weigh_eh _) (term)

theorem up2808 (term : hit2808 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2808, cost_cdi, cost_ef] at term
  exact strict_of (weigh_cdi _) (weigh_ef _) (term)

theorem up2807 (term : hit2807 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2807, cost_cdi, cost_e] at term
  exact strict_of (weigh_cdi _) (weigh_e _) (term)

theorem up2806 (term : hit2806 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2806, cost_cdi, cost_bjg] at term
  exact strict_of (weigh_cdi _) (weigh_bjg _) (term)

theorem up2805 (term : hit2805 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2805, cost_cdi, cost_bg] at term
  exact strict_of (weigh_cdi _) (weigh_bg _) (term)

theorem up2804 (term : hit2804 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2804, cost_cdi, cost_b] at term
  exact strict_of (weigh_cdi _) (weigh_b _) (term)

theorem up2803 (term : hit2803 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2803, cost_cdi, cost_ajg] at term
  exact strict_of (weigh_cdi _) (weigh_ajg _) (term)

theorem up2802 (term : hit2802 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2802, cost_cdi, cost_ag] at term
  exact strict_of (weigh_cdi _) (weigh_ag _) (term)

theorem up2801 (term : hit2801 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2801, cost_cdi, cost_abj] at term
  exact strict_of (weigh_cdi _) (weigh_abj _) (term)

theorem up2800 (term : hit2800 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2800, cost_cdi, cost_abg] at term
  exact strict_of (weigh_cdi _) (weigh_abg _) (term)

theorem up2799 (term : hit2799 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2799, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up2798 (term : hit2798 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2798, cost_cdi, cost_a] at term
  exact strict_of (weigh_cdi _) (weigh_a _) (term)

theorem up2797 (term : hit2797 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2797, cost_cdh, cost_fj] at term
  exact strict_of (weigh_cdh _) (weigh_fj _) (term)

theorem up2796 (term : hit2796 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2796, cost_cdh, cost_fi] at term
  exact strict_of (weigh_cdh _) (weigh_fi _) (term)

theorem up2795 (term : hit2795 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2795, cost_cdh, cost_ej] at term
  exact strict_of (weigh_cdh _) (weigh_ej _) (term)

theorem up2794 (term : hit2794 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2794, cost_cdh, cost_ei] at term
  exact strict_of (weigh_cdh _) (weigh_ei _) (term)

theorem up2793 (term : hit2793 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2793, cost_cdh, cost_ef] at term
  exact strict_of (weigh_cdh _) (weigh_ef _) (term)

theorem up2792 (term : hit2792 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2792, cost_cdh, cost_bjg] at term
  exact strict_of (weigh_cdh _) (weigh_bjg _) (term)

theorem up2791 (term : hit2791 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2791, cost_cdh, cost_big] at term
  exact strict_of (weigh_cdh _) (weigh_big _) (term)

theorem up2790 (term : hit2790 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2790, cost_cdh, cost_ajg] at term
  exact strict_of (weigh_cdh _) (weigh_ajg _) (term)

theorem up2789 (term : hit2789 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2789, cost_cdh, cost_aig] at term
  exact strict_of (weigh_cdh _) (weigh_aig _) (term)

theorem up2788 (term : hit2788 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2788, cost_cdh, cost_abj] at term
  exact strict_of (weigh_cdh _) (weigh_abj _) (term)

theorem up2787 (term : hit2787 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2787, cost_cdh, cost_abi] at term
  exact strict_of (weigh_cdh _) (weigh_abi _) (term)

theorem up2786 (term : hit2786 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2786, cost_cdh, cost_abg] at term
  exact strict_of (weigh_cdh _) (weigh_abg _) (term)

theorem up2785 (term : hit2785 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2785, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up2784 (term : hit2784 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2784, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up2783 (term : hit2783 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2783, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up2782 (term : hit2782 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2782, cost_cdg, cost_hij] at term
  exact strict_of (weigh_cdg _) (weigh_hij _) (term)

theorem up2781 (term : hit2781 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2781, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up2780 (term : hit2780 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2780, cost_cdg, cost_fij] at term
  exact strict_of (weigh_cdg _) (weigh_fij _) (term)

theorem up2779 (term : hit2779 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2779, cost_cdg, cost_fhj] at term
  exact strict_of (weigh_cdg _) (weigh_fhj _) (term)

theorem up2778 (term : hit2778 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2778, cost_cdg, cost_fhi] at term
  exact strict_of (weigh_cdg _) (weigh_fhi _) (term)

theorem up2777 (term : hit2777 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2777, cost_cdg, cost_fh] at term
  exact strict_of (weigh_cdg _) (weigh_fh _) (term)

theorem up2776 (term : hit2776 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2776, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up2775 (term : hit2775 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2775, cost_cdg, cost_ej] at term
  exact strict_of (weigh_cdg _) (weigh_ej _) (term)

theorem up2774 (term : hit2774 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2774, cost_cdg, cost_eh] at term
  exact strict_of (weigh_cdg _) (weigh_eh _) (term)

theorem up2773 (term : hit2773 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2773, cost_cdg, cost_ef] at term
  exact strict_of (weigh_cdg _) (weigh_ef _) (term)

theorem up2772 (term : hit2772 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2772, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up2771 (term : hit2771 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2771, cost_cdg, cost_bij] at term
  exact strict_of (weigh_cdg _) (weigh_bij _) (term)

theorem up2770 (term : hit2770 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2770, cost_cdg, cost_bhi] at term
  exact strict_of (weigh_cdg _) (weigh_bhi _) (term)

theorem up2769 (term : hit2769 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2769, cost_cdg, cost_bfi] at term
  exact strict_of (weigh_cdg _) (weigh_bfi _) (term)

theorem up2768 (term : hit2768 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2768, cost_cdg, cost_bfh] at term
  exact strict_of (weigh_cdg _) (weigh_bfh _) (term)

theorem up2767 (term : hit2767 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2767, cost_cdg, cost_be] at term
  exact strict_of (weigh_cdg _) (weigh_be _) (term)

theorem up2766 (term : hit2766 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2766, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up2765 (term : hit2765 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2765, cost_cdg, cost_aj] at term
  exact strict_of (weigh_cdg _) (weigh_aj _) (term)

theorem up2764 (term : hit2764 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2764, cost_cdg, cost_aij] at term
  exact strict_of (weigh_cdg _) (weigh_aij _) (term)

theorem up2763 (term : hit2763 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2763, cost_cdg, cost_ae] at term
  exact strict_of (weigh_cdg _) (weigh_ae _) (term)

theorem up2762 (term : hit2762 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2762, cost_cdg, cost_abj] at term
  exact strict_of (weigh_cdg _) (weigh_abj _) (term)

theorem up2761 (term : hit2761 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2761, cost_cdg, cost_abi] at term
  exact strict_of (weigh_cdg _) (weigh_abi _) (term)

theorem up2760 (term : hit2760 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2760, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up2759 (term : hit2759 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2759, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up2758 (term : hit2758 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2758, cost_cdfj, cost_hi] at term
  exact strict_of (weigh_cdfj _) (weigh_hi _) (term)

theorem up2757 (term : hit2757 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2757, cost_cdfj, cost_ei] at term
  exact strict_of (weigh_cdfj _) (weigh_ei _) (term)

theorem up2756 (term : hit2756 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2756, cost_cdfj, cost_eh] at term
  exact strict_of (weigh_cdfj _) (weigh_eh _) (term)

theorem up2755 (term : hit2755 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2755, cost_cdfj, cost_bg] at term
  exact strict_of (weigh_cdfj _) (weigh_bg _) (term)

theorem up2754 (term : hit2754 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2754, cost_cdfj, cost_ag] at term
  exact strict_of (weigh_cdfj _) (weigh_ag _) (term)

theorem up2753 (term : hit2753 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2753, cost_cdfj, cost_ab] at term
  exact strict_of (weigh_cdfj _) (weigh_ab _) (term)

theorem up2752 (term : hit2752 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2752, cost_cdf, cost_t] at term
  exact strict_of (weigh_cdf _) (weigh_t _) (term)

theorem up2751 (term : hit2751 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2751, cost_cdf, cost_j] at term
  exact strict_of (weigh_cdf _) (weigh_j _) (term)

theorem up2750 (term : hit2750 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2750, cost_cdf, cost_i] at term
  exact strict_of (weigh_cdf _) (weigh_i _) (term)

theorem up2749 (term : hit2749 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2749, cost_cdf, cost_hi] at term
  exact strict_of (weigh_cdf _) (weigh_hi _) (term)

theorem up2748 (term : hit2748 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2748, cost_cdf, cost_h] at term
  exact strict_of (weigh_cdf _) (weigh_h _) (term)

theorem up2747 (term : hit2747 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2747, cost_cdf, cost_g] at term
  exact strict_of (weigh_cdf _) (weigh_g _) (term)

theorem up2746 (term : hit2746 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2746, cost_cdf, cost_ei] at term
  exact strict_of (weigh_cdf _) (weigh_ei _) (term)

theorem up2745 (term : hit2745 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2745, cost_cdf, cost_eh] at term
  exact strict_of (weigh_cdf _) (weigh_eh _) (term)

theorem up2744 (term : hit2744 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2744, cost_cdf, cost_e] at term
  exact strict_of (weigh_cdf _) (weigh_e _) (term)

theorem up2743 (term : hit2743 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2743, cost_cdf, cost_bg] at term
  exact strict_of (weigh_cdf _) (weigh_bg _) (term)

theorem up2742 (term : hit2742 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2742, cost_cdf, cost_b] at term
  exact strict_of (weigh_cdf _) (weigh_b _) (term)

theorem up2741 (term : hit2741 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2741, cost_cdf, cost_ag] at term
  exact strict_of (weigh_cdf _) (weigh_ag _) (term)

theorem up2740 (term : hit2740 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2740, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up2739 (term : hit2739 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2739, cost_cdf, cost_a] at term
  exact strict_of (weigh_cdf _) (weigh_a _) (term)

theorem up2738 (term : hit2738 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2738, cost_cde, cost_hij] at term
  exact strict_of (weigh_cde _) (weigh_hij _) (term)

theorem up2737 (term : hit2737 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2737, cost_cde, cost_fij] at term
  exact strict_of (weigh_cde _) (weigh_fij _) (term)

theorem up2736 (term : hit2736 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2736, cost_cde, cost_fhj] at term
  exact strict_of (weigh_cde _) (weigh_fhj _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2735, cost_cde, cost_fhi] at term
  exact strict_of (weigh_cde _) (weigh_fhi _) (term)

theorem up2734 (term : hit2734 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2734, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up2733 (term : hit2733 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2733, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up2732 (term : hit2732 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2732, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up2731 (term : hit2731 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2731, cost_cd, cost_t] at term
  exact strict_of (weigh_cd _) (weigh_t _) (term)

theorem up2730 (term : hit2730 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2730, cost_cd, cost_jg] at term
  exact strict_of (weigh_cd _) (weigh_jg _) (term)

theorem up2729 (term : hit2729 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2729, cost_cd, cost_j] at term
  exact strict_of (weigh_cd _) (weigh_j _) (term)

theorem up2728 (term : hit2728 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2728, cost_cd, cost_i] at term
  exact strict_of (weigh_cd _) (weigh_i _) (term)

theorem up2727 (term : hit2727 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2727, cost_cd, cost_h] at term
  exact strict_of (weigh_cd _) (weigh_h _) (term)

theorem up2726 (term : hit2726 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2726, cost_cd, cost_g] at term
  exact strict_of (weigh_cd _) (weigh_g _) (term)

theorem up2725 (term : hit2725 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2725, cost_cd, cost_fj] at term
  exact strict_of (weigh_cd _) (weigh_fj _) (term)

theorem up2724 (term : hit2724 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2724, cost_cd, cost_fg] at term
  exact strict_of (weigh_cd _) (weigh_fg _) (term)

theorem up2723 (term : hit2723 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2723, cost_cd, cost_f] at term
  exact strict_of (weigh_cd _) (weigh_f _) (term)

theorem up2722 (term : hit2722 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2722, cost_cd, cost_ej] at term
  exact strict_of (weigh_cd _) (weigh_ej _) (term)

theorem up2721 (term : hit2721 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2721, cost_cd, cost_ef] at term
  exact strict_of (weigh_cd _) (weigh_ef _) (term)

theorem up2720 (term : hit2720 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2720, cost_cd, cost_e] at term
  exact strict_of (weigh_cd _) (weigh_e _) (term)

theorem up2719 (term : hit2719 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2719, cost_cd, cost_bj] at term
  exact strict_of (weigh_cd _) (weigh_bj _) (term)

theorem up2718 (term : hit2718 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2718, cost_cd, cost_bh] at term
  exact strict_of (weigh_cd _) (weigh_bh _) (term)

theorem up2717 (term : hit2717 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2717, cost_cd, cost_bg] at term
  exact strict_of (weigh_cd _) (weigh_bg _) (term)

theorem up2716 (term : hit2716 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2716, cost_cd, cost_be] at term
  exact strict_of (weigh_cd _) (weigh_be _) (term)

theorem up2715 (term : hit2715 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2715, cost_cd, cost_b] at term
  exact strict_of (weigh_cd _) (weigh_b _) (term)

theorem up2714 (term : hit2714 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2714, cost_cd, cost_aj] at term
  exact strict_of (weigh_cd _) (weigh_aj _) (term)

theorem up2713 (term : hit2713 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2713, cost_cd, cost_ah] at term
  exact strict_of (weigh_cd _) (weigh_ah _) (term)

theorem up2712 (term : hit2712 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2712, cost_cd, cost_ag] at term
  exact strict_of (weigh_cd _) (weigh_ag _) (term)

theorem up2711 (term : hit2711 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2711, cost_cd, cost_ae] at term
  exact strict_of (weigh_cd _) (weigh_ae _) (term)

theorem up2710 (term : hit2710 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2710, cost_cd, cost_ab] at term
  exact strict_of (weigh_cd _) (weigh_ab _) (term)

theorem up2709 (term : hit2709 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2709, cost_cd, cost_a] at term
  exact strict_of (weigh_cd _) (weigh_a _) (term)

theorem up2708 (term : hit2708 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2708, cost_bijg, cost_t] at term
  exact strict_of (weigh_bijg _) (weigh_t _) (term)

theorem up2707 (term : hit2707 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2707, cost_bijg, cost_h] at term
  exact strict_of (weigh_bijg _) (weigh_h _) (term)

theorem up2706 (term : hit2706 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2706, cost_bijg, cost_f] at term
  exact strict_of (weigh_bijg _) (weigh_f _) (term)

theorem up2705 (term : hit2705 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2705, cost_bijg, cost_e] at term
  exact strict_of (weigh_bijg _) (weigh_e _) (term)

theorem up2704 (term : hit2704 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2704, cost_bijg, cost_d] at term
  exact strict_of (weigh_bijg _) (weigh_d _) (term)

theorem up2703 (term : hit2703 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2703, cost_bijg, cost_c] at term
  exact strict_of (weigh_bijg _) (weigh_c _) (term)

theorem up2702 (term : hit2702 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2702, cost_bijg, cost_a] at term
  exact strict_of (weigh_bijg _) (weigh_a _) (term)

theorem up2701 (term : hit2701 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2701, cost_bij, cost_t] at term
  exact strict_of (weigh_bij _) (weigh_t _) (term)

theorem up2700 (term : hit2700 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2700, cost_bij, cost_h] at term
  exact strict_of (weigh_bij _) (weigh_h _) (term)

theorem up2699 (term : hit2699 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2699, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up2698 (term : hit2698 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2698, cost_bij, cost_f] at term
  exact strict_of (weigh_bij _) (weigh_f _) (term)

theorem up2697 (term : hit2697 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2697, cost_bij, cost_e] at term
  exact strict_of (weigh_bij _) (weigh_e _) (term)

theorem up2696 (term : hit2696 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2696, cost_bij, cost_d] at term
  exact strict_of (weigh_bij _) (weigh_d _) (term)

theorem up2695 (term : hit2695 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2695, cost_bij, cost_c] at term
  exact strict_of (weigh_bij _) (weigh_c _) (term)

theorem up2694 (term : hit2694 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2694, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up2693 (term : hit2693 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2693, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

theorem up2692 (term : hit2692 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2692, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up2691 (term : hit2691 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2691, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up2690 (term : hit2690 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2690, cost_big, cost_f] at term
  exact strict_of (weigh_big _) (weigh_f _) (term)

theorem up2689 (term : hit2689 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2689, cost_big, cost_e] at term
  exact strict_of (weigh_big _) (weigh_e _) (term)

theorem up2688 (term : hit2688 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2688, cost_big, cost_d] at term
  exact strict_of (weigh_big _) (weigh_d _) (term)

theorem up2687 (term : hit2687 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2687, cost_big, cost_c] at term
  exact strict_of (weigh_big _) (weigh_c _) (term)

theorem up2686 (term : hit2686 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2686, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up2685 (term : hit2685 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2685, cost_bhij, cost_t] at term
  exact strict_of (weigh_bhij _) (weigh_t _) (term)

theorem up2684 (term : hit2684 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2684, cost_bhij, cost_g] at term
  exact strict_of (weigh_bhij _) (weigh_g _) (term)

theorem up2683 (term : hit2683 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2683, cost_bhij, cost_f] at term
  exact strict_of (weigh_bhij _) (weigh_f _) (term)

theorem up2682 (term : hit2682 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2682, cost_bhij, cost_ef] at term
  exact strict_of (weigh_bhij _) (weigh_ef _) (term)

theorem up2681 (term : hit2681 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2681, cost_bhij, cost_e] at term
  exact strict_of (weigh_bhij _) (weigh_e _) (term)

theorem up2680 (term : hit2680 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2680, cost_bhij, cost_df] at term
  exact strict_of (weigh_bhij _) (weigh_df _) (term)

theorem up2679 (term : hit2679 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2679, cost_bhij, cost_de] at term
  exact strict_of (weigh_bhij _) (weigh_de _) (term)

theorem up2678 (term : hit2678 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2678, cost_bhij, cost_d] at term
  exact strict_of (weigh_bhij _) (weigh_d _) (term)

theorem up2677 (term : hit2677 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2677, cost_bhij, cost_cg] at term
  exact strict_of (weigh_bhij _) (weigh_cg _) (term)

theorem up2676 (term : hit2676 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2676, cost_bhij, cost_c] at term
  exact strict_of (weigh_bhij _) (weigh_c _) (term)

theorem up2675 (term : hit2675 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2675, cost_bhij, cost_ag] at term
  exact strict_of (weigh_bhij _) (weigh_ag _) (term)

theorem up2674 (term : hit2674 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2674, cost_bhij, cost_ac] at term
  exact strict_of (weigh_bhij _) (weigh_ac _) (term)

theorem up2673 (term : hit2673 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2673, cost_bhij, cost_a] at term
  exact strict_of (weigh_bhij _) (weigh_a _) (term)

theorem up2672 (term : hit2672 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2672, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up2671 (term : hit2671 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2671, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up2670 (term : hit2670 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2670, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up2669 (term : hit2669 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2669, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up2668 (term : hit2668 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2668, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up2667 (term : hit2667 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2667, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up2666 (term : hit2666 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2666, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up2665 (term : hit2665 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2665, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up2664 (term : hit2664 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2664, cost_bhg, cost_t] at term
  exact strict_of (weigh_bhg _) (weigh_t _) (term)

theorem up2663 (term : hit2663 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2663, cost_bhg, cost_j] at term
  exact strict_of (weigh_bhg _) (weigh_j _) (term)

theorem up2662 (term : hit2662 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2662, cost_bhg, cost_i] at term
  exact strict_of (weigh_bhg _) (weigh_i _) (term)

theorem up2661 (term : hit2661 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2661, cost_bhg, cost_f] at term
  exact strict_of (weigh_bhg _) (weigh_f _) (term)

theorem up2660 (term : hit2660 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2660, cost_bhg, cost_e] at term
  exact strict_of (weigh_bhg _) (weigh_e _) (term)

theorem up2659 (term : hit2659 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2659, cost_bhg, cost_d] at term
  exact strict_of (weigh_bhg _) (weigh_d _) (term)

theorem up2658 (term : hit2658 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2658, cost_bhg, cost_c] at term
  exact strict_of (weigh_bhg _) (weigh_c _) (term)

theorem up2657 (term : hit2657 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2657, cost_bhg, cost_a] at term
  exact strict_of (weigh_bhg _) (weigh_a _) (term)

theorem up2656 (term : hit2656 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2656, cost_bh, cost_t] at term
  exact strict_of (weigh_bh _) (weigh_t _) (term)

theorem up2655 (term : hit2655 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2655, cost_bh, cost_j] at term
  exact strict_of (weigh_bh _) (weigh_j _) (term)

theorem up2654 (term : hit2654 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2654, cost_bh, cost_i] at term
  exact strict_of (weigh_bh _) (weigh_i _) (term)

theorem up2653 (term : hit2653 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2653, cost_bh, cost_g] at term
  exact strict_of (weigh_bh _) (weigh_g _) (term)

theorem up2652 (term : hit2652 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2652, cost_bh, cost_fg] at term
  exact strict_of (weigh_bh _) (weigh_fg _) (term)

theorem up2651 (term : hit2651 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2651, cost_bh, cost_f] at term
  exact strict_of (weigh_bh _) (weigh_f _) (term)

theorem up2650 (term : hit2650 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2650, cost_bh, cost_e] at term
  exact strict_of (weigh_bh _) (weigh_e _) (term)

theorem up2649 (term : hit2649 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2649, cost_bh, cost_d] at term
  exact strict_of (weigh_bh _) (weigh_d _) (term)

theorem up2648 (term : hit2648 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2648, cost_bh, cost_cg] at term
  exact strict_of (weigh_bh _) (weigh_cg _) (term)

theorem up2647 (term : hit2647 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2647, cost_bh, cost_cf] at term
  exact strict_of (weigh_bh _) (weigh_cf _) (term)

theorem up2646 (term : hit2646 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2646, cost_bh, cost_c] at term
  exact strict_of (weigh_bh _) (weigh_c _) (term)

theorem up2645 (term : hit2645 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2645, cost_bh, cost_a] at term
  exact strict_of (weigh_bh _) (weigh_a _) (term)

theorem up2644 (term : hit2644 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2644, cost_bfij, cost_t] at term
  exact strict_of (weigh_bfij _) (weigh_t _) (term)

theorem up2643 (term : hit2643 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2643, cost_bfij, cost_h] at term
  exact strict_of (weigh_bfij _) (weigh_h _) (term)

theorem up2642 (term : hit2642 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2642, cost_bfij, cost_g] at term
  exact strict_of (weigh_bfij _) (weigh_g _) (term)

theorem up2641 (term : hit2641 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2641, cost_bfij, cost_e] at term
  exact strict_of (weigh_bfij _) (weigh_e _) (term)

theorem up2640 (term : hit2640 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2640, cost_bfij, cost_d] at term
  exact strict_of (weigh_bfij _) (weigh_d _) (term)

theorem up2639 (term : hit2639 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2639, cost_bfij, cost_c] at term
  exact strict_of (weigh_bfij _) (weigh_c _) (term)

theorem up2638 (term : hit2638 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2638, cost_bfij, cost_a] at term
  exact strict_of (weigh_bfij _) (weigh_a _) (term)

theorem up2637 (term : hit2637 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2637, cost_bfi, cost_t] at term
  exact strict_of (weigh_bfi _) (weigh_t _) (term)

theorem up2636 (term : hit2636 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2636, cost_bfi, cost_j] at term
  exact strict_of (weigh_bfi _) (weigh_j _) (term)

theorem up2635 (term : hit2635 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2635, cost_bfi, cost_h] at term
  exact strict_of (weigh_bfi _) (weigh_h _) (term)

theorem up2634 (term : hit2634 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2634, cost_bfi, cost_g] at term
  exact strict_of (weigh_bfi _) (weigh_g _) (term)

theorem up2633 (term : hit2633 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2633, cost_bfi, cost_e] at term
  exact strict_of (weigh_bfi _) (weigh_e _) (term)

theorem up2632 (term : hit2632 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2632, cost_bfi, cost_d] at term
  exact strict_of (weigh_bfi _) (weigh_d _) (term)

theorem up2631 (term : hit2631 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2631, cost_bfi, cost_c] at term
  exact strict_of (weigh_bfi _) (weigh_c _) (term)

theorem up2630 (term : hit2630 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2630, cost_bfi, cost_a] at term
  exact strict_of (weigh_bfi _) (weigh_a _) (term)

theorem up2629 (term : hit2629 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2629, cost_bfhj, cost_t] at term
  exact strict_of (weigh_bfhj _) (weigh_t _) (term)

theorem up2628 (term : hit2628 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2628, cost_bfhj, cost_i] at term
  exact strict_of (weigh_bfhj _) (weigh_i _) (term)

theorem up2627 (term : hit2627 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2627, cost_bfhj, cost_g] at term
  exact strict_of (weigh_bfhj _) (weigh_g _) (term)

theorem up2626 (term : hit2626 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2626, cost_bfhj, cost_ei] at term
  exact strict_of (weigh_bfhj _) (weigh_ei _) (term)

theorem up2625 (term : hit2625 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2625, cost_bfhj, cost_eg] at term
  exact strict_of (weigh_bfhj _) (weigh_eg _) (term)

theorem up2624 (term : hit2624 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2624, cost_bfhj, cost_e] at term
  exact strict_of (weigh_bfhj _) (weigh_e _) (term)

theorem up2623 (term : hit2623 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2623, cost_bfhj, cost_di] at term
  exact strict_of (weigh_bfhj _) (weigh_di _) (term)

theorem up2622 (term : hit2622 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2622, cost_bfhj, cost_dg] at term
  exact strict_of (weigh_bfhj _) (weigh_dg _) (term)

theorem up2621 (term : hit2621 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2621, cost_bfhj, cost_de] at term
  exact strict_of (weigh_bfhj _) (weigh_de _) (term)

end Submission.Eleven.Loop.F324211A12
