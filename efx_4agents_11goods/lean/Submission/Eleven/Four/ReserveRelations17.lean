import Submission.Eleven.Four.ReserveMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3167 (term : hit3167 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3167, cost_t, cost_adf] at term
  exact strict_of (weigh_t _) (weigh_adf _) (term)

theorem up3164 (term : hit3164 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3164, cost_t, cost_adef] at term
  exact strict_of (weigh_t _) (weigh_adef _) (term)

theorem up3163 (term : hit3163 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3163, cost_t, cost_ade] at term
  exact strict_of (weigh_t _) (weigh_ade _) (term)

theorem up3162 (term : hit3162 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3162, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up3161 (term : hit3161 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3161, cost_t, cost_acj] at term
  exact strict_of (weigh_t _) (weigh_acj _) (term)

theorem up3159 (term : hit3159 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3159, cost_t, cost_aci] at term
  exact strict_of (weigh_t _) (weigh_aci _) (term)

theorem up3158 (term : hit3158 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3158, cost_t, cost_ach] at term
  exact strict_of (weigh_t _) (weigh_ach _) (term)

theorem up3157 (term : hit3157 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3157, cost_t, cost_acg] at term
  exact strict_of (weigh_t _) (weigh_acg _) (term)

theorem up3154 (term : hit3154 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3154, cost_t, cost_acfg] at term
  exact strict_of (weigh_t _) (weigh_acfg _) (term)

theorem up3153 (term : hit3153 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3153, cost_t, cost_acf] at term
  exact strict_of (weigh_t _) (weigh_acf _) (term)

theorem up3151 (term : hit3151 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3151, cost_t, cost_ace] at term
  exact strict_of (weigh_t _) (weigh_ace _) (term)

theorem up3150 (term : hit3150 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3150, cost_t, cost_acdj] at term
  exact strict_of (weigh_t _) (weigh_acdj _) (term)

theorem up3149 (term : hit3149 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3149, cost_t, cost_acdi] at term
  exact strict_of (weigh_t _) (weigh_acdi _) (term)

theorem up3147 (term : hit3147 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3147, cost_t, cost_acdg] at term
  exact strict_of (weigh_t _) (weigh_acdg _) (term)

theorem up3146 (term : hit3146 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3146, cost_t, cost_acdf] at term
  exact strict_of (weigh_t _) (weigh_acdf _) (term)

theorem up3144 (term : hit3144 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3144, cost_t, cost_acd] at term
  exact strict_of (weigh_t _) (weigh_acd _) (term)

theorem up3143 (term : hit3143 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3143, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up3142 (term : hit3142 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3142, cost_t, cost_abj] at term
  exact strict_of (weigh_t _) (weigh_abj _) (term)

theorem up3141 (term : hit3141 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3141, cost_t, cost_abi] at term
  exact strict_of (weigh_t _) (weigh_abi _) (term)

theorem up3140 (term : hit3140 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3140, cost_t, cost_abh] at term
  exact strict_of (weigh_t _) (weigh_abh _) (term)

theorem up3139 (term : hit3139 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3139, cost_t, cost_abg] at term
  exact strict_of (weigh_t _) (weigh_abg _) (term)

theorem up3136 (term : hit3136 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3136, cost_t, cost_abfh] at term
  exact strict_of (weigh_t _) (weigh_abfh _) (term)

theorem up3135 (term : hit3135 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3135, cost_t, cost_abfg] at term
  exact strict_of (weigh_t _) (weigh_abfg _) (term)

theorem up3134 (term : hit3134 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3134, cost_t, cost_abf] at term
  exact strict_of (weigh_t _) (weigh_abf _) (term)

theorem up3131 (term : hit3131 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3131, cost_t, cost_abeg] at term
  exact strict_of (weigh_t _) (weigh_abeg _) (term)

theorem up3130 (term : hit3130 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3130, cost_t, cost_abef] at term
  exact strict_of (weigh_t _) (weigh_abef _) (term)

theorem up3129 (term : hit3129 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3129, cost_t, cost_abe] at term
  exact strict_of (weigh_t _) (weigh_abe _) (term)

theorem up3128 (term : hit3128 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3128, cost_t, cost_abdj] at term
  exact strict_of (weigh_t _) (weigh_abdj _) (term)

theorem up3127 (term : hit3127 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3127, cost_t, cost_abdi] at term
  exact strict_of (weigh_t _) (weigh_abdi _) (term)

theorem up3126 (term : hit3126 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3126, cost_t, cost_abdh] at term
  exact strict_of (weigh_t _) (weigh_abdh _) (term)

theorem up3125 (term : hit3125 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3125, cost_t, cost_abdg] at term
  exact strict_of (weigh_t _) (weigh_abdg _) (term)

theorem up3124 (term : hit3124 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3124, cost_t, cost_abdf] at term
  exact strict_of (weigh_t _) (weigh_abdf _) (term)

theorem up3123 (term : hit3123 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3123, cost_t, cost_abde] at term
  exact strict_of (weigh_t _) (weigh_abde _) (term)

theorem up3122 (term : hit3122 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3122, cost_t, cost_abd] at term
  exact strict_of (weigh_t _) (weigh_abd _) (term)

theorem up3121 (term : hit3121 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3121, cost_t, cost_abcj] at term
  exact strict_of (weigh_t _) (weigh_abcj _) (term)

theorem up3120 (term : hit3120 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3120, cost_t, cost_abci] at term
  exact strict_of (weigh_t _) (weigh_abci _) (term)

theorem up3119 (term : hit3119 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3119, cost_t, cost_abcg] at term
  exact strict_of (weigh_t _) (weigh_abcg _) (term)

theorem up3118 (term : hit3118 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3118, cost_t, cost_abcf] at term
  exact strict_of (weigh_t _) (weigh_abcf _) (term)

theorem up3117 (term : hit3117 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3117, cost_t, cost_abce] at term
  exact strict_of (weigh_t _) (weigh_abce _) (term)

theorem up3116 (term : hit3116 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3116, cost_t, cost_abcd] at term
  exact strict_of (weigh_t _) (weigh_abcd _) (term)

theorem up3115 (term : hit3115 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3115, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up3114 (term : hit3114 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3114, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up3113 (term : hit3113 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3113, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up3096 (term : hit3096 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3096, cost_ij, cost_eh] at term
  exact strict_of (weigh_ij _) (weigh_eh _) (term)

theorem up3094 (term : hit3094 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3094, cost_ij, cost_efh] at term
  exact strict_of (weigh_ij _) (weigh_efh _) (term)

theorem up3091 (term : hit3091 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3091, cost_ij, cost_dh] at term
  exact strict_of (weigh_ij _) (weigh_dh _) (term)

theorem up3089 (term : hit3089 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3089, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up3086 (term : hit3086 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3086, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up3084 (term : hit3084 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3084, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up3083 (term : hit3083 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3083, cost_ij, cost_de] at term
  exact strict_of (weigh_ij _) (weigh_de _) (term)

theorem up3080 (term : hit3080 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3080, cost_ij, cost_cfh] at term
  exact strict_of (weigh_ij _) (weigh_cfh _) (term)

theorem up3077 (term : hit3077 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3077, cost_ij, cost_ceh] at term
  exact strict_of (weigh_ij _) (weigh_ceh _) (term)

theorem up3075 (term : hit3075 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3075, cost_ij, cost_cef] at term
  exact strict_of (weigh_ij _) (weigh_cef _) (term)

theorem up3073 (term : hit3073 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3073, cost_ij, cost_cdg] at term
  exact strict_of (weigh_ij _) (weigh_cdg _) (term)

theorem up3072 (term : hit3072 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3072, cost_ij, cost_cdfg] at term
  exact strict_of (weigh_ij _) (weigh_cdfg _) (term)

theorem up3066 (term : hit3066 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3066, cost_ij, cost_bfh] at term
  exact strict_of (weigh_ij _) (weigh_bfh _) (term)

theorem up3064 (term : hit3064 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3064, cost_ij, cost_beh] at term
  exact strict_of (weigh_ij _) (weigh_beh _) (term)

theorem up3063 (term : hit3063 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3063, cost_ij, cost_bef] at term
  exact strict_of (weigh_ij _) (weigh_bef _) (term)

theorem up3061 (term : hit3061 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3061, cost_ij, cost_bdg] at term
  exact strict_of (weigh_ij _) (weigh_bdg _) (term)

theorem up3060 (term : hit3060 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3060, cost_ij, cost_bdfg] at term
  exact strict_of (weigh_ij _) (weigh_bdfg _) (term)

theorem up3056 (term : hit3056 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3056, cost_ij, cost_bcg] at term
  exact strict_of (weigh_ij _) (weigh_bcg _) (term)

theorem up3055 (term : hit3055 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3055, cost_ij, cost_bcfg] at term
  exact strict_of (weigh_ij _) (weigh_bcfg _) (term)

theorem up3053 (term : hit3053 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3053, cost_ij, cost_bcdg] at term
  exact strict_of (weigh_ij _) (weigh_bcdg _) (term)

theorem up3052 (term : hit3052 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3052, cost_ij, cost_bcdf] at term
  exact strict_of (weigh_ij _) (weigh_bcdf _) (term)

theorem up3051 (term : hit3051 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3051, cost_ij, cost_bcd] at term
  exact strict_of (weigh_ij _) (weigh_bcd _) (term)

theorem up3049 (term : hit3049 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3049, cost_ij, cost_ah] at term
  exact strict_of (weigh_ij _) (weigh_ah _) (term)

theorem up3047 (term : hit3047 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3047, cost_ij, cost_afh] at term
  exact strict_of (weigh_ij _) (weigh_afh _) (term)

theorem up3046 (term : hit3046 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3046, cost_ij, cost_afg] at term
  exact strict_of (weigh_ij _) (weigh_afg _) (term)

theorem up3044 (term : hit3044 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3044, cost_ij, cost_aeh] at term
  exact strict_of (weigh_ij _) (weigh_aeh _) (term)

theorem up3043 (term : hit3043 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3043, cost_ij, cost_aef] at term
  exact strict_of (weigh_ij _) (weigh_aef _) (term)

theorem up3042 (term : hit3042 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3042, cost_ij, cost_ae] at term
  exact strict_of (weigh_ij _) (weigh_ae _) (term)

theorem up3040 (term : hit3040 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3040, cost_ij, cost_adg] at term
  exact strict_of (weigh_ij _) (weigh_adg _) (term)

theorem up3039 (term : hit3039 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3039, cost_ij, cost_adf] at term
  exact strict_of (weigh_ij _) (weigh_adf _) (term)

theorem up3035 (term : hit3035 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3035, cost_ij, cost_acg] at term
  exact strict_of (weigh_ij _) (weigh_acg _) (term)

theorem up3034 (term : hit3034 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3034, cost_ij, cost_acfg] at term
  exact strict_of (weigh_ij _) (weigh_acfg _) (term)

theorem up3033 (term : hit3033 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3033, cost_ij, cost_acf] at term
  exact strict_of (weigh_ij _) (weigh_acf _) (term)

theorem up3031 (term : hit3031 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3031, cost_ij, cost_acd] at term
  exact strict_of (weigh_ij _) (weigh_acd _) (term)

theorem up3028 (term : hit3028 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3028, cost_ij, cost_abg] at term
  exact strict_of (weigh_ij _) (weigh_abg _) (term)

theorem up3027 (term : hit3027 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3027, cost_ij, cost_abfg] at term
  exact strict_of (weigh_ij _) (weigh_abfg _) (term)

theorem up3024 (term : hit3024 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3024, cost_ij, cost_abdg] at term
  exact strict_of (weigh_ij _) (weigh_abdg _) (term)

theorem up3023 (term : hit3023 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3023, cost_ij, cost_abd] at term
  exact strict_of (weigh_ij _) (weigh_abd _) (term)

theorem up3022 (term : hit3022 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3022, cost_ij, cost_abcg] at term
  exact strict_of (weigh_ij _) (weigh_abcg _) (term)

theorem up3021 (term : hit3021 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3021, cost_ij, cost_abcf] at term
  exact strict_of (weigh_ij _) (weigh_abcf _) (term)

theorem up3019 (term : hit3019 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3019, cost_ij, cost_abc] at term
  exact strict_of (weigh_ij _) (weigh_abc _) (term)

theorem up3010 (term : hit3010 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3010, cost_hj, cost_df] at term
  exact strict_of (weigh_hj _) (weigh_df _) (term)

theorem up3009 (term : hit3009 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3009, cost_hj, cost_de] at term
  exact strict_of (weigh_hj _) (weigh_de _) (term)

theorem up2997 (term : hit2997 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2997, cost_hj, cost_bcg] at term
  exact strict_of (weigh_hj _) (weigh_bcg _) (term)

theorem up2984 (term : hit2984 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2984, cost_hj, cost_acg] at term
  exact strict_of (weigh_hj _) (weigh_acg _) (term)

theorem up2981 (term : hit2981 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2981, cost_hj, cost_abg] at term
  exact strict_of (weigh_hj _) (weigh_abg _) (term)

theorem up2980 (term : hit2980 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2980, cost_hj, cost_abf] at term
  exact strict_of (weigh_hj _) (weigh_abf _) (term)

theorem up2975 (term : hit2975 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2975, cost_hj, cost_abcd] at term
  exact strict_of (weigh_hj _) (weigh_abcd _) (term)

theorem up2974 (term : hit2974 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2974, cost_hj, cost_abc] at term
  exact strict_of (weigh_hj _) (weigh_abc _) (term)

theorem up2939 (term : hit2939 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2939, cost_hi, cost_acdj] at term
  exact strict_of (weigh_hi _) (weigh_acdj _) (term)

theorem up2935 (term : hit2935 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2935, cost_hi, cost_abfj] at term
  exact strict_of (weigh_hi _) (weigh_abfj _) (term)

theorem up2932 (term : hit2932 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2932, cost_hi, cost_abcf] at term
  exact strict_of (weigh_hi _) (weigh_abcf _) (term)

theorem up2931 (term : hit2931 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2931, cost_hi, cost_abcd] at term
  exact strict_of (weigh_hi _) (weigh_abcd _) (term)

theorem up2928 (term : hit2928 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2928, cost_fj, cost_hi] at term
  exact strict_of (weigh_fj _) (weigh_hi _) (term)

theorem up2926 (term : hit2926 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2926, cost_fj, cost_ei] at term
  exact strict_of (weigh_fj _) (weigh_ei _) (term)

theorem up2925 (term : hit2925 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2925, cost_fj, cost_eh] at term
  exact strict_of (weigh_fj _) (weigh_eh _) (term)

theorem up2924 (term : hit2924 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2924, cost_fj, cost_eg] at term
  exact strict_of (weigh_fj _) (weigh_eg _) (term)

theorem up2923 (term : hit2923 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2923, cost_fj, cost_di] at term
  exact strict_of (weigh_fj _) (weigh_di _) (term)

theorem up2922 (term : hit2922 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2922, cost_fj, cost_dh] at term
  exact strict_of (weigh_fj _) (weigh_dh _) (term)

theorem up2919 (term : hit2919 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2919, cost_fj, cost_de] at term
  exact strict_of (weigh_fj _) (weigh_de _) (term)

theorem up2918 (term : hit2918 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2918, cost_fj, cost_ci] at term
  exact strict_of (weigh_fj _) (weigh_ci _) (term)

theorem up2917 (term : hit2917 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2917, cost_fj, cost_ch] at term
  exact strict_of (weigh_fj _) (weigh_ch _) (term)

theorem up2916 (term : hit2916 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2916, cost_fj, cost_cg] at term
  exact strict_of (weigh_fj _) (weigh_cg _) (term)

theorem up2913 (term : hit2913 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2913, cost_fj, cost_ce] at term
  exact strict_of (weigh_fj _) (weigh_ce _) (term)

theorem up2911 (term : hit2911 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2911, cost_fj, cost_cdg] at term
  exact strict_of (weigh_fj _) (weigh_cdg _) (term)

theorem up2908 (term : hit2908 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2908, cost_fj, cost_bh] at term
  exact strict_of (weigh_fj _) (weigh_bh _) (term)

theorem up2904 (term : hit2904 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2904, cost_fj, cost_be] at term
  exact strict_of (weigh_fj _) (weigh_be _) (term)

theorem up2902 (term : hit2902 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2902, cost_fj, cost_bdg] at term
  exact strict_of (weigh_fj _) (weigh_bdg _) (term)

theorem up2897 (term : hit2897 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2897, cost_fj, cost_bcg] at term
  exact strict_of (weigh_fj _) (weigh_bcg _) (term)

theorem up2896 (term : hit2896 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2896, cost_fj, cost_bce] at term
  exact strict_of (weigh_fj _) (weigh_bce _) (term)

theorem up2895 (term : hit2895 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2895, cost_fj, cost_bcd] at term
  exact strict_of (weigh_fj _) (weigh_bcd _) (term)

theorem up2892 (term : hit2892 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2892, cost_fj, cost_ah] at term
  exact strict_of (weigh_fj _) (weigh_ah _) (term)

theorem up2889 (term : hit2889 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2889, cost_fj, cost_ae] at term
  exact strict_of (weigh_fj _) (weigh_ae _) (term)

theorem up2887 (term : hit2887 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2887, cost_fj, cost_adg] at term
  exact strict_of (weigh_fj _) (weigh_adg _) (term)

theorem up2884 (term : hit2884 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2884, cost_fj, cost_acg] at term
  exact strict_of (weigh_fj _) (weigh_acg _) (term)

theorem up2882 (term : hit2882 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2882, cost_fj, cost_acd] at term
  exact strict_of (weigh_fj _) (weigh_acd _) (term)

theorem up2878 (term : hit2878 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2878, cost_fj, cost_abg] at term
  exact strict_of (weigh_fj _) (weigh_abg _) (term)

theorem up2876 (term : hit2876 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2876, cost_fj, cost_abd] at term
  exact strict_of (weigh_fj _) (weigh_abd _) (term)

theorem up2875 (term : hit2875 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2875, cost_fj, cost_abcd] at term
  exact strict_of (weigh_fj _) (weigh_abcd _) (term)

theorem up2874 (term : hit2874 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2874, cost_fj, cost_abc] at term
  exact strict_of (weigh_fj _) (weigh_abc _) (term)

theorem up2873 (term : hit2873 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2873, cost_fj, cost_ab] at term
  exact strict_of (weigh_fj _) (weigh_ab _) (term)

theorem up2872 (term : hit2872 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2872, cost_fij, cost_eh] at term
  exact strict_of (weigh_fij _) (weigh_eh _) (term)

theorem up2871 (term : hit2871 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2871, cost_fij, cost_eg] at term
  exact strict_of (weigh_fij _) (weigh_eg _) (term)

theorem up2870 (term : hit2870 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2870, cost_fij, cost_dh] at term
  exact strict_of (weigh_fij _) (weigh_dh _) (term)

theorem up2869 (term : hit2869 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2869, cost_fij, cost_dg] at term
  exact strict_of (weigh_fij _) (weigh_dg _) (term)

theorem up2868 (term : hit2868 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2868, cost_fij, cost_de] at term
  exact strict_of (weigh_fij _) (weigh_de _) (term)

theorem up2867 (term : hit2867 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2867, cost_fij, cost_ch] at term
  exact strict_of (weigh_fij _) (weigh_ch _) (term)

theorem up2866 (term : hit2866 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2866, cost_fij, cost_cg] at term
  exact strict_of (weigh_fij _) (weigh_cg _) (term)

theorem up2865 (term : hit2865 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2865, cost_fij, cost_ce] at term
  exact strict_of (weigh_fij _) (weigh_ce _) (term)

theorem up2864 (term : hit2864 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2864, cost_fij, cost_cdg] at term
  exact strict_of (weigh_fij _) (weigh_cdg _) (term)

theorem up2862 (term : hit2862 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2862, cost_fij, cost_bh] at term
  exact strict_of (weigh_fij _) (weigh_bh _) (term)

theorem up2860 (term : hit2860 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2860, cost_fij, cost_be] at term
  exact strict_of (weigh_fij _) (weigh_be _) (term)

theorem up2859 (term : hit2859 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2859, cost_fij, cost_bdh] at term
  exact strict_of (weigh_fij _) (weigh_bdh _) (term)

theorem up2858 (term : hit2858 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2858, cost_fij, cost_bdg] at term
  exact strict_of (weigh_fij _) (weigh_bdg _) (term)

theorem up2857 (term : hit2857 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2857, cost_fij, cost_bch] at term
  exact strict_of (weigh_fij _) (weigh_bch _) (term)

theorem up2856 (term : hit2856 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2856, cost_fij, cost_bcg] at term
  exact strict_of (weigh_fij _) (weigh_bcg _) (term)

theorem up2852 (term : hit2852 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2852, cost_fij, cost_adh] at term
  exact strict_of (weigh_fij _) (weigh_adh _) (term)

theorem up2851 (term : hit2851 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2851, cost_fij, cost_adg] at term
  exact strict_of (weigh_fij _) (weigh_adg _) (term)

theorem up2850 (term : hit2850 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2850, cost_fij, cost_ach] at term
  exact strict_of (weigh_fij _) (weigh_ach _) (term)

theorem up2849 (term : hit2849 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2849, cost_fij, cost_acg] at term
  exact strict_of (weigh_fij _) (weigh_acg _) (term)

theorem up2848 (term : hit2848 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2848, cost_fij, cost_acd] at term
  exact strict_of (weigh_fij _) (weigh_acd _) (term)

theorem up2847 (term : hit2847 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2847, cost_fij, cost_abh] at term
  exact strict_of (weigh_fij _) (weigh_abh _) (term)

theorem up2846 (term : hit2846 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2846, cost_fij, cost_abg] at term
  exact strict_of (weigh_fij _) (weigh_abg _) (term)

theorem up2844 (term : hit2844 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2844, cost_fij, cost_abd] at term
  exact strict_of (weigh_fij _) (weigh_abd _) (term)

theorem up2843 (term : hit2843 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2843, cost_fij, cost_abcd] at term
  exact strict_of (weigh_fij _) (weigh_abcd _) (term)

theorem up2842 (term : hit2842 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2842, cost_fij, cost_abc] at term
  exact strict_of (weigh_fij _) (weigh_abc _) (term)

theorem up2841 (term : hit2841 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2841, cost_fi, cost_hj] at term
  exact strict_of (weigh_fi _) (weigh_hj _) (term)

theorem up2840 (term : hit2840 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2840, cost_fi, cost_ej] at term
  exact strict_of (weigh_fi _) (weigh_ej _) (term)

theorem up2839 (term : hit2839 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2839, cost_fi, cost_eh] at term
  exact strict_of (weigh_fi _) (weigh_eh _) (term)

theorem up2838 (term : hit2838 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2838, cost_fi, cost_eg] at term
  exact strict_of (weigh_fi _) (weigh_eg _) (term)

theorem up2837 (term : hit2837 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2837, cost_fi, cost_dj] at term
  exact strict_of (weigh_fi _) (weigh_dj _) (term)

theorem up2836 (term : hit2836 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2836, cost_fi, cost_dh] at term
  exact strict_of (weigh_fi _) (weigh_dh _) (term)

theorem up2835 (term : hit2835 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2835, cost_fi, cost_dg] at term
  exact strict_of (weigh_fi _) (weigh_dg _) (term)

theorem up2834 (term : hit2834 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2834, cost_fi, cost_de] at term
  exact strict_of (weigh_fi _) (weigh_de _) (term)

theorem up2831 (term : hit2831 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2831, cost_fi, cost_cg] at term
  exact strict_of (weigh_fi _) (weigh_cg _) (term)

theorem up2830 (term : hit2830 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2830, cost_fi, cost_ce] at term
  exact strict_of (weigh_fi _) (weigh_ce _) (term)

theorem up2828 (term : hit2828 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2828, cost_fi, cost_cd] at term
  exact strict_of (weigh_fi _) (weigh_cd _) (term)

theorem up2825 (term : hit2825 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2825, cost_fi, cost_bh] at term
  exact strict_of (weigh_fi _) (weigh_bh _) (term)

theorem up2820 (term : hit2820 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2820, cost_fi, cost_bcg] at term
  exact strict_of (weigh_fi _) (weigh_bcg _) (term)

theorem up2817 (term : hit2817 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2817, cost_fi, cost_ah] at term
  exact strict_of (weigh_fi _) (weigh_ah _) (term)

theorem up2812 (term : hit2812 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2812, cost_fi, cost_acg] at term
  exact strict_of (weigh_fi _) (weigh_acg _) (term)

theorem up2808 (term : hit2808 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2808, cost_fi, cost_abg] at term
  exact strict_of (weigh_fi _) (weigh_abg _) (term)

theorem up2807 (term : hit2807 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2807, cost_fi, cost_abcd] at term
  exact strict_of (weigh_fi _) (weigh_abcd _) (term)

theorem up2806 (term : hit2806 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2806, cost_fi, cost_abc] at term
  exact strict_of (weigh_fi _) (weigh_abc _) (term)

theorem up2805 (term : hit2805 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2805, cost_fi, cost_ab] at term
  exact strict_of (weigh_fi _) (weigh_ab _) (term)

theorem up2802 (term : hit2802 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2802, cost_fhj, cost_bcg] at term
  exact strict_of (weigh_fhj _) (weigh_bcg _) (term)

theorem up2800 (term : hit2800 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2800, cost_fhj, cost_acg] at term
  exact strict_of (weigh_fhj _) (weigh_acg _) (term)

theorem up2798 (term : hit2798 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2798, cost_fhj, cost_abg] at term
  exact strict_of (weigh_fhj _) (weigh_abg _) (term)

theorem up2795 (term : hit2795 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2795, cost_fhj, cost_abcd] at term
  exact strict_of (weigh_fhj _) (weigh_abcd _) (term)

theorem up2794 (term : hit2794 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2794, cost_fhj, cost_abc] at term
  exact strict_of (weigh_fhj _) (weigh_abc _) (term)

theorem up2785 (term : hit2785 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2785, cost_ejg, cost_i] at term
  exact strict_of (weigh_ejg _) (weigh_i _) (term)

theorem up2784 (term : hit2784 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2784, cost_ejg, cost_h] at term
  exact strict_of (weigh_ejg _) (weigh_h _) (term)

theorem up2783 (term : hit2783 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2783, cost_ejg, cost_bcdf] at term
  exact strict_of (weigh_ejg _) (weigh_bcdf _) (term)

theorem up2782 (term : hit2782 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2782, cost_ejg, cost_acdf] at term
  exact strict_of (weigh_ejg _) (weigh_acdf _) (term)

theorem up2781 (term : hit2781 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2781, cost_ejg, cost_abdf] at term
  exact strict_of (weigh_ejg _) (weigh_abdf _) (term)

theorem up2780 (term : hit2780 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2780, cost_ejg, cost_abcf] at term
  exact strict_of (weigh_ejg _) (weigh_abcf _) (term)

theorem up2779 (term : hit2779 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2779, cost_ejg, cost_abcd] at term
  exact strict_of (weigh_ejg _) (weigh_abcd _) (term)

theorem up2778 (term : hit2778 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2778, cost_ej, cost_hi] at term
  exact strict_of (weigh_ej _) (weigh_hi _) (term)

theorem up2776 (term : hit2776 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2776, cost_ej, cost_fi] at term
  exact strict_of (weigh_ej _) (weigh_fi _) (term)

theorem up2775 (term : hit2775 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2775, cost_ej, cost_fh] at term
  exact strict_of (weigh_ej _) (weigh_fh _) (term)

theorem up2774 (term : hit2774 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2774, cost_ej, cost_fg] at term
  exact strict_of (weigh_ej _) (weigh_fg _) (term)

theorem up2773 (term : hit2773 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2773, cost_ej, cost_dh] at term
  exact strict_of (weigh_ej _) (weigh_dh _) (term)

theorem up2772 (term : hit2772 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2772, cost_ej, cost_dg] at term
  exact strict_of (weigh_ej _) (weigh_dg _) (term)

theorem up2769 (term : hit2769 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2769, cost_ej, cost_df] at term
  exact strict_of (weigh_ej _) (weigh_df _) (term)

theorem up2768 (term : hit2768 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2768, cost_ej, cost_ci] at term
  exact strict_of (weigh_ej _) (weigh_ci _) (term)

theorem up2766 (term : hit2766 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2766, cost_ej, cost_cg] at term
  exact strict_of (weigh_ej _) (weigh_cg _) (term)

theorem up2765 (term : hit2765 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2765, cost_ej, cost_cfg] at term
  exact strict_of (weigh_ej _) (weigh_cfg _) (term)

theorem up2764 (term : hit2764 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2764, cost_ej, cost_cf] at term
  exact strict_of (weigh_ej _) (weigh_cf _) (term)

theorem up2763 (term : hit2763 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2763, cost_ej, cost_cdg] at term
  exact strict_of (weigh_ej _) (weigh_cdg _) (term)

theorem up2762 (term : hit2762 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2762, cost_ej, cost_cd] at term
  exact strict_of (weigh_ej _) (weigh_cd _) (term)

theorem up2761 (term : hit2761 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2761, cost_ej, cost_bi] at term
  exact strict_of (weigh_ej _) (weigh_bi _) (term)

theorem up2760 (term : hit2760 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2760, cost_ej, cost_bh] at term
  exact strict_of (weigh_ej _) (weigh_bh _) (term)

theorem up2756 (term : hit2756 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2756, cost_ej, cost_bfg] at term
  exact strict_of (weigh_ej _) (weigh_bfg _) (term)

theorem up2755 (term : hit2755 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2755, cost_ej, cost_bf] at term
  exact strict_of (weigh_ej _) (weigh_bf _) (term)

theorem up2754 (term : hit2754 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2754, cost_ej, cost_bdh] at term
  exact strict_of (weigh_ej _) (weigh_bdh _) (term)

theorem up2753 (term : hit2753 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2753, cost_ej, cost_bdg] at term
  exact strict_of (weigh_ej _) (weigh_bdg _) (term)

theorem up2751 (term : hit2751 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2751, cost_ej, cost_bd] at term
  exact strict_of (weigh_ej _) (weigh_bd _) (term)

theorem up2750 (term : hit2750 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2750, cost_ej, cost_bcg] at term
  exact strict_of (weigh_ej _) (weigh_bcg _) (term)

theorem up2748 (term : hit2748 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2748, cost_ej, cost_bcf] at term
  exact strict_of (weigh_ej _) (weigh_bcf _) (term)

theorem up2747 (term : hit2747 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2747, cost_ej, cost_bcdf] at term
  exact strict_of (weigh_ej _) (weigh_bcdf _) (term)

theorem up2746 (term : hit2746 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2746, cost_ej, cost_bcd] at term
  exact strict_of (weigh_ej _) (weigh_bcd _) (term)

theorem up2745 (term : hit2745 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2745, cost_ej, cost_bc] at term
  exact strict_of (weigh_ej _) (weigh_bc _) (term)

theorem up2743 (term : hit2743 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2743, cost_ej, cost_ah] at term
  exact strict_of (weigh_ej _) (weigh_ah _) (term)

theorem up2742 (term : hit2742 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2742, cost_ej, cost_ag] at term
  exact strict_of (weigh_ej _) (weigh_ag _) (term)

theorem up2740 (term : hit2740 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2740, cost_ej, cost_afg] at term
  exact strict_of (weigh_ej _) (weigh_afg _) (term)

theorem up2739 (term : hit2739 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2739, cost_ej, cost_af] at term
  exact strict_of (weigh_ej _) (weigh_af _) (term)

theorem up2738 (term : hit2738 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2738, cost_ej, cost_adg] at term
  exact strict_of (weigh_ej _) (weigh_adg _) (term)

theorem up2736 (term : hit2736 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2736, cost_ej, cost_ad] at term
  exact strict_of (weigh_ej _) (weigh_ad _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2735, cost_ej, cost_acg] at term
  exact strict_of (weigh_ej _) (weigh_acg _) (term)

theorem up2733 (term : hit2733 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2733, cost_ej, cost_acf] at term
  exact strict_of (weigh_ej _) (weigh_acf _) (term)

theorem up2732 (term : hit2732 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2732, cost_ej, cost_acdf] at term
  exact strict_of (weigh_ej _) (weigh_acdf _) (term)

theorem up2731 (term : hit2731 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2731, cost_ej, cost_acd] at term
  exact strict_of (weigh_ej _) (weigh_acd _) (term)

theorem up2728 (term : hit2728 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2728, cost_ej, cost_abg] at term
  exact strict_of (weigh_ej _) (weigh_abg _) (term)

theorem up2725 (term : hit2725 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2725, cost_ej, cost_abdf] at term
  exact strict_of (weigh_ej _) (weigh_abdf _) (term)

theorem up2722 (term : hit2722 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2722, cost_ej, cost_abcf] at term
  exact strict_of (weigh_ej _) (weigh_abcf _) (term)

theorem up2721 (term : hit2721 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2721, cost_ej, cost_abcd] at term
  exact strict_of (weigh_ej _) (weigh_abcd _) (term)

theorem up2720 (term : hit2720 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2720, cost_ej, cost_abc] at term
  exact strict_of (weigh_ej _) (weigh_abc _) (term)

theorem up2719 (term : hit2719 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2719, cost_ej, cost_ab] at term
  exact strict_of (weigh_ej _) (weigh_ab _) (term)

theorem up2718 (term : hit2718 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2718, cost_eij, cost_fh] at term
  exact strict_of (weigh_eij _) (weigh_fh _) (term)

theorem up2716 (term : hit2716 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2716, cost_eij, cost_dh] at term
  exact strict_of (weigh_eij _) (weigh_dh _) (term)

theorem up2715 (term : hit2715 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2715, cost_eij, cost_dg] at term
  exact strict_of (weigh_eij _) (weigh_dg _) (term)

theorem up2714 (term : hit2714 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2714, cost_eij, cost_df] at term
  exact strict_of (weigh_eij _) (weigh_df _) (term)

theorem up2713 (term : hit2713 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2713, cost_eij, cost_cg] at term
  exact strict_of (weigh_eij _) (weigh_cg _) (term)

theorem up2709 (term : hit2709 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2709, cost_eij, cost_cd] at term
  exact strict_of (weigh_eij _) (weigh_cd _) (term)

theorem up2708 (term : hit2708 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2708, cost_eij, cost_bh] at term
  exact strict_of (weigh_eij _) (weigh_bh _) (term)

theorem up2703 (term : hit2703 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2703, cost_eij, cost_bcg] at term
  exact strict_of (weigh_eij _) (weigh_bcg _) (term)

theorem up2701 (term : hit2701 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2701, cost_eij, cost_ah] at term
  exact strict_of (weigh_eij _) (weigh_ah _) (term)

theorem up2695 (term : hit2695 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2695, cost_eij, cost_acg] at term
  exact strict_of (weigh_eij _) (weigh_acg _) (term)

theorem up2692 (term : hit2692 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2692, cost_eij, cost_abg] at term
  exact strict_of (weigh_eij _) (weigh_abg _) (term)

theorem up2689 (term : hit2689 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2689, cost_eij, cost_abcd] at term
  exact strict_of (weigh_eij _) (weigh_abcd _) (term)

theorem up2688 (term : hit2688 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2688, cost_eij, cost_abc] at term
  exact strict_of (weigh_eij _) (weigh_abc _) (term)

theorem up2687 (term : hit2687 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2687, cost_eij, cost_ab] at term
  exact strict_of (weigh_eij _) (weigh_ab _) (term)

theorem up2685 (term : hit2685 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2685, cost_ei, cost_hj] at term
  exact strict_of (weigh_ei _) (weigh_hj _) (term)

theorem up2684 (term : hit2684 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2684, cost_ei, cost_fj] at term
  exact strict_of (weigh_ei _) (weigh_fj _) (term)

theorem up2682 (term : hit2682 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2682, cost_ei, cost_fh] at term
  exact strict_of (weigh_ei _) (weigh_fh _) (term)

theorem up2680 (term : hit2680 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2680, cost_ei, cost_dj] at term
  exact strict_of (weigh_ei _) (weigh_dj _) (term)

theorem up2678 (term : hit2678 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2678, cost_ei, cost_dh] at term
  exact strict_of (weigh_ei _) (weigh_dh _) (term)

theorem up2677 (term : hit2677 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2677, cost_ei, cost_dg] at term
  exact strict_of (weigh_ei _) (weigh_dg _) (term)

theorem up2673 (term : hit2673 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2673, cost_ei, cost_dfg] at term
  exact strict_of (weigh_ei _) (weigh_dfg _) (term)

theorem up2672 (term : hit2672 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2672, cost_ei, cost_df] at term
  exact strict_of (weigh_ei _) (weigh_df _) (term)

theorem up2670 (term : hit2670 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2670, cost_ei, cost_cg] at term
  exact strict_of (weigh_ei _) (weigh_cg _) (term)

theorem up2667 (term : hit2667 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2667, cost_ei, cost_cfg] at term
  exact strict_of (weigh_ei _) (weigh_cfg _) (term)

theorem up2664 (term : hit2664 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2664, cost_ei, cost_cdg] at term
  exact strict_of (weigh_ei _) (weigh_cdg _) (term)

theorem up2661 (term : hit2661 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2661, cost_ei, cost_cdf] at term
  exact strict_of (weigh_ei _) (weigh_cdf _) (term)

theorem up2660 (term : hit2660 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2660, cost_ei, cost_cd] at term
  exact strict_of (weigh_ei _) (weigh_cd _) (term)

theorem up2658 (term : hit2658 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2658, cost_ei, cost_bj] at term
  exact strict_of (weigh_ei _) (weigh_bj _) (term)

theorem up2657 (term : hit2657 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2657, cost_ei, cost_bh] at term
  exact strict_of (weigh_ei _) (weigh_bh _) (term)

theorem up2655 (term : hit2655 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2655, cost_ei, cost_bfhj] at term
  exact strict_of (weigh_ei _) (weigh_bfhj _) (term)

theorem up2652 (term : hit2652 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2652, cost_ei, cost_bcg] at term
  exact strict_of (weigh_ei _) (weigh_bcg _) (term)

theorem up2646 (term : hit2646 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2646, cost_ei, cost_ah] at term
  exact strict_of (weigh_ei _) (weigh_ah _) (term)

theorem up2643 (term : hit2643 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2643, cost_ei, cost_adg] at term
  exact strict_of (weigh_ei _) (weigh_adg _) (term)

theorem up2640 (term : hit2640 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2640, cost_ei, cost_acg] at term
  exact strict_of (weigh_ei _) (weigh_acg _) (term)

theorem up2639 (term : hit2639 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2639, cost_ei, cost_acd] at term
  exact strict_of (weigh_ei _) (weigh_acd _) (term)

theorem up2637 (term : hit2637 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2637, cost_ei, cost_abg] at term
  exact strict_of (weigh_ei _) (weigh_abg _) (term)

theorem up2636 (term : hit2636 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2636, cost_ei, cost_abcd] at term
  exact strict_of (weigh_ei _) (weigh_abcd _) (term)

theorem up2635 (term : hit2635 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2635, cost_ei, cost_abc] at term
  exact strict_of (weigh_ei _) (weigh_abc _) (term)

theorem up2634 (term : hit2634 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2634, cost_ei, cost_ab] at term
  exact strict_of (weigh_ei _) (weigh_ab _) (term)

theorem up2633 (term : hit2633 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2633, cost_ehj, cost_i] at term
  exact strict_of (weigh_ehj _) (weigh_i _) (term)

theorem up2632 (term : hit2632 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2632, cost_ehj, cost_g] at term
  exact strict_of (weigh_ehj _) (weigh_g _) (term)

theorem up2630 (term : hit2630 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2630, cost_ehj, cost_bcg] at term
  exact strict_of (weigh_ehj _) (weigh_bcg _) (term)

theorem up2628 (term : hit2628 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2628, cost_ehj, cost_bcdf] at term
  exact strict_of (weigh_ehj _) (weigh_bcdf _) (term)

theorem up2627 (term : hit2627 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2627, cost_ehj, cost_acg] at term
  exact strict_of (weigh_ehj _) (weigh_acg _) (term)

theorem up2625 (term : hit2625 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2625, cost_ehj, cost_acdf] at term
  exact strict_of (weigh_ehj _) (weigh_acdf _) (term)

theorem up2624 (term : hit2624 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2624, cost_ehj, cost_abg] at term
  exact strict_of (weigh_ehj _) (weigh_abg _) (term)

theorem up2622 (term : hit2622 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2622, cost_ehj, cost_abdf] at term
  exact strict_of (weigh_ehj _) (weigh_abdf _) (term)

theorem up2620 (term : hit2620 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2620, cost_ehj, cost_abcf] at term
  exact strict_of (weigh_ehj _) (weigh_abcf _) (term)

theorem up2619 (term : hit2619 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2619, cost_ehj, cost_abcd] at term
  exact strict_of (weigh_ehj _) (weigh_abcd _) (term)

theorem up2618 (term : hit2618 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2618, cost_ehj, cost_abc] at term
  exact strict_of (weigh_ehj _) (weigh_abc _) (term)

theorem up2597 (term : hit2597 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2597, cost_eg, cost_bj] at term
  exact strict_of (weigh_eg _) (weigh_bj _) (term)

theorem up2582 (term : hit2582 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2582, cost_efj, cost_bcg] at term
  exact strict_of (weigh_efj _) (weigh_bcg _) (term)

theorem up2580 (term : hit2580 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2580, cost_efj, cost_acg] at term
  exact strict_of (weigh_efj _) (weigh_acg _) (term)

theorem up2578 (term : hit2578 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2578, cost_efj, cost_abg] at term
  exact strict_of (weigh_efj _) (weigh_abg _) (term)

theorem up2577 (term : hit2577 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2577, cost_efj, cost_abdg] at term
  exact strict_of (weigh_efj _) (weigh_abdg _) (term)

theorem up2575 (term : hit2575 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2575, cost_efj, cost_abcd] at term
  exact strict_of (weigh_efj _) (weigh_abcd _) (term)

theorem up2574 (term : hit2574 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2574, cost_efj, cost_abc] at term
  exact strict_of (weigh_efj _) (weigh_abc _) (term)

theorem up2571 (term : hit2571 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2571, cost_efi, cost_bcg] at term
  exact strict_of (weigh_efi _) (weigh_bcg _) (term)

theorem up2569 (term : hit2569 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2569, cost_efi, cost_acg] at term
  exact strict_of (weigh_efi _) (weigh_acg _) (term)

theorem up2567 (term : hit2567 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2567, cost_efi, cost_abg] at term
  exact strict_of (weigh_efi _) (weigh_abg _) (term)

theorem up2564 (term : hit2564 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2564, cost_efi, cost_abcd] at term
  exact strict_of (weigh_efi _) (weigh_abcd _) (term)

theorem up2563 (term : hit2563 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2563, cost_efi, cost_abc] at term
  exact strict_of (weigh_efi _) (weigh_abc _) (term)

theorem up2562 (term : hit2562 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2562, cost_efh, cost_ij] at term
  exact strict_of (weigh_efh _) (weigh_ij _) (term)

theorem up2561 (term : hit2561 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2561, cost_efh, cost_dj] at term
  exact strict_of (weigh_efh _) (weigh_dj _) (term)

theorem up2560 (term : hit2560 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2560, cost_efh, cost_di] at term
  exact strict_of (weigh_efh _) (weigh_di _) (term)

theorem up2559 (term : hit2559 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2559, cost_efh, cost_cj] at term
  exact strict_of (weigh_efh _) (weigh_cj _) (term)

theorem up2558 (term : hit2558 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2558, cost_efh, cost_ci] at term
  exact strict_of (weigh_efh _) (weigh_ci _) (term)

theorem up2557 (term : hit2557 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2557, cost_efh, cost_cdg] at term
  exact strict_of (weigh_efh _) (weigh_cdg _) (term)

theorem up2556 (term : hit2556 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2556, cost_efh, cost_bj] at term
  exact strict_of (weigh_efh _) (weigh_bj _) (term)

theorem up2555 (term : hit2555 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2555, cost_efh, cost_bi] at term
  exact strict_of (weigh_efh _) (weigh_bi _) (term)

theorem up2554 (term : hit2554 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2554, cost_efh, cost_bdg] at term
  exact strict_of (weigh_efh _) (weigh_bdg _) (term)

theorem up2553 (term : hit2553 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2553, cost_efh, cost_bcg] at term
  exact strict_of (weigh_efh _) (weigh_bcg _) (term)

theorem up2552 (term : hit2552 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2552, cost_efh, cost_adg] at term
  exact strict_of (weigh_efh _) (weigh_adg _) (term)

theorem up2551 (term : hit2551 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2551, cost_efh, cost_acg] at term
  exact strict_of (weigh_efh _) (weigh_acg _) (term)

theorem up2550 (term : hit2550 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2550, cost_efh, cost_acd] at term
  exact strict_of (weigh_efh _) (weigh_acd _) (term)

theorem up2549 (term : hit2549 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2549, cost_efh, cost_abg] at term
  exact strict_of (weigh_efh _) (weigh_abg _) (term)

theorem up2548 (term : hit2548 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2548, cost_efh, cost_abd] at term
  exact strict_of (weigh_efh _) (weigh_abd _) (term)

theorem up2546 (term : hit2546 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2546, cost_efh, cost_abc] at term
  exact strict_of (weigh_efh _) (weigh_abc _) (term)

theorem up2545 (term : hit2545 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2545, cost_dj, cost_hi] at term
  exact strict_of (weigh_dj _) (weigh_hi _) (term)

theorem up2543 (term : hit2543 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2543, cost_dj, cost_fh] at term
  exact strict_of (weigh_dj _) (weigh_fh _) (term)

theorem up2541 (term : hit2541 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2541, cost_dj, cost_ei] at term
  exact strict_of (weigh_dj _) (weigh_ei _) (term)

theorem up2540 (term : hit2540 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2540, cost_dj, cost_eh] at term
  exact strict_of (weigh_dj _) (weigh_eh _) (term)

theorem up2539 (term : hit2539 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2539, cost_dj, cost_eg] at term
  exact strict_of (weigh_dj _) (weigh_eg _) (term)

theorem up2535 (term : hit2535 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2535, cost_dj, cost_ef] at term
  exact strict_of (weigh_dj _) (weigh_ef _) (term)

theorem up2534 (term : hit2534 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2534, cost_dj, cost_ci] at term
  exact strict_of (weigh_dj _) (weigh_ci _) (term)

theorem up2533 (term : hit2533 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2533, cost_dj, cost_ch] at term
  exact strict_of (weigh_dj _) (weigh_ch _) (term)

theorem up2532 (term : hit2532 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2532, cost_dj, cost_cg] at term
  exact strict_of (weigh_dj _) (weigh_cg _) (term)

theorem up2529 (term : hit2529 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2529, cost_dj, cost_cfg] at term
  exact strict_of (weigh_dj _) (weigh_cfg _) (term)

theorem up2527 (term : hit2527 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2527, cost_dj, cost_cei] at term
  exact strict_of (weigh_dj _) (weigh_cei _) (term)

theorem up2523 (term : hit2523 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2523, cost_dj, cost_ce] at term
  exact strict_of (weigh_dj _) (weigh_ce _) (term)

theorem up2522 (term : hit2522 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2522, cost_dj, cost_bi] at term
  exact strict_of (weigh_dj _) (weigh_bi _) (term)

theorem up2521 (term : hit2521 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2521, cost_dj, cost_bh] at term
  exact strict_of (weigh_dj _) (weigh_bh _) (term)

theorem up2518 (term : hit2518 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2518, cost_dj, cost_bfg] at term
  exact strict_of (weigh_dj _) (weigh_bfg _) (term)

theorem up2517 (term : hit2517 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2517, cost_dj, cost_bf] at term
  exact strict_of (weigh_dj _) (weigh_bf _) (term)

theorem up2514 (term : hit2514 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2514, cost_dj, cost_be] at term
  exact strict_of (weigh_dj _) (weigh_be _) (term)

theorem up2513 (term : hit2513 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2513, cost_dj, cost_bci] at term
  exact strict_of (weigh_dj _) (weigh_bci _) (term)

theorem up2511 (term : hit2511 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2511, cost_dj, cost_bcg] at term
  exact strict_of (weigh_dj _) (weigh_bcg _) (term)

theorem up2509 (term : hit2509 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2509, cost_dj, cost_bcf] at term
  exact strict_of (weigh_dj _) (weigh_bcf _) (term)

theorem up2505 (term : hit2505 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2505, cost_dj, cost_ai] at term
  exact strict_of (weigh_dj _) (weigh_ai _) (term)

theorem up2504 (term : hit2504 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2504, cost_dj, cost_ah] at term
  exact strict_of (weigh_dj _) (weigh_ah _) (term)

theorem up2503 (term : hit2503 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2503, cost_dj, cost_ag] at term
  exact strict_of (weigh_dj _) (weigh_ag _) (term)

theorem up2502 (term : hit2502 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2502, cost_dj, cost_afg] at term
  exact strict_of (weigh_dj _) (weigh_afg _) (term)

theorem up2499 (term : hit2499 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2499, cost_dj, cost_ae] at term
  exact strict_of (weigh_dj _) (weigh_ae _) (term)

theorem up2498 (term : hit2498 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2498, cost_dj, cost_aci] at term
  exact strict_of (weigh_dj _) (weigh_aci _) (term)

theorem up2497 (term : hit2497 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2497, cost_dj, cost_acg] at term
  exact strict_of (weigh_dj _) (weigh_acg _) (term)

theorem up2495 (term : hit2495 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2495, cost_dj, cost_acf] at term
  exact strict_of (weigh_dj _) (weigh_acf _) (term)

theorem up2492 (term : hit2492 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2492, cost_dj, cost_ac] at term
  exact strict_of (weigh_dj _) (weigh_ac _) (term)

theorem up2491 (term : hit2491 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2491, cost_dj, cost_abi] at term
  exact strict_of (weigh_dj _) (weigh_abi _) (term)

theorem up2490 (term : hit2490 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2490, cost_dj, cost_abg] at term
  exact strict_of (weigh_dj _) (weigh_abg _) (term)

theorem up2488 (term : hit2488 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2488, cost_dj, cost_abf] at term
  exact strict_of (weigh_dj _) (weigh_abf _) (term)

theorem up2486 (term : hit2486 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2486, cost_dj, cost_abe] at term
  exact strict_of (weigh_dj _) (weigh_abe _) (term)

theorem up2482 (term : hit2482 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2482, cost_dj, cost_abcd] at term
  exact strict_of (weigh_dj _) (weigh_abcd _) (term)

theorem up2481 (term : hit2481 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2481, cost_dj, cost_abc] at term
  exact strict_of (weigh_dj _) (weigh_abc _) (term)

theorem up2480 (term : hit2480 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2480, cost_dj, cost_ab] at term
  exact strict_of (weigh_dj _) (weigh_ab _) (term)

theorem up2479 (term : hit2479 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2479, cost_dij, cost_fh] at term
  exact strict_of (weigh_dij _) (weigh_fh _) (term)

theorem up2478 (term : hit2478 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2478, cost_dij, cost_fg] at term
  exact strict_of (weigh_dij _) (weigh_fg _) (term)

theorem up2477 (term : hit2477 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2477, cost_dij, cost_eh] at term
  exact strict_of (weigh_dij _) (weigh_eh _) (term)

theorem up2476 (term : hit2476 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2476, cost_dij, cost_eg] at term
  exact strict_of (weigh_dij _) (weigh_eg _) (term)

theorem up2475 (term : hit2475 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2475, cost_dij, cost_ef] at term
  exact strict_of (weigh_dij _) (weigh_ef _) (term)

theorem up2474 (term : hit2474 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2474, cost_dij, cost_ch] at term
  exact strict_of (weigh_dij _) (weigh_ch _) (term)

theorem up2473 (term : hit2473 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2473, cost_dij, cost_cg] at term
  exact strict_of (weigh_dij _) (weigh_cg _) (term)

theorem up2471 (term : hit2471 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2471, cost_dij, cost_ce] at term
  exact strict_of (weigh_dij _) (weigh_ce _) (term)

theorem up2470 (term : hit2470 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2470, cost_dij, cost_bh] at term
  exact strict_of (weigh_dij _) (weigh_bh _) (term)

theorem up2469 (term : hit2469 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2469, cost_dij, cost_bfh] at term
  exact strict_of (weigh_dij _) (weigh_bfh _) (term)

theorem up2468 (term : hit2468 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2468, cost_dij, cost_bfg] at term
  exact strict_of (weigh_dij _) (weigh_bfg _) (term)

theorem up2465 (term : hit2465 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2465, cost_dij, cost_bch] at term
  exact strict_of (weigh_dij _) (weigh_bch _) (term)

theorem up2464 (term : hit2464 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2464, cost_dij, cost_bcg] at term
  exact strict_of (weigh_dij _) (weigh_bcg _) (term)

theorem up2463 (term : hit2463 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2463, cost_dij, cost_ah] at term
  exact strict_of (weigh_dij _) (weigh_ah _) (term)

theorem up2462 (term : hit2462 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2462, cost_dij, cost_ag] at term
  exact strict_of (weigh_dij _) (weigh_ag _) (term)

theorem up2461 (term : hit2461 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2461, cost_dij, cost_afh] at term
  exact strict_of (weigh_dij _) (weigh_afh _) (term)

theorem up2460 (term : hit2460 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2460, cost_dij, cost_afg] at term
  exact strict_of (weigh_dij _) (weigh_afg _) (term)

theorem up2458 (term : hit2458 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2458, cost_dij, cost_ae] at term
  exact strict_of (weigh_dij _) (weigh_ae _) (term)

theorem up2457 (term : hit2457 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2457, cost_dij, cost_ach] at term
  exact strict_of (weigh_dij _) (weigh_ach _) (term)

theorem up2456 (term : hit2456 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2456, cost_dij, cost_acg] at term
  exact strict_of (weigh_dij _) (weigh_acg _) (term)

theorem up2454 (term : hit2454 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2454, cost_dij, cost_abh] at term
  exact strict_of (weigh_dij _) (weigh_abh _) (term)

theorem up2453 (term : hit2453 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2453, cost_dij, cost_abg] at term
  exact strict_of (weigh_dij _) (weigh_abg _) (term)

theorem up2452 (term : hit2452 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2452, cost_dij, cost_abf] at term
  exact strict_of (weigh_dij _) (weigh_abf _) (term)

theorem up2450 (term : hit2450 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2450, cost_dij, cost_abcd] at term
  exact strict_of (weigh_dij _) (weigh_abcd _) (term)

theorem up2449 (term : hit2449 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2449, cost_dij, cost_abc] at term
  exact strict_of (weigh_dij _) (weigh_abc _) (term)

theorem up2448 (term : hit2448 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2448, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up2447 (term : hit2447 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2447, cost_di, cost_jg] at term
  exact strict_of (weigh_di _) (weigh_jg _) (term)

theorem up2446 (term : hit2446 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2446, cost_di, cost_hj] at term
  exact strict_of (weigh_di _) (weigh_hj _) (term)

theorem up2444 (term : hit2444 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2444, cost_di, cost_fj] at term
  exact strict_of (weigh_di _) (weigh_fj _) (term)

theorem up2443 (term : hit2443 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2443, cost_di, cost_fhj] at term
  exact strict_of (weigh_di _) (weigh_fhj _) (term)

theorem up2442 (term : hit2442 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2442, cost_di, cost_fh] at term
  exact strict_of (weigh_di _) (weigh_fh _) (term)

theorem up2440 (term : hit2440 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2440, cost_di, cost_ej] at term
  exact strict_of (weigh_di _) (weigh_ej _) (term)

theorem up2439 (term : hit2439 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2439, cost_di, cost_ehj] at term
  exact strict_of (weigh_di _) (weigh_ehj _) (term)

theorem up2438 (term : hit2438 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2438, cost_di, cost_eh] at term
  exact strict_of (weigh_di _) (weigh_eh _) (term)

theorem up2437 (term : hit2437 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2437, cost_di, cost_eg] at term
  exact strict_of (weigh_di _) (weigh_eg _) (term)

theorem up2436 (term : hit2436 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2436, cost_di, cost_efj] at term
  exact strict_of (weigh_di _) (weigh_efj _) (term)

theorem up2435 (term : hit2435 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2435, cost_di, cost_efh] at term
  exact strict_of (weigh_di _) (weigh_efh _) (term)

theorem up2431 (term : hit2431 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2431, cost_di, cost_cg] at term
  exact strict_of (weigh_di _) (weigh_cg _) (term)

theorem up2428 (term : hit2428 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2428, cost_di, cost_ce] at term
  exact strict_of (weigh_di _) (weigh_ce _) (term)

theorem up2426 (term : hit2426 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2426, cost_di, cost_bh] at term
  exact strict_of (weigh_di _) (weigh_bh _) (term)

theorem up2419 (term : hit2419 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2419, cost_di, cost_bcg] at term
  exact strict_of (weigh_di _) (weigh_bcg _) (term)

theorem up2414 (term : hit2414 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2414, cost_di, cost_ah] at term
  exact strict_of (weigh_di _) (weigh_ah _) (term)

theorem up2409 (term : hit2409 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2409, cost_di, cost_ae] at term
  exact strict_of (weigh_di _) (weigh_ae _) (term)

theorem up2406 (term : hit2406 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2406, cost_di, cost_acg] at term
  exact strict_of (weigh_di _) (weigh_acg _) (term)

theorem up2402 (term : hit2402 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2402, cost_di, cost_abg] at term
  exact strict_of (weigh_di _) (weigh_abg _) (term)

theorem up2399 (term : hit2399 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2399, cost_di, cost_abcd] at term
  exact strict_of (weigh_di _) (weigh_abcd _) (term)

theorem up2398 (term : hit2398 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2398, cost_di, cost_abc] at term
  exact strict_of (weigh_di _) (weigh_abc _) (term)

theorem up2397 (term : hit2397 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2397, cost_di, cost_ab] at term
  exact strict_of (weigh_di _) (weigh_ab _) (term)

theorem up2396 (term : hit2396 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2396, cost_dhj, cost_bcg] at term
  exact strict_of (weigh_dhj _) (weigh_bcg _) (term)

theorem up2395 (term : hit2395 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2395, cost_dhj, cost_acg] at term
  exact strict_of (weigh_dhj _) (weigh_acg _) (term)

theorem up2394 (term : hit2394 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2394, cost_dhj, cost_abg] at term
  exact strict_of (weigh_dhj _) (weigh_abg _) (term)

theorem up2393 (term : hit2393 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2393, cost_dhj, cost_abcd] at term
  exact strict_of (weigh_dhj _) (weigh_abcd _) (term)

theorem up2392 (term : hit2392 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2392, cost_dhj, cost_abc] at term
  exact strict_of (weigh_dhj _) (weigh_abc _) (term)

theorem up2386 (term : hit2386 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2386, cost_dh, cost_bcg] at term
  exact strict_of (weigh_dh _) (weigh_bcg _) (term)

theorem up2385 (term : hit2385 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2385, cost_dh, cost_acg] at term
  exact strict_of (weigh_dh _) (weigh_acg _) (term)

theorem up2384 (term : hit2384 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2384, cost_dh, cost_abg] at term
  exact strict_of (weigh_dh _) (weigh_abg _) (term)

theorem up2383 (term : hit2383 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2383, cost_dh, cost_abcd] at term
  exact strict_of (weigh_dh _) (weigh_abcd _) (term)

theorem up2382 (term : hit2382 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2382, cost_dh, cost_abc] at term
  exact strict_of (weigh_dh _) (weigh_abc _) (term)

theorem up2375 (term : hit2375 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2375, cost_dfj, cost_eg] at term
  exact strict_of (weigh_dfj _) (weigh_eg _) (term)

theorem up2374 (term : hit2374 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2374, cost_dfj, cost_ch] at term
  exact strict_of (weigh_dfj _) (weigh_ch _) (term)

theorem up2373 (term : hit2373 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2373, cost_dfj, cost_cg] at term
  exact strict_of (weigh_dfj _) (weigh_cg _) (term)

theorem up2372 (term : hit2372 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2372, cost_dfj, cost_ce] at term
  exact strict_of (weigh_dfj _) (weigh_ce _) (term)

theorem up2371 (term : hit2371 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2371, cost_dfj, cost_bh] at term
  exact strict_of (weigh_dfj _) (weigh_bh _) (term)

theorem up2370 (term : hit2370 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2370, cost_dfj, cost_bg] at term
  exact strict_of (weigh_dfj _) (weigh_bg _) (term)

theorem up2369 (term : hit2369 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2369, cost_dfj, cost_be] at term
  exact strict_of (weigh_dfj _) (weigh_be _) (term)

end Submission.Eleven.Four.Reserve
