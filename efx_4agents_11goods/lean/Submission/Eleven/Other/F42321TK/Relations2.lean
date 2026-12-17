import Submission.Eleven.Other.F42321TK.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3199 (term : hit3199 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3199, cost_cdhi, cost_ej] at term
  exact strict_of (weigh_cdhi _) (weigh_ej _) (term)

theorem up3198 (term : hit3198 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3198, cost_cdhi, cost_ef] at term
  exact strict_of (weigh_cdhi _) (weigh_ef _) (term)

theorem up3197 (term : hit3197 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3197, cost_cdhi, cost_bg] at term
  exact strict_of (weigh_cdhi _) (weigh_bg _) (term)

theorem up3196 (term : hit3196 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3196, cost_cdhi, cost_ag] at term
  exact strict_of (weigh_cdhi _) (weigh_ag _) (term)

theorem up3195 (term : hit3195 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3195, cost_cdhi, cost_ab] at term
  exact strict_of (weigh_cdhi _) (weigh_ab _) (term)

theorem up3194 (term : hit3194 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3194, cost_cdhg, cost_fi] at term
  exact strict_of (weigh_cdhg _) (weigh_fi _) (term)

theorem up3193 (term : hit3193 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3193, cost_cdhg, cost_ei] at term
  exact strict_of (weigh_cdhg _) (weigh_ei _) (term)

theorem up3192 (term : hit3192 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3192, cost_cdhg, cost_ef] at term
  exact strict_of (weigh_cdhg _) (weigh_ef _) (term)

theorem up3191 (term : hit3191 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3191, cost_cdhg, cost_bj] at term
  exact strict_of (weigh_cdhg _) (weigh_bj _) (term)

theorem up3190 (term : hit3190 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3190, cost_cdhg, cost_aj] at term
  exact strict_of (weigh_cdhg _) (weigh_aj _) (term)

theorem up3189 (term : hit3189 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3189, cost_cdhg, cost_ab] at term
  exact strict_of (weigh_cdhg _) (weigh_ab _) (term)

theorem up3188 (term : hit3188 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3188, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up3187 (term : hit3187 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3187, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up3186 (term : hit3186 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3186, cost_cdg, cost_ij] at term
  exact strict_of (weigh_cdg _) (weigh_ij _) (term)

theorem up3185 (term : hit3185 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3185, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up3184 (term : hit3184 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3184, cost_cdg, cost_hj] at term
  exact strict_of (weigh_cdg _) (weigh_hj _) (term)

theorem up3183 (term : hit3183 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3183, cost_cdg, cost_hi] at term
  exact strict_of (weigh_cdg _) (weigh_hi _) (term)

theorem up3182 (term : hit3182 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3182, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up3181 (term : hit3181 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3181, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up3180 (term : hit3180 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3180, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up3179 (term : hit3179 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3179, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up3178 (term : hit3178 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3178, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up3177 (term : hit3177 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3177, cost_cdej, cost_hi] at term
  exact strict_of (weigh_cdej _) (weigh_hi _) (term)

theorem up3176 (term : hit3176 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3176, cost_cdej, cost_fi] at term
  exact strict_of (weigh_cdej _) (weigh_fi _) (term)

theorem up3175 (term : hit3175 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3175, cost_cdej, cost_fh] at term
  exact strict_of (weigh_cdej _) (weigh_fh _) (term)

theorem up3174 (term : hit3174 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3174, cost_cdej, cost_bg] at term
  exact strict_of (weigh_cdej _) (weigh_bg _) (term)

theorem up3173 (term : hit3173 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3173, cost_cdej, cost_ag] at term
  exact strict_of (weigh_cdej _) (weigh_ag _) (term)

theorem up3172 (term : hit3172 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3172, cost_cdej, cost_ab] at term
  exact strict_of (weigh_cdej _) (weigh_ab _) (term)

theorem up3171 (term : hit3171 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3171, cost_cdeij, cost_h] at term
  exact strict_of (weigh_cdeij _) (weigh_h _) (term)

theorem up3170 (term : hit3170 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3170, cost_cdeij, cost_f] at term
  exact strict_of (weigh_cdeij _) (weigh_f _) (term)

theorem up3169 (term : hit3169 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3169, cost_cdeij, cost_bg] at term
  exact strict_of (weigh_cdeij _) (weigh_bg _) (term)

theorem up3168 (term : hit3168 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3168, cost_cdeij, cost_ag] at term
  exact strict_of (weigh_cdeij _) (weigh_ag _) (term)

theorem up3167 (term : hit3167 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3167, cost_cdeij, cost_ab] at term
  exact strict_of (weigh_cdeij _) (weigh_ab _) (term)

theorem up3166 (term : hit3166 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3166, cost_cdeig, cost_h] at term
  exact strict_of (weigh_cdeig _) (weigh_h _) (term)

theorem up3165 (term : hit3165 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3165, cost_cdeig, cost_f] at term
  exact strict_of (weigh_cdeig _) (weigh_f _) (term)

theorem up3164 (term : hit3164 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3164, cost_cdeig, cost_bj] at term
  exact strict_of (weigh_cdeig _) (weigh_bj _) (term)

theorem up3163 (term : hit3163 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3163, cost_cdeig, cost_aj] at term
  exact strict_of (weigh_cdeig _) (weigh_aj _) (term)

theorem up3162 (term : hit3162 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3162, cost_cdeig, cost_ab] at term
  exact strict_of (weigh_cdeig _) (weigh_ab _) (term)

theorem up3161 (term : hit3161 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3161, cost_cdei, cost_hj] at term
  exact strict_of (weigh_cdei _) (weigh_hj _) (term)

theorem up3160 (term : hit3160 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3160, cost_cdei, cost_fj] at term
  exact strict_of (weigh_cdei _) (weigh_fj _) (term)

theorem up3159 (term : hit3159 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3159, cost_cdei, cost_fh] at term
  exact strict_of (weigh_cdei _) (weigh_fh _) (term)

theorem up3158 (term : hit3158 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3158, cost_cdei, cost_bg] at term
  exact strict_of (weigh_cdei _) (weigh_bg _) (term)

theorem up3157 (term : hit3157 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3157, cost_cdei, cost_ag] at term
  exact strict_of (weigh_cdei _) (weigh_ag _) (term)

theorem up3156 (term : hit3156 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3156, cost_cdei, cost_ab] at term
  exact strict_of (weigh_cdei _) (weigh_ab _) (term)

theorem up3155 (term : hit3155 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3155, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up3154 (term : hit3154 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3154, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up3153 (term : hit3153 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3153, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up3152 (term : hit3152 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3152, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up3151 (term : hit3151 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3151, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up3150 (term : hit3150 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3150, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up3149 (term : hit3149 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3149, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up3148 (term : hit3148 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3148, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up3147 (term : hit3147 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3147, cost_cde, cost_ij] at term
  exact strict_of (weigh_cde _) (weigh_ij _) (term)

theorem up3146 (term : hit3146 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3146, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up3145 (term : hit3145 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3145, cost_cde, cost_hj] at term
  exact strict_of (weigh_cde _) (weigh_hj _) (term)

theorem up3144 (term : hit3144 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3144, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up3143 (term : hit3143 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3143, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up3142 (term : hit3142 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3142, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up3141 (term : hit3141 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3141, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up3140 (term : hit3140 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3140, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up3139 (term : hit3139 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3139, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up3138 (term : hit3138 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3138, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up3137 (term : hit3137 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3137, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up3136 (term : hit3136 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3136, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up3135 (term : hit3135 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3135, cost_bjg, cost_t] at term
  exact strict_of (weigh_bjg _) (weigh_t _) (term)

theorem up3134 (term : hit3134 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3134, cost_bjg, cost_i] at term
  exact strict_of (weigh_bjg _) (weigh_i _) (term)

theorem up3133 (term : hit3133 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3133, cost_bjg, cost_hi] at term
  exact strict_of (weigh_bjg _) (weigh_hi _) (term)

theorem up3132 (term : hit3132 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3132, cost_bjg, cost_h] at term
  exact strict_of (weigh_bjg _) (weigh_h _) (term)

theorem up3131 (term : hit3131 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3131, cost_bjg, cost_f] at term
  exact strict_of (weigh_bjg _) (weigh_f _) (term)

theorem up3130 (term : hit3130 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3130, cost_bjg, cost_e] at term
  exact strict_of (weigh_bjg _) (weigh_e _) (term)

theorem up3129 (term : hit3129 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3129, cost_bjg, cost_d] at term
  exact strict_of (weigh_bjg _) (weigh_d _) (term)

theorem up3128 (term : hit3128 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3128, cost_bjg, cost_c] at term
  exact strict_of (weigh_bjg _) (weigh_c _) (term)

theorem up3127 (term : hit3127 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3127, cost_bjg, cost_ai] at term
  exact strict_of (weigh_bjg _) (weigh_ai _) (term)

theorem up3126 (term : hit3126 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3126, cost_bjg, cost_ah] at term
  exact strict_of (weigh_bjg _) (weigh_ah _) (term)

theorem up3125 (term : hit3125 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3125, cost_bjg, cost_a] at term
  exact strict_of (weigh_bjg _) (weigh_a _) (term)

theorem up3124 (term : hit3124 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3124, cost_bijg, cost_t] at term
  exact strict_of (weigh_bijg _) (weigh_t _) (term)

theorem up3123 (term : hit3123 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3123, cost_bijg, cost_h] at term
  exact strict_of (weigh_bijg _) (weigh_h _) (term)

theorem up3122 (term : hit3122 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3122, cost_bijg, cost_f] at term
  exact strict_of (weigh_bijg _) (weigh_f _) (term)

theorem up3121 (term : hit3121 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3121, cost_bijg, cost_ef] at term
  exact strict_of (weigh_bijg _) (weigh_ef _) (term)

theorem up3120 (term : hit3120 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3120, cost_bijg, cost_e] at term
  exact strict_of (weigh_bijg _) (weigh_e _) (term)

theorem up3119 (term : hit3119 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3119, cost_bijg, cost_df] at term
  exact strict_of (weigh_bijg _) (weigh_df _) (term)

theorem up3118 (term : hit3118 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3118, cost_bijg, cost_de] at term
  exact strict_of (weigh_bijg _) (weigh_de _) (term)

theorem up3117 (term : hit3117 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3117, cost_bijg, cost_d] at term
  exact strict_of (weigh_bijg _) (weigh_d _) (term)

theorem up3116 (term : hit3116 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3116, cost_bijg, cost_ch] at term
  exact strict_of (weigh_bijg _) (weigh_ch _) (term)

theorem up3115 (term : hit3115 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3115, cost_bijg, cost_c] at term
  exact strict_of (weigh_bijg _) (weigh_c _) (term)

theorem up3114 (term : hit3114 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3114, cost_bijg, cost_ah] at term
  exact strict_of (weigh_bijg _) (weigh_ah _) (term)

theorem up3113 (term : hit3113 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3113, cost_bijg, cost_ac] at term
  exact strict_of (weigh_bijg _) (weigh_ac _) (term)

theorem up3112 (term : hit3112 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3112, cost_bijg, cost_a] at term
  exact strict_of (weigh_bijg _) (weigh_a _) (term)

theorem up3111 (term : hit3111 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3111, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

theorem up3110 (term : hit3110 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3110, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up3109 (term : hit3109 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3109, cost_big, cost_hj] at term
  exact strict_of (weigh_big _) (weigh_hj _) (term)

theorem up3108 (term : hit3108 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3108, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up3107 (term : hit3107 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3107, cost_big, cost_f] at term
  exact strict_of (weigh_big _) (weigh_f _) (term)

theorem up3106 (term : hit3106 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3106, cost_big, cost_e] at term
  exact strict_of (weigh_big _) (weigh_e _) (term)

theorem up3105 (term : hit3105 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3105, cost_big, cost_d] at term
  exact strict_of (weigh_big _) (weigh_d _) (term)

theorem up3104 (term : hit3104 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3104, cost_big, cost_c] at term
  exact strict_of (weigh_big _) (weigh_c _) (term)

theorem up3103 (term : hit3103 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3103, cost_big, cost_aj] at term
  exact strict_of (weigh_big _) (weigh_aj _) (term)

theorem up3102 (term : hit3102 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3102, cost_big, cost_ah] at term
  exact strict_of (weigh_big _) (weigh_ah _) (term)

theorem up3101 (term : hit3101 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3101, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up3100 (term : hit3100 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3100, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up3099 (term : hit3099 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3099, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up3098 (term : hit3098 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3098, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up3097 (term : hit3097 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3097, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up3096 (term : hit3096 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3096, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up3095 (term : hit3095 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3095, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up3094 (term : hit3094 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3094, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up3093 (term : hit3093 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3093, cost_bi, cost_cg] at term
  exact strict_of (weigh_bi _) (weigh_cg _) (term)

theorem up3092 (term : hit3092 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3092, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up3091 (term : hit3091 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3091, cost_bi, cost_ag] at term
  exact strict_of (weigh_bi _) (weigh_ag _) (term)

theorem up3090 (term : hit3090 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3090, cost_bi, cost_ac] at term
  exact strict_of (weigh_bi _) (weigh_ac _) (term)

theorem up3089 (term : hit3089 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3089, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up3088 (term : hit3088 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3088, cost_bhj, cost_t] at term
  exact strict_of (weigh_bhj _) (weigh_t _) (term)

theorem up3087 (term : hit3087 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3087, cost_bhj, cost_ig] at term
  exact strict_of (weigh_bhj _) (weigh_ig _) (term)

theorem up3086 (term : hit3086 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3086, cost_bhj, cost_i] at term
  exact strict_of (weigh_bhj _) (weigh_i _) (term)

theorem up3085 (term : hit3085 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3085, cost_bhj, cost_g] at term
  exact strict_of (weigh_bhj _) (weigh_g _) (term)

theorem up3084 (term : hit3084 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3084, cost_bhj, cost_fi] at term
  exact strict_of (weigh_bhj _) (weigh_fi _) (term)

theorem up3083 (term : hit3083 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3083, cost_bhj, cost_f] at term
  exact strict_of (weigh_bhj _) (weigh_f _) (term)

theorem up3082 (term : hit3082 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3082, cost_bhj, cost_ei] at term
  exact strict_of (weigh_bhj _) (weigh_ei _) (term)

theorem up3081 (term : hit3081 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3081, cost_bhj, cost_eg] at term
  exact strict_of (weigh_bhj _) (weigh_eg _) (term)

theorem up3080 (term : hit3080 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3080, cost_bhj, cost_ef] at term
  exact strict_of (weigh_bhj _) (weigh_ef _) (term)

theorem up3079 (term : hit3079 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3079, cost_bhj, cost_e] at term
  exact strict_of (weigh_bhj _) (weigh_e _) (term)

theorem up3078 (term : hit3078 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3078, cost_bhj, cost_dg] at term
  exact strict_of (weigh_bhj _) (weigh_dg _) (term)

theorem up3077 (term : hit3077 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3077, cost_bhj, cost_d] at term
  exact strict_of (weigh_bhj _) (weigh_d _) (term)

theorem up3076 (term : hit3076 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3076, cost_bhj, cost_cg] at term
  exact strict_of (weigh_bhj _) (weigh_cg _) (term)

theorem up3075 (term : hit3075 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3075, cost_bhj, cost_ce] at term
  exact strict_of (weigh_bhj _) (weigh_ce _) (term)

theorem up3074 (term : hit3074 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3074, cost_bhj, cost_cdg] at term
  exact strict_of (weigh_bhj _) (weigh_cdg _) (term)

theorem up3073 (term : hit3073 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3073, cost_bhj, cost_c] at term
  exact strict_of (weigh_bhj _) (weigh_c _) (term)

theorem up3072 (term : hit3072 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3072, cost_bhj, cost_ai] at term
  exact strict_of (weigh_bhj _) (weigh_ai _) (term)

theorem up3071 (term : hit3071 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3071, cost_bhj, cost_ag] at term
  exact strict_of (weigh_bhj _) (weigh_ag _) (term)

theorem up3070 (term : hit3070 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3070, cost_bhj, cost_adg] at term
  exact strict_of (weigh_bhj _) (weigh_adg _) (term)

theorem up3069 (term : hit3069 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3069, cost_bhj, cost_ad] at term
  exact strict_of (weigh_bhj _) (weigh_ad _) (term)

theorem up3068 (term : hit3068 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3068, cost_bhj, cost_acg] at term
  exact strict_of (weigh_bhj _) (weigh_acg _) (term)

theorem up3067 (term : hit3067 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3067, cost_bhj, cost_acd] at term
  exact strict_of (weigh_bhj _) (weigh_acd _) (term)

theorem up3066 (term : hit3066 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3066, cost_bhj, cost_ac] at term
  exact strict_of (weigh_bhj _) (weigh_ac _) (term)

theorem up3065 (term : hit3065 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3065, cost_bhj, cost_a] at term
  exact strict_of (weigh_bhj _) (weigh_a _) (term)

theorem up3064 (term : hit3064 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3064, cost_bhij, cost_ef] at term
  exact strict_of (weigh_bhij _) (weigh_ef _) (term)

theorem up3063 (term : hit3063 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3063, cost_bhij, cost_dg] at term
  exact strict_of (weigh_bhij _) (weigh_dg _) (term)

theorem up3062 (term : hit3062 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3062, cost_bhij, cost_cf] at term
  exact strict_of (weigh_bhij _) (weigh_cf _) (term)

theorem up3061 (term : hit3061 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3061, cost_bhij, cost_ce] at term
  exact strict_of (weigh_bhij _) (weigh_ce _) (term)

theorem up3060 (term : hit3060 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3060, cost_bhij, cost_ag] at term
  exact strict_of (weigh_bhij _) (weigh_ag _) (term)

theorem up3059 (term : hit3059 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3059, cost_bhij, cost_ad] at term
  exact strict_of (weigh_bhij _) (weigh_ad _) (term)

theorem up3058 (term : hit3058 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3058, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up3057 (term : hit3057 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3057, cost_bhi, cost_jg] at term
  exact strict_of (weigh_bhi _) (weigh_jg _) (term)

theorem up3056 (term : hit3056 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3056, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up3055 (term : hit3055 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3055, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up3054 (term : hit3054 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3054, cost_bhi, cost_fj] at term
  exact strict_of (weigh_bhi _) (weigh_fj _) (term)

theorem up3053 (term : hit3053 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3053, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up3052 (term : hit3052 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3052, cost_bhi, cost_ej] at term
  exact strict_of (weigh_bhi _) (weigh_ej _) (term)

theorem up3051 (term : hit3051 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3051, cost_bhi, cost_eg] at term
  exact strict_of (weigh_bhi _) (weigh_eg _) (term)

theorem up3050 (term : hit3050 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3050, cost_bhi, cost_ef] at term
  exact strict_of (weigh_bhi _) (weigh_ef _) (term)

theorem up3049 (term : hit3049 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3049, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up3048 (term : hit3048 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3048, cost_bhi, cost_dg] at term
  exact strict_of (weigh_bhi _) (weigh_dg _) (term)

theorem up3047 (term : hit3047 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit3047, cost_bhi, cost_dejg] at term
  exact strict_of (weigh_bhi _) (weigh_dejg _) (term)

theorem up3046 (term : hit3046 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3046, cost_bhi, cost_de] at term
  exact strict_of (weigh_bhi _) (weigh_de _) (term)

theorem up3045 (term : hit3045 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3045, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up3044 (term : hit3044 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3044, cost_bhi, cost_cj] at term
  exact strict_of (weigh_bhi _) (weigh_cj _) (term)

theorem up3043 (term : hit3043 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3043, cost_bhi, cost_cg] at term
  exact strict_of (weigh_bhi _) (weigh_cg _) (term)

theorem up3042 (term : hit3042 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3042, cost_bhi, cost_cejg] at term
  exact strict_of (weigh_bhi _) (weigh_cejg _) (term)

theorem up3041 (term : hit3041 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3041, cost_bhi, cost_ce] at term
  exact strict_of (weigh_bhi _) (weigh_ce _) (term)

theorem up3040 (term : hit3040 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3040, cost_bhi, cost_cdjg] at term
  exact strict_of (weigh_bhi _) (weigh_cdjg _) (term)

theorem up3039 (term : hit3039 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3039, cost_bhi, cost_cdg] at term
  exact strict_of (weigh_bhi _) (weigh_cdg _) (term)

theorem up3038 (term : hit3038 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3038, cost_bhi, cost_cdej] at term
  exact strict_of (weigh_bhi _) (weigh_cdej _) (term)

theorem up3037 (term : hit3037 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3037, cost_bhi, cost_cdeg] at term
  exact strict_of (weigh_bhi _) (weigh_cdeg _) (term)

theorem up3036 (term : hit3036 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3036, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up3035 (term : hit3035 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3035, cost_bhi, cost_aj] at term
  exact strict_of (weigh_bhi _) (weigh_aj _) (term)

theorem up3034 (term : hit3034 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3034, cost_bhi, cost_ag] at term
  exact strict_of (weigh_bhi _) (weigh_ag _) (term)

theorem up3033 (term : hit3033 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3033, cost_bhi, cost_adg] at term
  exact strict_of (weigh_bhi _) (weigh_adg _) (term)

theorem up3032 (term : hit3032 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3032, cost_bhi, cost_ad] at term
  exact strict_of (weigh_bhi _) (weigh_ad _) (term)

theorem up3031 (term : hit3031 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3031, cost_bhi, cost_acg] at term
  exact strict_of (weigh_bhi _) (weigh_acg _) (term)

theorem up3030 (term : hit3030 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3030, cost_bhi, cost_acd] at term
  exact strict_of (weigh_bhi _) (weigh_acd _) (term)

theorem up3029 (term : hit3029 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3029, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up3028 (term : hit3028 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3028, cost_bhg, cost_t] at term
  exact strict_of (weigh_bhg _) (weigh_t _) (term)

theorem up3027 (term : hit3027 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3027, cost_bhg, cost_j] at term
  exact strict_of (weigh_bhg _) (weigh_j _) (term)

theorem up3026 (term : hit3026 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3026, cost_bhg, cost_ij] at term
  exact strict_of (weigh_bhg _) (weigh_ij _) (term)

theorem up3025 (term : hit3025 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3025, cost_bhg, cost_i] at term
  exact strict_of (weigh_bhg _) (weigh_i _) (term)

theorem up3024 (term : hit3024 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3024, cost_bhg, cost_f] at term
  exact strict_of (weigh_bhg _) (weigh_f _) (term)

theorem up3023 (term : hit3023 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3023, cost_bhg, cost_ej] at term
  exact strict_of (weigh_bhg _) (weigh_ej _) (term)

theorem up3022 (term : hit3022 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3022, cost_bhg, cost_eij] at term
  exact strict_of (weigh_bhg _) (weigh_eij _) (term)

theorem up3021 (term : hit3021 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3021, cost_bhg, cost_ei] at term
  exact strict_of (weigh_bhg _) (weigh_ei _) (term)

theorem up3020 (term : hit3020 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3020, cost_bhg, cost_e] at term
  exact strict_of (weigh_bhg _) (weigh_e _) (term)

theorem up3019 (term : hit3019 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3019, cost_bhg, cost_df] at term
  exact strict_of (weigh_bhg _) (weigh_df _) (term)

theorem up3018 (term : hit3018 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3018, cost_bhg, cost_dei] at term
  exact strict_of (weigh_bhg _) (weigh_dei _) (term)

theorem up3017 (term : hit3017 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3017, cost_bhg, cost_d] at term
  exact strict_of (weigh_bhg _) (weigh_d _) (term)

theorem up3016 (term : hit3016 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3016, cost_bhg, cost_cj] at term
  exact strict_of (weigh_bhg _) (weigh_cj _) (term)

theorem up3015 (term : hit3015 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3015, cost_bhg, cost_cij] at term
  exact strict_of (weigh_bhg _) (weigh_cij _) (term)

theorem up3014 (term : hit3014 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3014, cost_bhg, cost_ci] at term
  exact strict_of (weigh_bhg _) (weigh_ci _) (term)

theorem up3013 (term : hit3013 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3013, cost_bhg, cost_cej] at term
  exact strict_of (weigh_bhg _) (weigh_cej _) (term)

theorem up3012 (term : hit3012 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3012, cost_bhg, cost_cei] at term
  exact strict_of (weigh_bhg _) (weigh_cei _) (term)

theorem up3011 (term : hit3011 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3011, cost_bhg, cost_ce] at term
  exact strict_of (weigh_bhg _) (weigh_ce _) (term)

theorem up3010 (term : hit3010 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3010, cost_bhg, cost_cdi] at term
  exact strict_of (weigh_bhg _) (weigh_cdi _) (term)

theorem up3009 (term : hit3009 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3009, cost_bhg, cost_cde] at term
  exact strict_of (weigh_bhg _) (weigh_cde _) (term)

theorem up3008 (term : hit3008 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3008, cost_bhg, cost_c] at term
  exact strict_of (weigh_bhg _) (weigh_c _) (term)

theorem up3007 (term : hit3007 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3007, cost_bhg, cost_aj] at term
  exact strict_of (weigh_bhg _) (weigh_aj _) (term)

theorem up3006 (term : hit3006 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3006, cost_bhg, cost_ai] at term
  exact strict_of (weigh_bhg _) (weigh_ai _) (term)

theorem up3005 (term : hit3005 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3005, cost_bhg, cost_af] at term
  exact strict_of (weigh_bhg _) (weigh_af _) (term)

theorem up3004 (term : hit3004 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3004, cost_bhg, cost_ad] at term
  exact strict_of (weigh_bhg _) (weigh_ad _) (term)

theorem up3003 (term : hit3003 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3003, cost_bhg, cost_a] at term
  exact strict_of (weigh_bhg _) (weigh_a _) (term)

theorem up3002 (term : hit3002 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3002, cost_bh, cost_t] at term
  exact strict_of (weigh_bh _) (weigh_t _) (term)

theorem up3001 (term : hit3001 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3001, cost_bh, cost_jg] at term
  exact strict_of (weigh_bh _) (weigh_jg _) (term)

theorem up3000 (term : hit3000 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3000, cost_bh, cost_j] at term
  exact strict_of (weigh_bh _) (weigh_j _) (term)

theorem up2999 (term : hit2999 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2999, cost_bh, cost_ijg] at term
  exact strict_of (weigh_bh _) (weigh_ijg _) (term)

theorem up2998 (term : hit2998 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2998, cost_bh, cost_i] at term
  exact strict_of (weigh_bh _) (weigh_i _) (term)

theorem up2997 (term : hit2997 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2997, cost_bh, cost_g] at term
  exact strict_of (weigh_bh _) (weigh_g _) (term)

theorem up2996 (term : hit2996 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2996, cost_bh, cost_f] at term
  exact strict_of (weigh_bh _) (weigh_f _) (term)

theorem up2995 (term : hit2995 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit2995, cost_bh, cost_ejg] at term
  exact strict_of (weigh_bh _) (weigh_ejg _) (term)

theorem up2994 (term : hit2994 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2994, cost_bh, cost_eij] at term
  exact strict_of (weigh_bh _) (weigh_eij _) (term)

theorem up2993 (term : hit2993 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit2993, cost_bh, cost_eig] at term
  exact strict_of (weigh_bh _) (weigh_eig _) (term)

theorem up2992 (term : hit2992 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2992, cost_bh, cost_e] at term
  exact strict_of (weigh_bh _) (weigh_e _) (term)

theorem up2991 (term : hit2991 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2991, cost_bh, cost_d] at term
  exact strict_of (weigh_bh _) (weigh_d _) (term)

theorem up2990 (term : hit2990 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2990, cost_bh, cost_cg] at term
  exact strict_of (weigh_bh _) (weigh_cg _) (term)

theorem up2989 (term : hit2989 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2989, cost_bh, cost_cf] at term
  exact strict_of (weigh_bh _) (weigh_cf _) (term)

theorem up2988 (term : hit2988 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2988, cost_bh, cost_c] at term
  exact strict_of (weigh_bh _) (weigh_c _) (term)

theorem up2987 (term : hit2987 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2987, cost_bh, cost_aj] at term
  exact strict_of (weigh_bh _) (weigh_aj _) (term)

theorem up2986 (term : hit2986 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2986, cost_bh, cost_ag] at term
  exact strict_of (weigh_bh _) (weigh_ag _) (term)

theorem up2985 (term : hit2985 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2985, cost_bh, cost_af] at term
  exact strict_of (weigh_bh _) (weigh_af _) (term)

theorem up2984 (term : hit2984 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2984, cost_bh, cost_ac] at term
  exact strict_of (weigh_bh _) (weigh_ac _) (term)

theorem up2983 (term : hit2983 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2983, cost_bh, cost_a] at term
  exact strict_of (weigh_bh _) (weigh_a _) (term)

theorem up2982 (term : hit2982 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2982, cost_bej, cost_t] at term
  exact strict_of (weigh_bej _) (weigh_t _) (term)

theorem up2981 (term : hit2981 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2981, cost_bej, cost_ig] at term
  exact strict_of (weigh_bej _) (weigh_ig _) (term)

theorem up2980 (term : hit2980 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2980, cost_bej, cost_i] at term
  exact strict_of (weigh_bej _) (weigh_i _) (term)

theorem up2979 (term : hit2979 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2979, cost_bej, cost_hi] at term
  exact strict_of (weigh_bej _) (weigh_hi _) (term)

theorem up2978 (term : hit2978 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2978, cost_bej, cost_hg] at term
  exact strict_of (weigh_bej _) (weigh_hg _) (term)

theorem up2977 (term : hit2977 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2977, cost_bej, cost_h] at term
  exact strict_of (weigh_bej _) (weigh_h _) (term)

theorem up2976 (term : hit2976 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2976, cost_bej, cost_g] at term
  exact strict_of (weigh_bej _) (weigh_g _) (term)

theorem up2975 (term : hit2975 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2975, cost_bej, cost_f] at term
  exact strict_of (weigh_bej _) (weigh_f _) (term)

theorem up2974 (term : hit2974 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2974, cost_bej, cost_d] at term
  exact strict_of (weigh_bej _) (weigh_d _) (term)

theorem up2973 (term : hit2973 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2973, cost_bej, cost_c] at term
  exact strict_of (weigh_bej _) (weigh_c _) (term)

theorem up2972 (term : hit2972 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2972, cost_bej, cost_a] at term
  exact strict_of (weigh_bej _) (weigh_a _) (term)

theorem up2971 (term : hit2971 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2971, cost_bei, cost_f] at term
  exact strict_of (weigh_bei _) (weigh_f _) (term)

theorem up2970 (term : hit2970 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,1⟩ := by
  rw [hit2970, cost_bei, cost_dhjg] at term
  exact strict_of (weigh_bei _) (weigh_dhjg _) (term)

theorem up2969 (term : hit2969 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2969, cost_bei, cost_chjg] at term
  exact strict_of (weigh_bei _) (weigh_chjg _) (term)

theorem up2968 (term : hit2968 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2968, cost_bei, cost_cdjg] at term
  exact strict_of (weigh_bei _) (weigh_cdjg _) (term)

theorem up2967 (term : hit2967 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2967, cost_bei, cost_cdhj] at term
  exact strict_of (weigh_bei _) (weigh_cdhj _) (term)

theorem up2966 (term : hit2966 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2966, cost_bei, cost_cdhg] at term
  exact strict_of (weigh_bei _) (weigh_cdhg _) (term)

theorem up2965 (term : hit2965 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2965, cost_bei, cost_a] at term
  exact strict_of (weigh_bei _) (weigh_a _) (term)

theorem up2964 (term : hit2964 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2964, cost_be, cost_t] at term
  exact strict_of (weigh_be _) (weigh_t _) (term)

theorem up2963 (term : hit2963 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2963, cost_be, cost_jg] at term
  exact strict_of (weigh_be _) (weigh_jg _) (term)

theorem up2962 (term : hit2962 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2962, cost_be, cost_j] at term
  exact strict_of (weigh_be _) (weigh_j _) (term)

theorem up2961 (term : hit2961 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2961, cost_be, cost_ig] at term
  exact strict_of (weigh_be _) (weigh_ig _) (term)

theorem up2960 (term : hit2960 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2960, cost_be, cost_i] at term
  exact strict_of (weigh_be _) (weigh_i _) (term)

theorem up2959 (term : hit2959 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2959, cost_be, cost_hj] at term
  exact strict_of (weigh_be _) (weigh_hj _) (term)

theorem up2958 (term : hit2958 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit2958, cost_be, cost_hijg] at term
  exact strict_of (weigh_be _) (weigh_hijg _) (term)

theorem up2957 (term : hit2957 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2957, cost_be, cost_hij] at term
  exact strict_of (weigh_be _) (weigh_hij _) (term)

theorem up2956 (term : hit2956 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2956, cost_be, cost_hi] at term
  exact strict_of (weigh_be _) (weigh_hi _) (term)

theorem up2955 (term : hit2955 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2955, cost_be, cost_hg] at term
  exact strict_of (weigh_be _) (weigh_hg _) (term)

theorem up2954 (term : hit2954 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2954, cost_be, cost_h] at term
  exact strict_of (weigh_be _) (weigh_h _) (term)

theorem up2953 (term : hit2953 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2953, cost_be, cost_g] at term
  exact strict_of (weigh_be _) (weigh_g _) (term)

theorem up2952 (term : hit2952 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2952, cost_be, cost_fj] at term
  exact strict_of (weigh_be _) (weigh_fj _) (term)

theorem up2951 (term : hit2951 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2951, cost_be, cost_fi] at term
  exact strict_of (weigh_be _) (weigh_fi _) (term)

theorem up2950 (term : hit2950 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2950, cost_be, cost_fh] at term
  exact strict_of (weigh_be _) (weigh_fh _) (term)

theorem up2949 (term : hit2949 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2949, cost_be, cost_fg] at term
  exact strict_of (weigh_be _) (weigh_fg _) (term)

theorem up2948 (term : hit2948 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2948, cost_be, cost_f] at term
  exact strict_of (weigh_be _) (weigh_f _) (term)

theorem up2947 (term : hit2947 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2947, cost_be, cost_dhij] at term
  exact strict_of (weigh_be _) (weigh_dhij _) (term)

theorem up2946 (term : hit2946 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2946, cost_be, cost_dhi] at term
  exact strict_of (weigh_be _) (weigh_dhi _) (term)

theorem up2945 (term : hit2945 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2945, cost_be, cost_df] at term
  exact strict_of (weigh_be _) (weigh_df _) (term)

theorem up2944 (term : hit2944 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2944, cost_be, cost_d] at term
  exact strict_of (weigh_be _) (weigh_d _) (term)

theorem up2943 (term : hit2943 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2943, cost_be, cost_cijg] at term
  exact strict_of (weigh_be _) (weigh_cijg _) (term)

theorem up2942 (term : hit2942 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2942, cost_be, cost_cij] at term
  exact strict_of (weigh_be _) (weigh_cij _) (term)

theorem up2941 (term : hit2941 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2941, cost_be, cost_ci] at term
  exact strict_of (weigh_be _) (weigh_ci _) (term)

theorem up2940 (term : hit2940 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2940, cost_be, cost_chjg] at term
  exact strict_of (weigh_be _) (weigh_chjg _) (term)

theorem up2939 (term : hit2939 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2939, cost_be, cost_chj] at term
  exact strict_of (weigh_be _) (weigh_chj _) (term)

theorem up2938 (term : hit2938 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2938, cost_be, cost_chij] at term
  exact strict_of (weigh_be _) (weigh_chij _) (term)

theorem up2937 (term : hit2937 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2937, cost_be, cost_chig] at term
  exact strict_of (weigh_be _) (weigh_chig _) (term)

theorem up2936 (term : hit2936 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2936, cost_be, cost_chi] at term
  exact strict_of (weigh_be _) (weigh_chi _) (term)

theorem up2935 (term : hit2935 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2935, cost_be, cost_cf] at term
  exact strict_of (weigh_be _) (weigh_cf _) (term)

theorem up2934 (term : hit2934 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2934, cost_be, cost_cdij] at term
  exact strict_of (weigh_be _) (weigh_cdij _) (term)

theorem up2933 (term : hit2933 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2933, cost_be, cost_cdi] at term
  exact strict_of (weigh_be _) (weigh_cdi _) (term)

theorem up2932 (term : hit2932 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2932, cost_be, cost_cdhj] at term
  exact strict_of (weigh_be _) (weigh_cdhj _) (term)

theorem up2931 (term : hit2931 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2931, cost_be, cost_cdhi] at term
  exact strict_of (weigh_be _) (weigh_cdhi _) (term)

theorem up2930 (term : hit2930 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2930, cost_be, cost_cdh] at term
  exact strict_of (weigh_be _) (weigh_cdh _) (term)

theorem up2929 (term : hit2929 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2929, cost_be, cost_c] at term
  exact strict_of (weigh_be _) (weigh_c _) (term)

theorem up2928 (term : hit2928 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2928, cost_be, cost_aj] at term
  exact strict_of (weigh_be _) (weigh_aj _) (term)

theorem up2927 (term : hit2927 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2927, cost_be, cost_ai] at term
  exact strict_of (weigh_be _) (weigh_ai _) (term)

theorem up2926 (term : hit2926 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2926, cost_be, cost_ag] at term
  exact strict_of (weigh_be _) (weigh_ag _) (term)

theorem up2925 (term : hit2925 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2925, cost_be, cost_af] at term
  exact strict_of (weigh_be _) (weigh_af _) (term)

theorem up2924 (term : hit2924 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2924, cost_be, cost_ad] at term
  exact strict_of (weigh_be _) (weigh_ad _) (term)

theorem up2923 (term : hit2923 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2923, cost_be, cost_ac] at term
  exact strict_of (weigh_be _) (weigh_ac _) (term)

theorem up2922 (term : hit2922 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2922, cost_be, cost_a] at term
  exact strict_of (weigh_be _) (weigh_a _) (term)

theorem up2921 (term : hit2921 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2921, cost_bdijg, cost_h] at term
  exact strict_of (weigh_bdijg _) (weigh_h _) (term)

theorem up2920 (term : hit2920 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2920, cost_bdijg, cost_ef] at term
  exact strict_of (weigh_bdijg _) (weigh_ef _) (term)

theorem up2919 (term : hit2919 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2919, cost_bdijg, cost_cf] at term
  exact strict_of (weigh_bdijg _) (weigh_cf _) (term)

theorem up2918 (term : hit2918 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2918, cost_bdijg, cost_ce] at term
  exact strict_of (weigh_bdijg _) (weigh_ce _) (term)

theorem up2917 (term : hit2917 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2917, cost_bdijg, cost_a] at term
  exact strict_of (weigh_bdijg _) (weigh_a _) (term)

theorem up2916 (term : hit2916 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2916, cost_bdg, cost_t] at term
  exact strict_of (weigh_bdg _) (weigh_t _) (term)

theorem up2915 (term : hit2915 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2915, cost_bdg, cost_j] at term
  exact strict_of (weigh_bdg _) (weigh_j _) (term)

theorem up2914 (term : hit2914 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2914, cost_bdg, cost_ij] at term
  exact strict_of (weigh_bdg _) (weigh_ij _) (term)

theorem up2913 (term : hit2913 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2913, cost_bdg, cost_i] at term
  exact strict_of (weigh_bdg _) (weigh_i _) (term)

theorem up2912 (term : hit2912 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2912, cost_bdg, cost_hj] at term
  exact strict_of (weigh_bdg _) (weigh_hj _) (term)

theorem up2911 (term : hit2911 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2911, cost_bdg, cost_hi] at term
  exact strict_of (weigh_bdg _) (weigh_hi _) (term)

theorem up2910 (term : hit2910 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2910, cost_bdg, cost_h] at term
  exact strict_of (weigh_bdg _) (weigh_h _) (term)

theorem up2909 (term : hit2909 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2909, cost_bdg, cost_f] at term
  exact strict_of (weigh_bdg _) (weigh_f _) (term)

theorem up2908 (term : hit2908 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2908, cost_bdg, cost_e] at term
  exact strict_of (weigh_bdg _) (weigh_e _) (term)

theorem up2907 (term : hit2907 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2907, cost_bdg, cost_c] at term
  exact strict_of (weigh_bdg _) (weigh_c _) (term)

theorem up2906 (term : hit2906 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2906, cost_bdg, cost_a] at term
  exact strict_of (weigh_bdg _) (weigh_a _) (term)

theorem up2905 (term : hit2905 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2905, cost_bde, cost_ijg] at term
  exact strict_of (weigh_bde _) (weigh_ijg _) (term)

theorem up2904 (term : hit2904 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2904, cost_bde, cost_hjg] at term
  exact strict_of (weigh_bde _) (weigh_hjg _) (term)

theorem up2903 (term : hit2903 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2903, cost_bde, cost_hij] at term
  exact strict_of (weigh_bde _) (weigh_hij _) (term)

theorem up2902 (term : hit2902 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2902, cost_bde, cost_hig] at term
  exact strict_of (weigh_bde _) (weigh_hig _) (term)

theorem up2901 (term : hit2901 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2901, cost_bde, cost_cf] at term
  exact strict_of (weigh_bde _) (weigh_cf _) (term)

theorem up2900 (term : hit2900 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2900, cost_bde, cost_af] at term
  exact strict_of (weigh_bde _) (weigh_af _) (term)

theorem up2899 (term : hit2899 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2899, cost_bde, cost_ac] at term
  exact strict_of (weigh_bde _) (weigh_ac _) (term)

theorem up2898 (term : hit2898 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2898, cost_bcg, cost_t] at term
  exact strict_of (weigh_bcg _) (weigh_t _) (term)

theorem up2897 (term : hit2897 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2897, cost_bcg, cost_j] at term
  exact strict_of (weigh_bcg _) (weigh_j _) (term)

theorem up2896 (term : hit2896 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2896, cost_bcg, cost_ij] at term
  exact strict_of (weigh_bcg _) (weigh_ij _) (term)

theorem up2895 (term : hit2895 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2895, cost_bcg, cost_i] at term
  exact strict_of (weigh_bcg _) (weigh_i _) (term)

theorem up2894 (term : hit2894 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2894, cost_bcg, cost_hj] at term
  exact strict_of (weigh_bcg _) (weigh_hj _) (term)

theorem up2893 (term : hit2893 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2893, cost_bcg, cost_hi] at term
  exact strict_of (weigh_bcg _) (weigh_hi _) (term)

theorem up2892 (term : hit2892 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2892, cost_bcg, cost_h] at term
  exact strict_of (weigh_bcg _) (weigh_h _) (term)

theorem up2891 (term : hit2891 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2891, cost_bcg, cost_f] at term
  exact strict_of (weigh_bcg _) (weigh_f _) (term)

theorem up2890 (term : hit2890 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2890, cost_bcg, cost_e] at term
  exact strict_of (weigh_bcg _) (weigh_e _) (term)

theorem up2889 (term : hit2889 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2889, cost_bcg, cost_d] at term
  exact strict_of (weigh_bcg _) (weigh_d _) (term)

theorem up2888 (term : hit2888 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2888, cost_bcg, cost_a] at term
  exact strict_of (weigh_bcg _) (weigh_a _) (term)

theorem up2887 (term : hit2887 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2887, cost_bce, cost_ijg] at term
  exact strict_of (weigh_bce _) (weigh_ijg _) (term)

theorem up2886 (term : hit2886 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2886, cost_bce, cost_hjg] at term
  exact strict_of (weigh_bce _) (weigh_hjg _) (term)

theorem up2885 (term : hit2885 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit2885, cost_bce, cost_hijg] at term
  exact strict_of (weigh_bce _) (weigh_hijg _) (term)

theorem up2884 (term : hit2884 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2884, cost_bce, cost_hij] at term
  exact strict_of (weigh_bce _) (weigh_hij _) (term)

theorem up2883 (term : hit2883 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2883, cost_bce, cost_hig] at term
  exact strict_of (weigh_bce _) (weigh_hig _) (term)

theorem up2882 (term : hit2882 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2882, cost_bce, cost_fg] at term
  exact strict_of (weigh_bce _) (weigh_fg _) (term)

theorem up2881 (term : hit2881 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2881, cost_bce, cost_f] at term
  exact strict_of (weigh_bce _) (weigh_f _) (term)

theorem up2880 (term : hit2880 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,1⟩ := by
  rw [hit2880, cost_bce, cost_dijg] at term
  exact strict_of (weigh_bce _) (weigh_dijg _) (term)

theorem up2879 (term : hit2879 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2879, cost_bce, cost_dij] at term
  exact strict_of (weigh_bce _) (weigh_dij _) (term)

theorem up2878 (term : hit2878 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,1⟩ := by
  rw [hit2878, cost_bce, cost_dhjg] at term
  exact strict_of (weigh_bce _) (weigh_dhjg _) (term)

theorem up2877 (term : hit2877 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2877, cost_bce, cost_dhj] at term
  exact strict_of (weigh_bce _) (weigh_dhj _) (term)

theorem up2876 (term : hit2876 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2876, cost_bce, cost_dhij] at term
  exact strict_of (weigh_bce _) (weigh_dhij _) (term)

theorem up2875 (term : hit2875 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,1⟩ := by
  rw [hit2875, cost_bce, cost_dhig] at term
  exact strict_of (weigh_bce _) (weigh_dhig _) (term)

theorem up2874 (term : hit2874 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2874, cost_bce, cost_dhi] at term
  exact strict_of (weigh_bce _) (weigh_dhi _) (term)

theorem up2873 (term : hit2873 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2873, cost_bce, cost_df] at term
  exact strict_of (weigh_bce _) (weigh_df _) (term)

theorem up2872 (term : hit2872 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2872, cost_bce, cost_ag] at term
  exact strict_of (weigh_bce _) (weigh_ag _) (term)

theorem up2871 (term : hit2871 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2871, cost_bce, cost_af] at term
  exact strict_of (weigh_bce _) (weigh_af _) (term)

theorem up2870 (term : hit2870 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2870, cost_bce, cost_ad] at term
  exact strict_of (weigh_bce _) (weigh_ad _) (term)

theorem up2869 (term : hit2869 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2869, cost_bce, cost_a] at term
  exact strict_of (weigh_bce _) (weigh_a _) (term)

theorem up2868 (term : hit2868 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2868, cost_bcdg, cost_t] at term
  exact strict_of (weigh_bcdg _) (weigh_t _) (term)

theorem up2867 (term : hit2867 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2867, cost_bcdg, cost_j] at term
  exact strict_of (weigh_bcdg _) (weigh_j _) (term)

theorem up2866 (term : hit2866 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2866, cost_bcdg, cost_ij] at term
  exact strict_of (weigh_bcdg _) (weigh_ij _) (term)

theorem up2865 (term : hit2865 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2865, cost_bcdg, cost_i] at term
  exact strict_of (weigh_bcdg _) (weigh_i _) (term)

theorem up2864 (term : hit2864 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2864, cost_bcdg, cost_hj] at term
  exact strict_of (weigh_bcdg _) (weigh_hj _) (term)

theorem up2863 (term : hit2863 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2863, cost_bcdg, cost_hi] at term
  exact strict_of (weigh_bcdg _) (weigh_hi _) (term)

theorem up2862 (term : hit2862 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2862, cost_bcdg, cost_h] at term
  exact strict_of (weigh_bcdg _) (weigh_h _) (term)

theorem up2861 (term : hit2861 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2861, cost_bcdg, cost_f] at term
  exact strict_of (weigh_bcdg _) (weigh_f _) (term)

theorem up2860 (term : hit2860 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2860, cost_bcdg, cost_e] at term
  exact strict_of (weigh_bcdg _) (weigh_e _) (term)

theorem up2859 (term : hit2859 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2859, cost_bcdg, cost_a] at term
  exact strict_of (weigh_bcdg _) (weigh_a _) (term)

theorem up2858 (term : hit2858 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2858, cost_bcdfg, cost_ij] at term
  exact strict_of (weigh_bcdfg _) (weigh_ij _) (term)

theorem up2857 (term : hit2857 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2857, cost_bcdfg, cost_hj] at term
  exact strict_of (weigh_bcdfg _) (weigh_hj _) (term)

theorem up2856 (term : hit2856 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2856, cost_bcdfg, cost_hi] at term
  exact strict_of (weigh_bcdfg _) (weigh_hi _) (term)

theorem up2855 (term : hit2855 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2855, cost_bcdfg, cost_e] at term
  exact strict_of (weigh_bcdfg _) (weigh_e _) (term)

theorem up2854 (term : hit2854 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2854, cost_bcdfg, cost_a] at term
  exact strict_of (weigh_bcdfg _) (weigh_a _) (term)

theorem up2853 (term : hit2853 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2853, cost_adg, cost_t] at term
  exact strict_of (weigh_adg _) (weigh_t _) (term)

theorem up2852 (term : hit2852 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2852, cost_adg, cost_j] at term
  exact strict_of (weigh_adg _) (weigh_j _) (term)

theorem up2851 (term : hit2851 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2851, cost_adg, cost_ij] at term
  exact strict_of (weigh_adg _) (weigh_ij _) (term)

theorem up2850 (term : hit2850 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2850, cost_adg, cost_i] at term
  exact strict_of (weigh_adg _) (weigh_i _) (term)

theorem up2849 (term : hit2849 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2849, cost_adg, cost_hj] at term
  exact strict_of (weigh_adg _) (weigh_hj _) (term)

theorem up2848 (term : hit2848 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2848, cost_adg, cost_hi] at term
  exact strict_of (weigh_adg _) (weigh_hi _) (term)

theorem up2847 (term : hit2847 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2847, cost_adg, cost_h] at term
  exact strict_of (weigh_adg _) (weigh_h _) (term)

theorem up2846 (term : hit2846 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2846, cost_adg, cost_f] at term
  exact strict_of (weigh_adg _) (weigh_f _) (term)

theorem up2845 (term : hit2845 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2845, cost_adg, cost_e] at term
  exact strict_of (weigh_adg _) (weigh_e _) (term)

theorem up2844 (term : hit2844 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2844, cost_adg, cost_c] at term
  exact strict_of (weigh_adg _) (weigh_c _) (term)

theorem up2843 (term : hit2843 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2843, cost_adg, cost_b] at term
  exact strict_of (weigh_adg _) (weigh_b _) (term)

theorem up2842 (term : hit2842 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2842, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up2841 (term : hit2841 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2841, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up2840 (term : hit2840 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2840, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up2839 (term : hit2839 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2839, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up2838 (term : hit2838 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2838, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up2837 (term : hit2837 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2837, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up2836 (term : hit2836 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2836, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up2835 (term : hit2835 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2835, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up2834 (term : hit2834 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2834, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up2833 (term : hit2833 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2833, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up2832 (term : hit2832 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2832, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up2831 (term : hit2831 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2831, cost_acg, cost_dij] at term
  exact strict_of (weigh_acg _) (weigh_dij _) (term)

theorem up2830 (term : hit2830 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2830, cost_acg, cost_dhj] at term
  exact strict_of (weigh_acg _) (weigh_dhj _) (term)

theorem up2829 (term : hit2829 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2829, cost_acg, cost_dhi] at term
  exact strict_of (weigh_acg _) (weigh_dhi _) (term)

theorem up2828 (term : hit2828 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2828, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up2827 (term : hit2827 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2827, cost_acg, cost_bf] at term
  exact strict_of (weigh_acg _) (weigh_bf _) (term)

theorem up2826 (term : hit2826 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2826, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up2825 (term : hit2825 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2825, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up2824 (term : hit2824 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2824, cost_acdg, cost_ij] at term
  exact strict_of (weigh_acdg _) (weigh_ij _) (term)

theorem up2823 (term : hit2823 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2823, cost_acdg, cost_hj] at term
  exact strict_of (weigh_acdg _) (weigh_hj _) (term)

theorem up2822 (term : hit2822 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2822, cost_acdg, cost_hi] at term
  exact strict_of (weigh_acdg _) (weigh_hi _) (term)

theorem up2821 (term : hit2821 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2821, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up2820 (term : hit2820 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2820, cost_acdg, cost_bf] at term
  exact strict_of (weigh_acdg _) (weigh_bf _) (term)

theorem up2819 (term : hit2819 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2819, cost_acdg, cost_be] at term
  exact strict_of (weigh_acdg _) (weigh_be _) (term)

theorem up2818 (term : hit2818 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2818, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up2817 (term : hit2817 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2817, cost_abg, cost_hj] at term
  exact strict_of (weigh_abg _) (weigh_hj _) (term)

theorem up2816 (term : hit2816 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2816, cost_abg, cost_hij] at term
  exact strict_of (weigh_abg _) (weigh_hij _) (term)

theorem up2815 (term : hit2815 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2815, cost_abg, cost_hi] at term
  exact strict_of (weigh_abg _) (weigh_hi _) (term)

theorem up2814 (term : hit2814 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2814, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up2813 (term : hit2813 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2813, cost_abg, cost_dij] at term
  exact strict_of (weigh_abg _) (weigh_dij _) (term)

theorem up2812 (term : hit2812 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2812, cost_abg, cost_dhj] at term
  exact strict_of (weigh_abg _) (weigh_dhj _) (term)

theorem up2811 (term : hit2811 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2811, cost_abg, cost_dhi] at term
  exact strict_of (weigh_abg _) (weigh_dhi _) (term)

theorem up2810 (term : hit2810 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2810, cost_abg, cost_df] at term
  exact strict_of (weigh_abg _) (weigh_df _) (term)

theorem up2809 (term : hit2809 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2809, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up2808 (term : hit2808 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2808, cost_abg, cost_de] at term
  exact strict_of (weigh_abg _) (weigh_de _) (term)

theorem up2807 (term : hit2807 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2807, cost_abg, cost_cij] at term
  exact strict_of (weigh_abg _) (weigh_cij _) (term)

theorem up2806 (term : hit2806 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2806, cost_abg, cost_chj] at term
  exact strict_of (weigh_abg _) (weigh_chj _) (term)

theorem up2805 (term : hit2805 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2805, cost_abg, cost_chi] at term
  exact strict_of (weigh_abg _) (weigh_chi _) (term)

theorem up2804 (term : hit2804 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2804, cost_abg, cost_cf] at term
  exact strict_of (weigh_abg _) (weigh_cf _) (term)

theorem up2803 (term : hit2803 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2803, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up2802 (term : hit2802 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2802, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up2801 (term : hit2801 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2801, cost_abg, cost_cdf] at term
  exact strict_of (weigh_abg _) (weigh_cdf _) (term)

theorem up2800 (term : hit2800 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2800, cost_abg, cost_cde] at term
  exact strict_of (weigh_abg _) (weigh_cde _) (term)

end Submission.Eleven.Other.F42321TK
