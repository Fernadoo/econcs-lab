import Submission.Eleven.Loop.F432211.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3111 (term : hit3111 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3111, cost_dej, cost_t] at term
  exact strict_of (weigh_dej _) (weigh_t _) (term)

theorem up3110 (term : hit3110 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3110, cost_dej, cost_ig] at term
  exact strict_of (weigh_dej _) (weigh_ig _) (term)

theorem up3109 (term : hit3109 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3109, cost_dej, cost_i] at term
  exact strict_of (weigh_dej _) (weigh_i _) (term)

theorem up3108 (term : hit3108 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3108, cost_dej, cost_hig] at term
  exact strict_of (weigh_dej _) (weigh_hig _) (term)

theorem up3107 (term : hit3107 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3107, cost_dej, cost_hi] at term
  exact strict_of (weigh_dej _) (weigh_hi _) (term)

theorem up3106 (term : hit3106 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3106, cost_dej, cost_hg] at term
  exact strict_of (weigh_dej _) (weigh_hg _) (term)

theorem up3105 (term : hit3105 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3105, cost_dej, cost_h] at term
  exact strict_of (weigh_dej _) (weigh_h _) (term)

theorem up3104 (term : hit3104 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3104, cost_dej, cost_g] at term
  exact strict_of (weigh_dej _) (weigh_g _) (term)

theorem up3103 (term : hit3103 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3103, cost_dej, cost_fi] at term
  exact strict_of (weigh_dej _) (weigh_fi _) (term)

theorem up3102 (term : hit3102 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3102, cost_dej, cost_fhi] at term
  exact strict_of (weigh_dej _) (weigh_fhi _) (term)

theorem up3101 (term : hit3101 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3101, cost_dej, cost_fh] at term
  exact strict_of (weigh_dej _) (weigh_fh _) (term)

theorem up3100 (term : hit3100 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3100, cost_dej, cost_fg] at term
  exact strict_of (weigh_dej _) (weigh_fg _) (term)

theorem up3099 (term : hit3099 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3099, cost_dej, cost_f] at term
  exact strict_of (weigh_dej _) (weigh_f _) (term)

theorem up3098 (term : hit3098 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3098, cost_dej, cost_cig] at term
  exact strict_of (weigh_dej _) (weigh_cig _) (term)

theorem up3097 (term : hit3097 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3097, cost_dej, cost_ci] at term
  exact strict_of (weigh_dej _) (weigh_ci _) (term)

theorem up3096 (term : hit3096 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3096, cost_dej, cost_chi] at term
  exact strict_of (weigh_dej _) (weigh_chi _) (term)

theorem up3095 (term : hit3095 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3095, cost_dej, cost_chg] at term
  exact strict_of (weigh_dej _) (weigh_chg _) (term)

theorem up3094 (term : hit3094 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3094, cost_dej, cost_ch] at term
  exact strict_of (weigh_dej _) (weigh_ch _) (term)

theorem up3093 (term : hit3093 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3093, cost_dej, cost_cfi] at term
  exact strict_of (weigh_dej _) (weigh_cfi _) (term)

theorem up3092 (term : hit3092 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3092, cost_dej, cost_cfh] at term
  exact strict_of (weigh_dej _) (weigh_cfh _) (term)

theorem up3091 (term : hit3091 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3091, cost_dej, cost_cf] at term
  exact strict_of (weigh_dej _) (weigh_cf _) (term)

theorem up3090 (term : hit3090 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3090, cost_dej, cost_c] at term
  exact strict_of (weigh_dej _) (weigh_c _) (term)

theorem up3089 (term : hit3089 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3089, cost_dej, cost_bi] at term
  exact strict_of (weigh_dej _) (weigh_bi _) (term)

theorem up3088 (term : hit3088 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3088, cost_dej, cost_bg] at term
  exact strict_of (weigh_dej _) (weigh_bg _) (term)

theorem up3087 (term : hit3087 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3087, cost_dej, cost_bf] at term
  exact strict_of (weigh_dej _) (weigh_bf _) (term)

theorem up3086 (term : hit3086 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3086, cost_dej, cost_bch] at term
  exact strict_of (weigh_dej _) (weigh_bch _) (term)

theorem up3085 (term : hit3085 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3085, cost_dej, cost_bcg] at term
  exact strict_of (weigh_dej _) (weigh_bcg _) (term)

theorem up3084 (term : hit3084 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3084, cost_dej, cost_bcf] at term
  exact strict_of (weigh_dej _) (weigh_bcf _) (term)

theorem up3083 (term : hit3083 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3083, cost_dej, cost_b] at term
  exact strict_of (weigh_dej _) (weigh_b _) (term)

theorem up3082 (term : hit3082 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3082, cost_dej, cost_ahg] at term
  exact strict_of (weigh_dej _) (weigh_ahg _) (term)

theorem up3081 (term : hit3081 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3081, cost_dej, cost_ag] at term
  exact strict_of (weigh_dej _) (weigh_ag _) (term)

theorem up3080 (term : hit3080 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3080, cost_dej, cost_af] at term
  exact strict_of (weigh_dej _) (weigh_af _) (term)

theorem up3079 (term : hit3079 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3079, cost_dej, cost_ach] at term
  exact strict_of (weigh_dej _) (weigh_ach _) (term)

theorem up3078 (term : hit3078 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3078, cost_dej, cost_acg] at term
  exact strict_of (weigh_dej _) (weigh_acg _) (term)

theorem up3077 (term : hit3077 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3077, cost_dej, cost_acf] at term
  exact strict_of (weigh_dej _) (weigh_acf _) (term)

theorem up3076 (term : hit3076 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3076, cost_dej, cost_abh] at term
  exact strict_of (weigh_dej _) (weigh_abh _) (term)

theorem up3075 (term : hit3075 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3075, cost_dej, cost_abg] at term
  exact strict_of (weigh_dej _) (weigh_abg _) (term)

theorem up3074 (term : hit3074 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3074, cost_dej, cost_abf] at term
  exact strict_of (weigh_dej _) (weigh_abf _) (term)

theorem up3073 (term : hit3073 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3073, cost_dej, cost_abc] at term
  exact strict_of (weigh_dej _) (weigh_abc _) (term)

theorem up3072 (term : hit3072 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3072, cost_dej, cost_ab] at term
  exact strict_of (weigh_dej _) (weigh_ab _) (term)

theorem up3071 (term : hit3071 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3071, cost_dej, cost_a] at term
  exact strict_of (weigh_dej _) (weigh_a _) (term)

theorem up3070 (term : hit3070 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3070, cost_dehj, cost_fi] at term
  exact strict_of (weigh_dehj _) (weigh_fi _) (term)

theorem up3069 (term : hit3069 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3069, cost_dehj, cost_ci] at term
  exact strict_of (weigh_dehj _) (weigh_ci _) (term)

theorem up3068 (term : hit3068 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3068, cost_dehj, cost_cf] at term
  exact strict_of (weigh_dehj _) (weigh_cf _) (term)

theorem up3067 (term : hit3067 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3067, cost_dehj, cost_bg] at term
  exact strict_of (weigh_dehj _) (weigh_bg _) (term)

theorem up3066 (term : hit3066 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3066, cost_dehj, cost_ag] at term
  exact strict_of (weigh_dehj _) (weigh_ag _) (term)

theorem up3065 (term : hit3065 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3065, cost_dehj, cost_ab] at term
  exact strict_of (weigh_dehj _) (weigh_ab _) (term)

theorem up3064 (term : hit3064 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3064, cost_deh, cost_t] at term
  exact strict_of (weigh_deh _) (weigh_t _) (term)

theorem up3063 (term : hit3063 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3063, cost_deh, cost_j] at term
  exact strict_of (weigh_deh _) (weigh_j _) (term)

theorem up3062 (term : hit3062 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3062, cost_deh, cost_i] at term
  exact strict_of (weigh_deh _) (weigh_i _) (term)

theorem up3061 (term : hit3061 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3061, cost_deh, cost_g] at term
  exact strict_of (weigh_deh _) (weigh_g _) (term)

theorem up3060 (term : hit3060 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3060, cost_deh, cost_f] at term
  exact strict_of (weigh_deh _) (weigh_f _) (term)

theorem up3059 (term : hit3059 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3059, cost_deh, cost_c] at term
  exact strict_of (weigh_deh _) (weigh_c _) (term)

theorem up3058 (term : hit3058 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3058, cost_deh, cost_bj] at term
  exact strict_of (weigh_deh _) (weigh_bj _) (term)

theorem up3057 (term : hit3057 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3057, cost_deh, cost_b] at term
  exact strict_of (weigh_deh _) (weigh_b _) (term)

theorem up3056 (term : hit3056 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3056, cost_deh, cost_aj] at term
  exact strict_of (weigh_deh _) (weigh_aj _) (term)

theorem up3055 (term : hit3055 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3055, cost_deh, cost_ab] at term
  exact strict_of (weigh_deh _) (weigh_ab _) (term)

theorem up3054 (term : hit3054 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3054, cost_deh, cost_a] at term
  exact strict_of (weigh_deh _) (weigh_a _) (term)

theorem up3053 (term : hit3053 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3053, cost_deg, cost_ij] at term
  exact strict_of (weigh_deg _) (weigh_ij _) (term)

theorem up3052 (term : hit3052 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3052, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up3051 (term : hit3051 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3051, cost_deg, cost_hj] at term
  exact strict_of (weigh_deg _) (weigh_hj _) (term)

theorem up3050 (term : hit3050 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3050, cost_deg, cost_hi] at term
  exact strict_of (weigh_deg _) (weigh_hi _) (term)

theorem up3049 (term : hit3049 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3049, cost_deg, cost_fj] at term
  exact strict_of (weigh_deg _) (weigh_fj _) (term)

theorem up3048 (term : hit3048 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3048, cost_deg, cost_fi] at term
  exact strict_of (weigh_deg _) (weigh_fi _) (term)

theorem up3047 (term : hit3047 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3047, cost_deg, cost_fhi] at term
  exact strict_of (weigh_deg _) (weigh_fhi _) (term)

theorem up3046 (term : hit3046 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3046, cost_deg, cost_chi] at term
  exact strict_of (weigh_deg _) (weigh_chi _) (term)

theorem up3045 (term : hit3045 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3045, cost_deg, cost_cfi] at term
  exact strict_of (weigh_deg _) (weigh_cfi _) (term)

theorem up3044 (term : hit3044 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3044, cost_deg, cost_cfhj] at term
  exact strict_of (weigh_deg _) (weigh_cfhj _) (term)

theorem up3043 (term : hit3043 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3043, cost_deg, cost_cfh] at term
  exact strict_of (weigh_deg _) (weigh_cfh _) (term)

theorem up3042 (term : hit3042 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3042, cost_deg, cost_bj] at term
  exact strict_of (weigh_deg _) (weigh_bj _) (term)

theorem up3041 (term : hit3041 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3041, cost_deg, cost_bfhj] at term
  exact strict_of (weigh_deg _) (weigh_bfhj _) (term)

theorem up3040 (term : hit3040 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3040, cost_deg, cost_bchj] at term
  exact strict_of (weigh_deg _) (weigh_bchj _) (term)

theorem up3039 (term : hit3039 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3039, cost_deg, cost_bch] at term
  exact strict_of (weigh_deg _) (weigh_bch _) (term)

theorem up3038 (term : hit3038 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3038, cost_deg, cost_bcfj] at term
  exact strict_of (weigh_deg _) (weigh_bcfj _) (term)

theorem up3037 (term : hit3037 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3037, cost_deg, cost_bcfh] at term
  exact strict_of (weigh_deg _) (weigh_bcfh _) (term)

theorem up3036 (term : hit3036 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3036, cost_deg, cost_bcf] at term
  exact strict_of (weigh_deg _) (weigh_bcf _) (term)

theorem up3035 (term : hit3035 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3035, cost_deg, cost_aj] at term
  exact strict_of (weigh_deg _) (weigh_aj _) (term)

theorem up3034 (term : hit3034 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3034, cost_deg, cost_ach] at term
  exact strict_of (weigh_deg _) (weigh_ach _) (term)

theorem up3033 (term : hit3033 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3033, cost_deg, cost_acf] at term
  exact strict_of (weigh_deg _) (weigh_acf _) (term)

theorem up3032 (term : hit3032 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3032, cost_deg, cost_abh] at term
  exact strict_of (weigh_deg _) (weigh_abh _) (term)

theorem up3031 (term : hit3031 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3031, cost_deg, cost_abf] at term
  exact strict_of (weigh_deg _) (weigh_abf _) (term)

theorem up3030 (term : hit3030 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3030, cost_deg, cost_abc] at term
  exact strict_of (weigh_deg _) (weigh_abc _) (term)

theorem up3029 (term : hit3029 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3029, cost_deg, cost_ab] at term
  exact strict_of (weigh_deg _) (weigh_ab _) (term)

theorem up3028 (term : hit3028 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3028, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up3027 (term : hit3027 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3027, cost_defh, cost_j] at term
  exact strict_of (weigh_defh _) (weigh_j _) (term)

theorem up3026 (term : hit3026 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3026, cost_defh, cost_ij] at term
  exact strict_of (weigh_defh _) (weigh_ij _) (term)

theorem up3025 (term : hit3025 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3025, cost_defh, cost_i] at term
  exact strict_of (weigh_defh _) (weigh_i _) (term)

theorem up3024 (term : hit3024 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3024, cost_defh, cost_cj] at term
  exact strict_of (weigh_defh _) (weigh_cj _) (term)

theorem up3023 (term : hit3023 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3023, cost_defh, cost_ci] at term
  exact strict_of (weigh_defh _) (weigh_ci _) (term)

theorem up3022 (term : hit3022 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3022, cost_defh, cost_bg] at term
  exact strict_of (weigh_defh _) (weigh_bg _) (term)

theorem up3021 (term : hit3021 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3021, cost_defh, cost_bcg] at term
  exact strict_of (weigh_defh _) (weigh_bcg _) (term)

theorem up3020 (term : hit3020 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3020, cost_defh, cost_ag] at term
  exact strict_of (weigh_defh _) (weigh_ag _) (term)

theorem up3019 (term : hit3019 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3019, cost_defh, cost_acg] at term
  exact strict_of (weigh_defh _) (weigh_acg _) (term)

theorem up3018 (term : hit3018 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3018, cost_defh, cost_abg] at term
  exact strict_of (weigh_defh _) (weigh_abg _) (term)

theorem up3017 (term : hit3017 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3017, cost_defh, cost_abc] at term
  exact strict_of (weigh_defh _) (weigh_abc _) (term)

theorem up3016 (term : hit3016 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3016, cost_defh, cost_ab] at term
  exact strict_of (weigh_defh _) (weigh_ab _) (term)

theorem up3015 (term : hit3015 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3015, cost_def, cost_t] at term
  exact strict_of (weigh_def _) (weigh_t _) (term)

theorem up3014 (term : hit3014 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3014, cost_def, cost_j] at term
  exact strict_of (weigh_def _) (weigh_j _) (term)

theorem up3013 (term : hit3013 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3013, cost_def, cost_ij] at term
  exact strict_of (weigh_def _) (weigh_ij _) (term)

theorem up3012 (term : hit3012 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3012, cost_def, cost_i] at term
  exact strict_of (weigh_def _) (weigh_i _) (term)

theorem up3011 (term : hit3011 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3011, cost_def, cost_hj] at term
  exact strict_of (weigh_def _) (weigh_hj _) (term)

theorem up3010 (term : hit3010 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3010, cost_def, cost_hi] at term
  exact strict_of (weigh_def _) (weigh_hi _) (term)

theorem up3009 (term : hit3009 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3009, cost_def, cost_h] at term
  exact strict_of (weigh_def _) (weigh_h _) (term)

theorem up3008 (term : hit3008 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3008, cost_def, cost_g] at term
  exact strict_of (weigh_def _) (weigh_g _) (term)

theorem up3007 (term : hit3007 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3007, cost_def, cost_cj] at term
  exact strict_of (weigh_def _) (weigh_cj _) (term)

theorem up3006 (term : hit3006 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3006, cost_def, cost_ci] at term
  exact strict_of (weigh_def _) (weigh_ci _) (term)

theorem up3005 (term : hit3005 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3005, cost_def, cost_c] at term
  exact strict_of (weigh_def _) (weigh_c _) (term)

theorem up3004 (term : hit3004 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3004, cost_def, cost_bg] at term
  exact strict_of (weigh_def _) (weigh_bg _) (term)

theorem up3003 (term : hit3003 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3003, cost_def, cost_bcg] at term
  exact strict_of (weigh_def _) (weigh_bcg _) (term)

theorem up3002 (term : hit3002 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3002, cost_def, cost_b] at term
  exact strict_of (weigh_def _) (weigh_b _) (term)

theorem up3001 (term : hit3001 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3001, cost_def, cost_ag] at term
  exact strict_of (weigh_def _) (weigh_ag _) (term)

theorem up3000 (term : hit3000 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3000, cost_def, cost_acg] at term
  exact strict_of (weigh_def _) (weigh_acg _) (term)

theorem up2999 (term : hit2999 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2999, cost_def, cost_abg] at term
  exact strict_of (weigh_def _) (weigh_abg _) (term)

theorem up2998 (term : hit2998 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2998, cost_def, cost_abc] at term
  exact strict_of (weigh_def _) (weigh_abc _) (term)

theorem up2997 (term : hit2997 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2997, cost_def, cost_ab] at term
  exact strict_of (weigh_def _) (weigh_ab _) (term)

theorem up2996 (term : hit2996 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2996, cost_def, cost_a] at term
  exact strict_of (weigh_def _) (weigh_a _) (term)

theorem up2995 (term : hit2995 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2995, cost_de, cost_t] at term
  exact strict_of (weigh_de _) (weigh_t _) (term)

theorem up2994 (term : hit2994 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2994, cost_de, cost_j] at term
  exact strict_of (weigh_de _) (weigh_j _) (term)

theorem up2993 (term : hit2993 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2993, cost_de, cost_i] at term
  exact strict_of (weigh_de _) (weigh_i _) (term)

theorem up2992 (term : hit2992 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2992, cost_de, cost_h] at term
  exact strict_of (weigh_de _) (weigh_h _) (term)

theorem up2991 (term : hit2991 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2991, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up2990 (term : hit2990 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2990, cost_de, cost_f] at term
  exact strict_of (weigh_de _) (weigh_f _) (term)

theorem up2989 (term : hit2989 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2989, cost_de, cost_c] at term
  exact strict_of (weigh_de _) (weigh_c _) (term)

theorem up2988 (term : hit2988 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2988, cost_de, cost_bcj] at term
  exact strict_of (weigh_de _) (weigh_bcj _) (term)

theorem up2987 (term : hit2987 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2987, cost_de, cost_b] at term
  exact strict_of (weigh_de _) (weigh_b _) (term)

theorem up2986 (term : hit2986 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2986, cost_de, cost_acj] at term
  exact strict_of (weigh_de _) (weigh_acj _) (term)

theorem up2985 (term : hit2985 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2985, cost_de, cost_abj] at term
  exact strict_of (weigh_de _) (weigh_abj _) (term)

theorem up2984 (term : hit2984 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2984, cost_de, cost_abc] at term
  exact strict_of (weigh_de _) (weigh_abc _) (term)

theorem up2983 (term : hit2983 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2983, cost_de, cost_a] at term
  exact strict_of (weigh_de _) (weigh_a _) (term)

theorem up2982 (term : hit2982 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2982, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up2981 (term : hit2981 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2981, cost_cij, cost_hg] at term
  exact strict_of (weigh_cij _) (weigh_hg _) (term)

theorem up2980 (term : hit2980 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2980, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up2979 (term : hit2979 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2979, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up2978 (term : hit2978 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2978, cost_cij, cost_fh] at term
  exact strict_of (weigh_cij _) (weigh_fh _) (term)

theorem up2977 (term : hit2977 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2977, cost_cij, cost_fg] at term
  exact strict_of (weigh_cij _) (weigh_fg _) (term)

theorem up2976 (term : hit2976 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2976, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up2975 (term : hit2975 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2975, cost_cij, cost_eh] at term
  exact strict_of (weigh_cij _) (weigh_eh _) (term)

theorem up2974 (term : hit2974 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2974, cost_cij, cost_eg] at term
  exact strict_of (weigh_cij _) (weigh_eg _) (term)

theorem up2973 (term : hit2973 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2973, cost_cij, cost_efh] at term
  exact strict_of (weigh_cij _) (weigh_efh _) (term)

theorem up2972 (term : hit2972 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2972, cost_cij, cost_ef] at term
  exact strict_of (weigh_cij _) (weigh_ef _) (term)

theorem up2971 (term : hit2971 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2971, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up2970 (term : hit2970 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2970, cost_cij, cost_dhg] at term
  exact strict_of (weigh_cij _) (weigh_dhg _) (term)

theorem up2969 (term : hit2969 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2969, cost_cij, cost_dh] at term
  exact strict_of (weigh_cij _) (weigh_dh _) (term)

theorem up2968 (term : hit2968 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2968, cost_cij, cost_dfh] at term
  exact strict_of (weigh_cij _) (weigh_dfh _) (term)

theorem up2967 (term : hit2967 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2967, cost_cij, cost_df] at term
  exact strict_of (weigh_cij _) (weigh_df _) (term)

theorem up2966 (term : hit2966 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2966, cost_cij, cost_deh] at term
  exact strict_of (weigh_cij _) (weigh_deh _) (term)

theorem up2965 (term : hit2965 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2965, cost_cij, cost_def] at term
  exact strict_of (weigh_cij _) (weigh_def _) (term)

theorem up2964 (term : hit2964 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2964, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up2963 (term : hit2963 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2963, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up2962 (term : hit2962 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2962, cost_cij, cost_bhg] at term
  exact strict_of (weigh_cij _) (weigh_bhg _) (term)

theorem up2961 (term : hit2961 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2961, cost_cij, cost_bh] at term
  exact strict_of (weigh_cij _) (weigh_bh _) (term)

theorem up2960 (term : hit2960 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2960, cost_cij, cost_bg] at term
  exact strict_of (weigh_cij _) (weigh_bg _) (term)

theorem up2959 (term : hit2959 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2959, cost_cij, cost_bf] at term
  exact strict_of (weigh_cij _) (weigh_bf _) (term)

theorem up2958 (term : hit2958 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2958, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up2957 (term : hit2957 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2957, cost_cij, cost_bdh] at term
  exact strict_of (weigh_cij _) (weigh_bdh _) (term)

theorem up2956 (term : hit2956 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2956, cost_cij, cost_bdg] at term
  exact strict_of (weigh_cij _) (weigh_bdg _) (term)

theorem up2955 (term : hit2955 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2955, cost_cij, cost_bdf] at term
  exact strict_of (weigh_cij _) (weigh_bdf _) (term)

theorem up2954 (term : hit2954 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2954, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up2953 (term : hit2953 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2953, cost_cij, cost_ahg] at term
  exact strict_of (weigh_cij _) (weigh_ahg _) (term)

theorem up2952 (term : hit2952 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2952, cost_cij, cost_ah] at term
  exact strict_of (weigh_cij _) (weigh_ah _) (term)

theorem up2951 (term : hit2951 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2951, cost_cij, cost_ag] at term
  exact strict_of (weigh_cij _) (weigh_ag _) (term)

theorem up2950 (term : hit2950 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2950, cost_cij, cost_af] at term
  exact strict_of (weigh_cij _) (weigh_af _) (term)

theorem up2949 (term : hit2949 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2949, cost_cij, cost_adh] at term
  exact strict_of (weigh_cij _) (weigh_adh _) (term)

theorem up2948 (term : hit2948 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2948, cost_cij, cost_adg] at term
  exact strict_of (weigh_cij _) (weigh_adg _) (term)

theorem up2947 (term : hit2947 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2947, cost_cij, cost_adf] at term
  exact strict_of (weigh_cij _) (weigh_adf _) (term)

theorem up2946 (term : hit2946 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2946, cost_cij, cost_ad] at term
  exact strict_of (weigh_cij _) (weigh_ad _) (term)

theorem up2945 (term : hit2945 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2945, cost_cij, cost_abh] at term
  exact strict_of (weigh_cij _) (weigh_abh _) (term)

theorem up2944 (term : hit2944 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2944, cost_cij, cost_abg] at term
  exact strict_of (weigh_cij _) (weigh_abg _) (term)

theorem up2943 (term : hit2943 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2943, cost_cij, cost_abf] at term
  exact strict_of (weigh_cij _) (weigh_abf _) (term)

theorem up2942 (term : hit2942 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2942, cost_cij, cost_abd] at term
  exact strict_of (weigh_cij _) (weigh_abd _) (term)

theorem up2941 (term : hit2941 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2941, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up2940 (term : hit2940 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2940, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up2939 (term : hit2939 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2939, cost_ci, cost_t] at term
  exact strict_of (weigh_ci _) (weigh_t _) (term)

theorem up2938 (term : hit2938 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2938, cost_ci, cost_j] at term
  exact strict_of (weigh_ci _) (weigh_j _) (term)

theorem up2937 (term : hit2937 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2937, cost_ci, cost_h] at term
  exact strict_of (weigh_ci _) (weigh_h _) (term)

theorem up2936 (term : hit2936 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2936, cost_ci, cost_g] at term
  exact strict_of (weigh_ci _) (weigh_g _) (term)

theorem up2935 (term : hit2935 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2935, cost_ci, cost_fj] at term
  exact strict_of (weigh_ci _) (weigh_fj _) (term)

theorem up2934 (term : hit2934 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2934, cost_ci, cost_f] at term
  exact strict_of (weigh_ci _) (weigh_f _) (term)

theorem up2933 (term : hit2933 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2933, cost_ci, cost_ej] at term
  exact strict_of (weigh_ci _) (weigh_ej _) (term)

theorem up2932 (term : hit2932 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2932, cost_ci, cost_ef] at term
  exact strict_of (weigh_ci _) (weigh_ef _) (term)

theorem up2931 (term : hit2931 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2931, cost_ci, cost_e] at term
  exact strict_of (weigh_ci _) (weigh_e _) (term)

theorem up2930 (term : hit2930 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2930, cost_ci, cost_d] at term
  exact strict_of (weigh_ci _) (weigh_d _) (term)

theorem up2929 (term : hit2929 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2929, cost_ci, cost_bdg] at term
  exact strict_of (weigh_ci _) (weigh_bdg _) (term)

theorem up2928 (term : hit2928 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2928, cost_ci, cost_b] at term
  exact strict_of (weigh_ci _) (weigh_b _) (term)

theorem up2927 (term : hit2927 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2927, cost_ci, cost_adg] at term
  exact strict_of (weigh_ci _) (weigh_adg _) (term)

theorem up2926 (term : hit2926 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2926, cost_ci, cost_abg] at term
  exact strict_of (weigh_ci _) (weigh_abg _) (term)

theorem up2925 (term : hit2925 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2925, cost_ci, cost_abd] at term
  exact strict_of (weigh_ci _) (weigh_abd _) (term)

theorem up2924 (term : hit2924 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2924, cost_ci, cost_a] at term
  exact strict_of (weigh_ci _) (weigh_a _) (term)

theorem up2923 (term : hit2923 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2923, cost_cfi, cost_hg] at term
  exact strict_of (weigh_cfi _) (weigh_hg _) (term)

theorem up2922 (term : hit2922 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2922, cost_cfi, cost_eh] at term
  exact strict_of (weigh_cfi _) (weigh_eh _) (term)

theorem up2921 (term : hit2921 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2921, cost_cfi, cost_eg] at term
  exact strict_of (weigh_cfi _) (weigh_eg _) (term)

theorem up2920 (term : hit2920 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2920, cost_cfi, cost_bdj] at term
  exact strict_of (weigh_cfi _) (weigh_bdj _) (term)

theorem up2919 (term : hit2919 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2919, cost_cfi, cost_adj] at term
  exact strict_of (weigh_cfi _) (weigh_adj _) (term)

theorem up2918 (term : hit2918 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2918, cost_cfi, cost_abj] at term
  exact strict_of (weigh_cfi _) (weigh_abj _) (term)

theorem up2917 (term : hit2917 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2917, cost_cfi, cost_abd] at term
  exact strict_of (weigh_cfi _) (weigh_abd _) (term)

theorem up2916 (term : hit2916 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2916, cost_cej, cost_hi] at term
  exact strict_of (weigh_cej _) (weigh_hi _) (term)

theorem up2915 (term : hit2915 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2915, cost_cej, cost_fi] at term
  exact strict_of (weigh_cej _) (weigh_fi _) (term)

theorem up2914 (term : hit2914 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2914, cost_cej, cost_fhi] at term
  exact strict_of (weigh_cej _) (weigh_fhi _) (term)

theorem up2913 (term : hit2913 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2913, cost_cej, cost_fh] at term
  exact strict_of (weigh_cej _) (weigh_fh _) (term)

theorem up2912 (term : hit2912 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2912, cost_cej, cost_dhi] at term
  exact strict_of (weigh_cej _) (weigh_dhi _) (term)

theorem up2911 (term : hit2911 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2911, cost_cej, cost_dfi] at term
  exact strict_of (weigh_cej _) (weigh_dfi _) (term)

theorem up2910 (term : hit2910 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2910, cost_cej, cost_dfh] at term
  exact strict_of (weigh_cej _) (weigh_dfh _) (term)

theorem up2909 (term : hit2909 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2909, cost_cej, cost_bg] at term
  exact strict_of (weigh_cej _) (weigh_bg _) (term)

theorem up2908 (term : hit2908 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2908, cost_cej, cost_bdg] at term
  exact strict_of (weigh_cej _) (weigh_bdg _) (term)

theorem up2907 (term : hit2907 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2907, cost_cej, cost_ag] at term
  exact strict_of (weigh_cej _) (weigh_ag _) (term)

theorem up2906 (term : hit2906 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2906, cost_cej, cost_adg] at term
  exact strict_of (weigh_cej _) (weigh_adg _) (term)

theorem up2905 (term : hit2905 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2905, cost_cej, cost_abg] at term
  exact strict_of (weigh_cej _) (weigh_abg _) (term)

theorem up2904 (term : hit2904 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2904, cost_cej, cost_abd] at term
  exact strict_of (weigh_cej _) (weigh_abd _) (term)

theorem up2903 (term : hit2903 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2903, cost_cej, cost_ab] at term
  exact strict_of (weigh_cej _) (weigh_ab _) (term)

theorem up2902 (term : hit2902 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2902, cost_ceg, cost_hi] at term
  exact strict_of (weigh_ceg _) (weigh_hi _) (term)

theorem up2901 (term : hit2901 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2901, cost_ceg, cost_fi] at term
  exact strict_of (weigh_ceg _) (weigh_fi _) (term)

theorem up2900 (term : hit2900 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2900, cost_ceg, cost_fh] at term
  exact strict_of (weigh_ceg _) (weigh_fh _) (term)

theorem up2899 (term : hit2899 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2899, cost_ceg, cost_bdj] at term
  exact strict_of (weigh_ceg _) (weigh_bdj _) (term)

theorem up2898 (term : hit2898 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2898, cost_ceg, cost_adj] at term
  exact strict_of (weigh_ceg _) (weigh_adj _) (term)

theorem up2897 (term : hit2897 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2897, cost_ceg, cost_abj] at term
  exact strict_of (weigh_ceg _) (weigh_abj _) (term)

theorem up2896 (term : hit2896 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2896, cost_ceg, cost_abd] at term
  exact strict_of (weigh_ceg _) (weigh_abd _) (term)

theorem up2895 (term : hit2895 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2895, cost_cefh, cost_j] at term
  exact strict_of (weigh_cefh _) (weigh_j _) (term)

theorem up2894 (term : hit2894 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2894, cost_cefh, cost_ij] at term
  exact strict_of (weigh_cefh _) (weigh_ij _) (term)

theorem up2893 (term : hit2893 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2893, cost_cefh, cost_i] at term
  exact strict_of (weigh_cefh _) (weigh_i _) (term)

theorem up2892 (term : hit2892 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2892, cost_cefh, cost_dj] at term
  exact strict_of (weigh_cefh _) (weigh_dj _) (term)

theorem up2891 (term : hit2891 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2891, cost_cefh, cost_di] at term
  exact strict_of (weigh_cefh _) (weigh_di _) (term)

theorem up2890 (term : hit2890 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2890, cost_cefh, cost_bg] at term
  exact strict_of (weigh_cefh _) (weigh_bg _) (term)

theorem up2889 (term : hit2889 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2889, cost_cefh, cost_bdg] at term
  exact strict_of (weigh_cefh _) (weigh_bdg _) (term)

theorem up2888 (term : hit2888 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2888, cost_cefh, cost_ag] at term
  exact strict_of (weigh_cefh _) (weigh_ag _) (term)

theorem up2887 (term : hit2887 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2887, cost_cefh, cost_adg] at term
  exact strict_of (weigh_cefh _) (weigh_adg _) (term)

theorem up2886 (term : hit2886 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2886, cost_cefh, cost_abg] at term
  exact strict_of (weigh_cefh _) (weigh_abg _) (term)

theorem up2885 (term : hit2885 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2885, cost_cefh, cost_abd] at term
  exact strict_of (weigh_cefh _) (weigh_abd _) (term)

theorem up2884 (term : hit2884 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2884, cost_cefh, cost_ab] at term
  exact strict_of (weigh_cefh _) (weigh_ab _) (term)

theorem up2883 (term : hit2883 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2883, cost_cef, cost_t] at term
  exact strict_of (weigh_cef _) (weigh_t _) (term)

theorem up2882 (term : hit2882 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2882, cost_cef, cost_j] at term
  exact strict_of (weigh_cef _) (weigh_j _) (term)

theorem up2881 (term : hit2881 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2881, cost_cef, cost_ij] at term
  exact strict_of (weigh_cef _) (weigh_ij _) (term)

theorem up2880 (term : hit2880 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2880, cost_cef, cost_i] at term
  exact strict_of (weigh_cef _) (weigh_i _) (term)

theorem up2879 (term : hit2879 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2879, cost_cef, cost_hj] at term
  exact strict_of (weigh_cef _) (weigh_hj _) (term)

theorem up2878 (term : hit2878 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2878, cost_cef, cost_hij] at term
  exact strict_of (weigh_cef _) (weigh_hij _) (term)

theorem up2877 (term : hit2877 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2877, cost_cef, cost_hi] at term
  exact strict_of (weigh_cef _) (weigh_hi _) (term)

theorem up2876 (term : hit2876 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2876, cost_cef, cost_h] at term
  exact strict_of (weigh_cef _) (weigh_h _) (term)

theorem up2875 (term : hit2875 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2875, cost_cef, cost_g] at term
  exact strict_of (weigh_cef _) (weigh_g _) (term)

theorem up2874 (term : hit2874 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2874, cost_cef, cost_dj] at term
  exact strict_of (weigh_cef _) (weigh_dj _) (term)

theorem up2873 (term : hit2873 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2873, cost_cef, cost_dij] at term
  exact strict_of (weigh_cef _) (weigh_dij _) (term)

theorem up2872 (term : hit2872 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2872, cost_cef, cost_di] at term
  exact strict_of (weigh_cef _) (weigh_di _) (term)

theorem up2871 (term : hit2871 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2871, cost_cef, cost_dhj] at term
  exact strict_of (weigh_cef _) (weigh_dhj _) (term)

theorem up2870 (term : hit2870 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2870, cost_cef, cost_dhi] at term
  exact strict_of (weigh_cef _) (weigh_dhi _) (term)

theorem up2869 (term : hit2869 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2869, cost_cef, cost_d] at term
  exact strict_of (weigh_cef _) (weigh_d _) (term)

theorem up2868 (term : hit2868 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2868, cost_cef, cost_bj] at term
  exact strict_of (weigh_cef _) (weigh_bj _) (term)

theorem up2867 (term : hit2867 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2867, cost_cef, cost_bhg] at term
  exact strict_of (weigh_cef _) (weigh_bhg _) (term)

theorem up2866 (term : hit2866 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2866, cost_cef, cost_bg] at term
  exact strict_of (weigh_cef _) (weigh_bg _) (term)

theorem up2865 (term : hit2865 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2865, cost_cef, cost_bdg] at term
  exact strict_of (weigh_cef _) (weigh_bdg _) (term)

theorem up2864 (term : hit2864 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2864, cost_cef, cost_b] at term
  exact strict_of (weigh_cef _) (weigh_b _) (term)

theorem up2863 (term : hit2863 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2863, cost_cef, cost_aj] at term
  exact strict_of (weigh_cef _) (weigh_aj _) (term)

theorem up2862 (term : hit2862 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2862, cost_cef, cost_ahg] at term
  exact strict_of (weigh_cef _) (weigh_ahg _) (term)

theorem up2861 (term : hit2861 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2861, cost_cef, cost_ah] at term
  exact strict_of (weigh_cef _) (weigh_ah _) (term)

theorem up2860 (term : hit2860 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2860, cost_cef, cost_ag] at term
  exact strict_of (weigh_cef _) (weigh_ag _) (term)

theorem up2859 (term : hit2859 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2859, cost_cef, cost_adg] at term
  exact strict_of (weigh_cef _) (weigh_adg _) (term)

theorem up2858 (term : hit2858 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2858, cost_cef, cost_abh] at term
  exact strict_of (weigh_cef _) (weigh_abh _) (term)

theorem up2857 (term : hit2857 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2857, cost_cef, cost_abg] at term
  exact strict_of (weigh_cef _) (weigh_abg _) (term)

theorem up2856 (term : hit2856 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2856, cost_cef, cost_abd] at term
  exact strict_of (weigh_cef _) (weigh_abd _) (term)

theorem up2855 (term : hit2855 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2855, cost_cef, cost_ab] at term
  exact strict_of (weigh_cef _) (weigh_ab _) (term)

theorem up2854 (term : hit2854 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2854, cost_cef, cost_a] at term
  exact strict_of (weigh_cef _) (weigh_a _) (term)

theorem up2853 (term : hit2853 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2853, cost_ce, cost_t] at term
  exact strict_of (weigh_ce _) (weigh_t _) (term)

theorem up2852 (term : hit2852 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2852, cost_ce, cost_j] at term
  exact strict_of (weigh_ce _) (weigh_j _) (term)

theorem up2851 (term : hit2851 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2851, cost_ce, cost_i] at term
  exact strict_of (weigh_ce _) (weigh_i _) (term)

theorem up2850 (term : hit2850 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2850, cost_ce, cost_hj] at term
  exact strict_of (weigh_ce _) (weigh_hj _) (term)

theorem up2849 (term : hit2849 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2849, cost_ce, cost_hi] at term
  exact strict_of (weigh_ce _) (weigh_hi _) (term)

theorem up2848 (term : hit2848 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2848, cost_ce, cost_h] at term
  exact strict_of (weigh_ce _) (weigh_h _) (term)

theorem up2847 (term : hit2847 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2847, cost_ce, cost_g] at term
  exact strict_of (weigh_ce _) (weigh_g _) (term)

theorem up2846 (term : hit2846 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2846, cost_ce, cost_fj] at term
  exact strict_of (weigh_ce _) (weigh_fj _) (term)

theorem up2845 (term : hit2845 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2845, cost_ce, cost_fh] at term
  exact strict_of (weigh_ce _) (weigh_fh _) (term)

theorem up2844 (term : hit2844 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2844, cost_ce, cost_f] at term
  exact strict_of (weigh_ce _) (weigh_f _) (term)

theorem up2843 (term : hit2843 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2843, cost_ce, cost_di] at term
  exact strict_of (weigh_ce _) (weigh_di _) (term)

theorem up2842 (term : hit2842 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2842, cost_ce, cost_dh] at term
  exact strict_of (weigh_ce _) (weigh_dh _) (term)

theorem up2841 (term : hit2841 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2841, cost_ce, cost_d] at term
  exact strict_of (weigh_ce _) (weigh_d _) (term)

theorem up2840 (term : hit2840 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2840, cost_ce, cost_bj] at term
  exact strict_of (weigh_ce _) (weigh_bj _) (term)

theorem up2839 (term : hit2839 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2839, cost_ce, cost_bg] at term
  exact strict_of (weigh_ce _) (weigh_bg _) (term)

theorem up2838 (term : hit2838 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2838, cost_ce, cost_b] at term
  exact strict_of (weigh_ce _) (weigh_b _) (term)

theorem up2837 (term : hit2837 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2837, cost_ce, cost_aj] at term
  exact strict_of (weigh_ce _) (weigh_aj _) (term)

theorem up2836 (term : hit2836 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2836, cost_ce, cost_ah] at term
  exact strict_of (weigh_ce _) (weigh_ah _) (term)

theorem up2835 (term : hit2835 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2835, cost_ce, cost_ag] at term
  exact strict_of (weigh_ce _) (weigh_ag _) (term)

theorem up2834 (term : hit2834 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2834, cost_ce, cost_af] at term
  exact strict_of (weigh_ce _) (weigh_af _) (term)

theorem up2833 (term : hit2833 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2833, cost_ce, cost_ab] at term
  exact strict_of (weigh_ce _) (weigh_ab _) (term)

theorem up2832 (term : hit2832 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2832, cost_ce, cost_a] at term
  exact strict_of (weigh_ce _) (weigh_a _) (term)

theorem up2831 (term : hit2831 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2831, cost_cdjg, cost_t] at term
  exact strict_of (weigh_cdjg _) (weigh_t _) (term)

theorem up2830 (term : hit2830 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2830, cost_cdjg, cost_i] at term
  exact strict_of (weigh_cdjg _) (weigh_i _) (term)

theorem up2829 (term : hit2829 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2829, cost_cdjg, cost_h] at term
  exact strict_of (weigh_cdjg _) (weigh_h _) (term)

theorem up2828 (term : hit2828 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2828, cost_cdjg, cost_f] at term
  exact strict_of (weigh_cdjg _) (weigh_f _) (term)

theorem up2827 (term : hit2827 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2827, cost_cdjg, cost_e] at term
  exact strict_of (weigh_cdjg _) (weigh_e _) (term)

theorem up2826 (term : hit2826 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2826, cost_cdjg, cost_b] at term
  exact strict_of (weigh_cdjg _) (weigh_b _) (term)

theorem up2825 (term : hit2825 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2825, cost_cdjg, cost_a] at term
  exact strict_of (weigh_cdjg _) (weigh_a _) (term)

theorem up2824 (term : hit2824 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2824, cost_cdj, cost_t] at term
  exact strict_of (weigh_cdj _) (weigh_t _) (term)

theorem up2823 (term : hit2823 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2823, cost_cdj, cost_i] at term
  exact strict_of (weigh_cdj _) (weigh_i _) (term)

theorem up2822 (term : hit2822 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2822, cost_cdj, cost_h] at term
  exact strict_of (weigh_cdj _) (weigh_h _) (term)

theorem up2821 (term : hit2821 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2821, cost_cdj, cost_g] at term
  exact strict_of (weigh_cdj _) (weigh_g _) (term)

theorem up2820 (term : hit2820 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2820, cost_cdj, cost_fh] at term
  exact strict_of (weigh_cdj _) (weigh_fh _) (term)

theorem up2819 (term : hit2819 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2819, cost_cdj, cost_f] at term
  exact strict_of (weigh_cdj _) (weigh_f _) (term)

theorem up2818 (term : hit2818 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2818, cost_cdj, cost_eh] at term
  exact strict_of (weigh_cdj _) (weigh_eh _) (term)

theorem up2817 (term : hit2817 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2817, cost_cdj, cost_ef] at term
  exact strict_of (weigh_cdj _) (weigh_ef _) (term)

theorem up2816 (term : hit2816 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2816, cost_cdj, cost_e] at term
  exact strict_of (weigh_cdj _) (weigh_e _) (term)

theorem up2815 (term : hit2815 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2815, cost_cdj, cost_b] at term
  exact strict_of (weigh_cdj _) (weigh_b _) (term)

theorem up2814 (term : hit2814 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2814, cost_cdj, cost_a] at term
  exact strict_of (weigh_cdj _) (weigh_a _) (term)

theorem up2813 (term : hit2813 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2813, cost_cdij, cost_fh] at term
  exact strict_of (weigh_cdij _) (weigh_fh _) (term)

theorem up2812 (term : hit2812 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2812, cost_cdij, cost_eh] at term
  exact strict_of (weigh_cdij _) (weigh_eh _) (term)

theorem up2811 (term : hit2811 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2811, cost_cdij, cost_ef] at term
  exact strict_of (weigh_cdij _) (weigh_ef _) (term)

theorem up2810 (term : hit2810 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2810, cost_cdij, cost_bg] at term
  exact strict_of (weigh_cdij _) (weigh_bg _) (term)

theorem up2809 (term : hit2809 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2809, cost_cdij, cost_ag] at term
  exact strict_of (weigh_cdij _) (weigh_ag _) (term)

theorem up2808 (term : hit2808 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2808, cost_cdij, cost_ab] at term
  exact strict_of (weigh_cdij _) (weigh_ab _) (term)

theorem up2807 (term : hit2807 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2807, cost_cdi, cost_t] at term
  exact strict_of (weigh_cdi _) (weigh_t _) (term)

theorem up2806 (term : hit2806 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2806, cost_cdi, cost_j] at term
  exact strict_of (weigh_cdi _) (weigh_j _) (term)

theorem up2805 (term : hit2805 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2805, cost_cdi, cost_h] at term
  exact strict_of (weigh_cdi _) (weigh_h _) (term)

theorem up2804 (term : hit2804 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2804, cost_cdi, cost_g] at term
  exact strict_of (weigh_cdi _) (weigh_g _) (term)

theorem up2803 (term : hit2803 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2803, cost_cdi, cost_fh] at term
  exact strict_of (weigh_cdi _) (weigh_fh _) (term)

theorem up2802 (term : hit2802 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2802, cost_cdi, cost_f] at term
  exact strict_of (weigh_cdi _) (weigh_f _) (term)

theorem up2801 (term : hit2801 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2801, cost_cdi, cost_eh] at term
  exact strict_of (weigh_cdi _) (weigh_eh _) (term)

theorem up2800 (term : hit2800 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2800, cost_cdi, cost_ef] at term
  exact strict_of (weigh_cdi _) (weigh_ef _) (term)

theorem up2799 (term : hit2799 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2799, cost_cdi, cost_e] at term
  exact strict_of (weigh_cdi _) (weigh_e _) (term)

theorem up2798 (term : hit2798 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2798, cost_cdi, cost_bj] at term
  exact strict_of (weigh_cdi _) (weigh_bj _) (term)

theorem up2797 (term : hit2797 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2797, cost_cdi, cost_b] at term
  exact strict_of (weigh_cdi _) (weigh_b _) (term)

theorem up2796 (term : hit2796 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2796, cost_cdi, cost_aj] at term
  exact strict_of (weigh_cdi _) (weigh_aj _) (term)

theorem up2795 (term : hit2795 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2795, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up2794 (term : hit2794 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2794, cost_cdi, cost_a] at term
  exact strict_of (weigh_cdi _) (weigh_a _) (term)

theorem up2793 (term : hit2793 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2793, cost_cdhjg, cost_fi] at term
  exact strict_of (weigh_cdhjg _) (weigh_fi _) (term)

theorem up2792 (term : hit2792 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2792, cost_cdhjg, cost_e] at term
  exact strict_of (weigh_cdhjg _) (weigh_e _) (term)

theorem up2791 (term : hit2791 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2791, cost_cdhjg, cost_bi] at term
  exact strict_of (weigh_cdhjg _) (weigh_bi _) (term)

theorem up2790 (term : hit2790 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2790, cost_cdhjg, cost_bf] at term
  exact strict_of (weigh_cdhjg _) (weigh_bf _) (term)

theorem up2789 (term : hit2789 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2789, cost_cdhjg, cost_a] at term
  exact strict_of (weigh_cdhjg _) (weigh_a _) (term)

theorem up2788 (term : hit2788 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2788, cost_cdfjg, cost_i] at term
  exact strict_of (weigh_cdfjg _) (weigh_i _) (term)

theorem up2787 (term : hit2787 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2787, cost_cdfjg, cost_e] at term
  exact strict_of (weigh_cdfjg _) (weigh_e _) (term)

theorem up2786 (term : hit2786 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2786, cost_cdfjg, cost_bh] at term
  exact strict_of (weigh_cdfjg _) (weigh_bh _) (term)

theorem up2785 (term : hit2785 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2785, cost_cdfjg, cost_ah] at term
  exact strict_of (weigh_cdfjg _) (weigh_ah _) (term)

theorem up2784 (term : hit2784 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2784, cost_cdfjg, cost_ab] at term
  exact strict_of (weigh_cdfjg _) (weigh_ab _) (term)

theorem up2783 (term : hit2783 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2783, cost_cdej, cost_hg] at term
  exact strict_of (weigh_cdej _) (weigh_hg _) (term)

theorem up2782 (term : hit2782 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2782, cost_cdej, cost_fi] at term
  exact strict_of (weigh_cdej _) (weigh_fi _) (term)

theorem up2781 (term : hit2781 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2781, cost_cdej, cost_bi] at term
  exact strict_of (weigh_cdej _) (weigh_bi _) (term)

theorem up2780 (term : hit2780 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2780, cost_cdej, cost_bf] at term
  exact strict_of (weigh_cdej _) (weigh_bf _) (term)

theorem up2779 (term : hit2779 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2779, cost_cdej, cost_ah] at term
  exact strict_of (weigh_cdej _) (weigh_ah _) (term)

theorem up2778 (term : hit2778 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2778, cost_cdej, cost_ag] at term
  exact strict_of (weigh_cdej _) (weigh_ag _) (term)

theorem up2777 (term : hit2777 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2777, cost_cdeh, cost_ij] at term
  exact strict_of (weigh_cdeh _) (weigh_ij _) (term)

theorem up2776 (term : hit2776 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2776, cost_cdeh, cost_fj] at term
  exact strict_of (weigh_cdeh _) (weigh_fj _) (term)

theorem up2775 (term : hit2775 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2775, cost_cdeh, cost_fi] at term
  exact strict_of (weigh_cdeh _) (weigh_fi _) (term)

theorem up2774 (term : hit2774 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2774, cost_cdeh, cost_bg] at term
  exact strict_of (weigh_cdeh _) (weigh_bg _) (term)

theorem up2773 (term : hit2773 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2773, cost_cdeh, cost_ag] at term
  exact strict_of (weigh_cdeh _) (weigh_ag _) (term)

theorem up2772 (term : hit2772 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2772, cost_cdeh, cost_ab] at term
  exact strict_of (weigh_cdeh _) (weigh_ab _) (term)

theorem up2771 (term : hit2771 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2771, cost_cdefh, cost_j] at term
  exact strict_of (weigh_cdefh _) (weigh_j _) (term)

theorem up2770 (term : hit2770 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2770, cost_cdefh, cost_i] at term
  exact strict_of (weigh_cdefh _) (weigh_i _) (term)

theorem up2769 (term : hit2769 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2769, cost_cdefh, cost_bg] at term
  exact strict_of (weigh_cdefh _) (weigh_bg _) (term)

theorem up2768 (term : hit2768 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2768, cost_cdefh, cost_ag] at term
  exact strict_of (weigh_cdefh _) (weigh_ag _) (term)

theorem up2767 (term : hit2767 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2767, cost_cdefh, cost_ab] at term
  exact strict_of (weigh_cdefh _) (weigh_ab _) (term)

theorem up2766 (term : hit2766 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2766, cost_cdef, cost_jg] at term
  exact strict_of (weigh_cdef _) (weigh_jg _) (term)

theorem up2765 (term : hit2765 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2765, cost_cdef, cost_j] at term
  exact strict_of (weigh_cdef _) (weigh_j _) (term)

theorem up2764 (term : hit2764 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2764, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up2763 (term : hit2763 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2763, cost_cdef, cost_ig] at term
  exact strict_of (weigh_cdef _) (weigh_ig _) (term)

theorem up2762 (term : hit2762 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2762, cost_cdef, cost_i] at term
  exact strict_of (weigh_cdef _) (weigh_i _) (term)

theorem up2761 (term : hit2761 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2761, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up2760 (term : hit2760 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2760, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up2759 (term : hit2759 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2759, cost_cdef, cost_hg] at term
  exact strict_of (weigh_cdef _) (weigh_hg _) (term)

theorem up2758 (term : hit2758 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2758, cost_cdef, cost_bj] at term
  exact strict_of (weigh_cdef _) (weigh_bj _) (term)

theorem up2757 (term : hit2757 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2757, cost_cdef, cost_bi] at term
  exact strict_of (weigh_cdef _) (weigh_bi _) (term)

theorem up2756 (term : hit2756 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2756, cost_cdef, cost_bhg] at term
  exact strict_of (weigh_cdef _) (weigh_bhg _) (term)

theorem up2755 (term : hit2755 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2755, cost_cdef, cost_bh] at term
  exact strict_of (weigh_cdef _) (weigh_bh _) (term)

theorem up2754 (term : hit2754 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2754, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up2753 (term : hit2753 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2753, cost_cdef, cost_ahg] at term
  exact strict_of (weigh_cdef _) (weigh_ahg _) (term)

theorem up2752 (term : hit2752 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2752, cost_cdef, cost_ah] at term
  exact strict_of (weigh_cdef _) (weigh_ah _) (term)

theorem up2751 (term : hit2751 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2751, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up2750 (term : hit2750 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2750, cost_cdef, cost_abh] at term
  exact strict_of (weigh_cdef _) (weigh_abh _) (term)

theorem up2749 (term : hit2749 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2749, cost_cdef, cost_abg] at term
  exact strict_of (weigh_cdef _) (weigh_abg _) (term)

theorem up2748 (term : hit2748 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2748, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up2747 (term : hit2747 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2747, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up2746 (term : hit2746 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2746, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up2745 (term : hit2745 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2745, cost_cde, cost_ij] at term
  exact strict_of (weigh_cde _) (weigh_ij _) (term)

theorem up2744 (term : hit2744 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2744, cost_cde, cost_ig] at term
  exact strict_of (weigh_cde _) (weigh_ig _) (term)

theorem up2743 (term : hit2743 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2743, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up2742 (term : hit2742 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2742, cost_cde, cost_hj] at term
  exact strict_of (weigh_cde _) (weigh_hj _) (term)

theorem up2741 (term : hit2741 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2741, cost_cde, cost_hij] at term
  exact strict_of (weigh_cde _) (weigh_hij _) (term)

theorem up2740 (term : hit2740 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2740, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up2739 (term : hit2739 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2739, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up2738 (term : hit2738 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2738, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up2737 (term : hit2737 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2737, cost_cde, cost_fj] at term
  exact strict_of (weigh_cde _) (weigh_fj _) (term)

theorem up2736 (term : hit2736 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2736, cost_cde, cost_fij] at term
  exact strict_of (weigh_cde _) (weigh_fij _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2735, cost_cde, cost_fi] at term
  exact strict_of (weigh_cde _) (weigh_fi _) (term)

theorem up2734 (term : hit2734 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2734, cost_cde, cost_fhj] at term
  exact strict_of (weigh_cde _) (weigh_fhj _) (term)

theorem up2733 (term : hit2733 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2733, cost_cde, cost_fhi] at term
  exact strict_of (weigh_cde _) (weigh_fhi _) (term)

theorem up2732 (term : hit2732 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2732, cost_cde, cost_fh] at term
  exact strict_of (weigh_cde _) (weigh_fh _) (term)

theorem up2731 (term : hit2731 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2731, cost_cde, cost_fg] at term
  exact strict_of (weigh_cde _) (weigh_fg _) (term)

theorem up2730 (term : hit2730 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2730, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up2729 (term : hit2729 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2729, cost_cde, cost_bhj] at term
  exact strict_of (weigh_cde _) (weigh_bhj _) (term)

theorem up2728 (term : hit2728 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2728, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up2727 (term : hit2727 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2727, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up2726 (term : hit2726 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2726, cost_cde, cost_ahj] at term
  exact strict_of (weigh_cde _) (weigh_ahj _) (term)

theorem up2725 (term : hit2725 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2725, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up2724 (term : hit2724 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2724, cost_cde, cost_abj] at term
  exact strict_of (weigh_cde _) (weigh_abj _) (term)

theorem up2723 (term : hit2723 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2723, cost_cde, cost_abh] at term
  exact strict_of (weigh_cde _) (weigh_abh _) (term)

theorem up2722 (term : hit2722 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2722, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up2721 (term : hit2721 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2721, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up2720 (term : hit2720 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2720, cost_bjg, cost_t] at term
  exact strict_of (weigh_bjg _) (weigh_t _) (term)

theorem up2719 (term : hit2719 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2719, cost_bjg, cost_i] at term
  exact strict_of (weigh_bjg _) (weigh_i _) (term)

theorem up2718 (term : hit2718 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2718, cost_bjg, cost_h] at term
  exact strict_of (weigh_bjg _) (weigh_h _) (term)

theorem up2717 (term : hit2717 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2717, cost_bjg, cost_fh] at term
  exact strict_of (weigh_bjg _) (weigh_fh _) (term)

theorem up2716 (term : hit2716 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2716, cost_bjg, cost_f] at term
  exact strict_of (weigh_bjg _) (weigh_f _) (term)

theorem up2715 (term : hit2715 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2715, cost_bjg, cost_eh] at term
  exact strict_of (weigh_bjg _) (weigh_eh _) (term)

theorem up2714 (term : hit2714 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2714, cost_bjg, cost_ef] at term
  exact strict_of (weigh_bjg _) (weigh_ef _) (term)

theorem up2713 (term : hit2713 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2713, cost_bjg, cost_e] at term
  exact strict_of (weigh_bjg _) (weigh_e _) (term)

theorem up2712 (term : hit2712 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2712, cost_bjg, cost_defh] at term
  exact strict_of (weigh_bjg _) (weigh_defh _) (term)

end Submission.Eleven.Loop.F432211
