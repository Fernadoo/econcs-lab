import Submission.Eleven.Loop.F243121B21.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3237 (term : hit3237 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3237, cost_t, cost_cei] at term
  exact strict_of (weigh_t _) (weigh_cei _) (term)

theorem up3236 (term : hit3236 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3236, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up3235 (term : hit3235 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3235, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up3234 (term : hit3234 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3234, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up3233 (term : hit3233 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3233, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up3232 (term : hit3232 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3232, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up3231 (term : hit3231 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3231, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up3230 (term : hit3230 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3230, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up3229 (term : hit3229 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3229, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up3228 (term : hit3228 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3228, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up3227 (term : hit3227 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3227, cost_ijg, cost_t] at term
  exact strict_of (weigh_ijg _) (weigh_t _) (term)

theorem up3226 (term : hit3226 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3226, cost_ijg, cost_h] at term
  exact strict_of (weigh_ijg _) (weigh_h _) (term)

theorem up3225 (term : hit3225 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3225, cost_ijg, cost_f] at term
  exact strict_of (weigh_ijg _) (weigh_f _) (term)

theorem up3224 (term : hit3224 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3224, cost_ijg, cost_e] at term
  exact strict_of (weigh_ijg _) (weigh_e _) (term)

theorem up3223 (term : hit3223 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3223, cost_ijg, cost_def] at term
  exact strict_of (weigh_ijg _) (weigh_def _) (term)

theorem up3222 (term : hit3222 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3222, cost_ijg, cost_d] at term
  exact strict_of (weigh_ijg _) (weigh_d _) (term)

theorem up3221 (term : hit3221 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3221, cost_ijg, cost_cef] at term
  exact strict_of (weigh_ijg _) (weigh_cef _) (term)

theorem up3220 (term : hit3220 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3220, cost_ijg, cost_cdf] at term
  exact strict_of (weigh_ijg _) (weigh_cdf _) (term)

theorem up3219 (term : hit3219 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3219, cost_ijg, cost_cde] at term
  exact strict_of (weigh_ijg _) (weigh_cde _) (term)

theorem up3218 (term : hit3218 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3218, cost_ijg, cost_c] at term
  exact strict_of (weigh_ijg _) (weigh_c _) (term)

theorem up3217 (term : hit3217 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3217, cost_ijg, cost_bh] at term
  exact strict_of (weigh_ijg _) (weigh_bh _) (term)

theorem up3216 (term : hit3216 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3216, cost_ijg, cost_b] at term
  exact strict_of (weigh_ijg _) (weigh_b _) (term)

theorem up3215 (term : hit3215 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3215, cost_ijg, cost_ah] at term
  exact strict_of (weigh_ijg _) (weigh_ah _) (term)

theorem up3214 (term : hit3214 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3214, cost_ijg, cost_ab] at term
  exact strict_of (weigh_ijg _) (weigh_ab _) (term)

theorem up3213 (term : hit3213 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3213, cost_ijg, cost_a] at term
  exact strict_of (weigh_ijg _) (weigh_a _) (term)

theorem up3212 (term : hit3212 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3212, cost_ig, cost_t] at term
  exact strict_of (weigh_ig _) (weigh_t _) (term)

theorem up3211 (term : hit3211 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3211, cost_ig, cost_j] at term
  exact strict_of (weigh_ig _) (weigh_j _) (term)

theorem up3210 (term : hit3210 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3210, cost_ig, cost_h] at term
  exact strict_of (weigh_ig _) (weigh_h _) (term)

theorem up3209 (term : hit3209 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3209, cost_ig, cost_f] at term
  exact strict_of (weigh_ig _) (weigh_f _) (term)

theorem up3208 (term : hit3208 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3208, cost_ig, cost_e] at term
  exact strict_of (weigh_ig _) (weigh_e _) (term)

theorem up3207 (term : hit3207 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3207, cost_ig, cost_def] at term
  exact strict_of (weigh_ig _) (weigh_def _) (term)

theorem up3206 (term : hit3206 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3206, cost_ig, cost_d] at term
  exact strict_of (weigh_ig _) (weigh_d _) (term)

theorem up3205 (term : hit3205 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3205, cost_ig, cost_cef] at term
  exact strict_of (weigh_ig _) (weigh_cef _) (term)

theorem up3204 (term : hit3204 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3204, cost_ig, cost_cdf] at term
  exact strict_of (weigh_ig _) (weigh_cdf _) (term)

theorem up3203 (term : hit3203 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3203, cost_ig, cost_cde] at term
  exact strict_of (weigh_ig _) (weigh_cde _) (term)

theorem up3202 (term : hit3202 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3202, cost_ig, cost_c] at term
  exact strict_of (weigh_ig _) (weigh_c _) (term)

theorem up3201 (term : hit3201 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3201, cost_ig, cost_bj] at term
  exact strict_of (weigh_ig _) (weigh_bj _) (term)

theorem up3200 (term : hit3200 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3200, cost_ig, cost_b] at term
  exact strict_of (weigh_ig _) (weigh_b _) (term)

theorem up3199 (term : hit3199 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3199, cost_ig, cost_aj] at term
  exact strict_of (weigh_ig _) (weigh_aj _) (term)

theorem up3198 (term : hit3198 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3198, cost_ig, cost_ab] at term
  exact strict_of (weigh_ig _) (weigh_ab _) (term)

theorem up3197 (term : hit3197 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3197, cost_ig, cost_a] at term
  exact strict_of (weigh_ig _) (weigh_a _) (term)

theorem up3196 (term : hit3196 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3196, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up3195 (term : hit3195 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3195, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up3194 (term : hit3194 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3194, cost_hij, cost_fg] at term
  exact strict_of (weigh_hij _) (weigh_fg _) (term)

theorem up3193 (term : hit3193 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3193, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up3192 (term : hit3192 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3192, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up3191 (term : hit3191 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3191, cost_hij, cost_efg] at term
  exact strict_of (weigh_hij _) (weigh_efg _) (term)

theorem up3190 (term : hit3190 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3190, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up3189 (term : hit3189 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3189, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up3188 (term : hit3188 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3188, cost_hij, cost_dfg] at term
  exact strict_of (weigh_hij _) (weigh_dfg _) (term)

theorem up3187 (term : hit3187 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3187, cost_hij, cost_deg] at term
  exact strict_of (weigh_hij _) (weigh_deg _) (term)

theorem up3186 (term : hit3186 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3186, cost_hij, cost_def] at term
  exact strict_of (weigh_hij _) (weigh_def _) (term)

theorem up3185 (term : hit3185 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3185, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up3184 (term : hit3184 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3184, cost_hij, cost_cg] at term
  exact strict_of (weigh_hij _) (weigh_cg _) (term)

theorem up3183 (term : hit3183 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3183, cost_hij, cost_cfg] at term
  exact strict_of (weigh_hij _) (weigh_cfg _) (term)

theorem up3182 (term : hit3182 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3182, cost_hij, cost_cf] at term
  exact strict_of (weigh_hij _) (weigh_cf _) (term)

theorem up3181 (term : hit3181 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3181, cost_hij, cost_ceg] at term
  exact strict_of (weigh_hij _) (weigh_ceg _) (term)

theorem up3180 (term : hit3180 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3180, cost_hij, cost_cef] at term
  exact strict_of (weigh_hij _) (weigh_cef _) (term)

theorem up3179 (term : hit3179 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3179, cost_hij, cost_ce] at term
  exact strict_of (weigh_hij _) (weigh_ce _) (term)

theorem up3178 (term : hit3178 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3178, cost_hij, cost_cdf] at term
  exact strict_of (weigh_hij _) (weigh_cdf _) (term)

theorem up3177 (term : hit3177 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3177, cost_hij, cost_cdef] at term
  exact strict_of (weigh_hij _) (weigh_cdef _) (term)

theorem up3176 (term : hit3176 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3176, cost_hij, cost_cde] at term
  exact strict_of (weigh_hij _) (weigh_cde _) (term)

theorem up3175 (term : hit3175 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3175, cost_hij, cost_cd] at term
  exact strict_of (weigh_hij _) (weigh_cd _) (term)

theorem up3174 (term : hit3174 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3174, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up3173 (term : hit3173 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3173, cost_hij, cost_bg] at term
  exact strict_of (weigh_hij _) (weigh_bg _) (term)

theorem up3172 (term : hit3172 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3172, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up3171 (term : hit3171 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3171, cost_hij, cost_beg] at term
  exact strict_of (weigh_hij _) (weigh_beg _) (term)

theorem up3170 (term : hit3170 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3170, cost_hij, cost_bef] at term
  exact strict_of (weigh_hij _) (weigh_bef _) (term)

theorem up3169 (term : hit3169 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3169, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up3168 (term : hit3168 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3168, cost_hij, cost_bdg] at term
  exact strict_of (weigh_hij _) (weigh_bdg _) (term)

theorem up3167 (term : hit3167 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3167, cost_hij, cost_bdf] at term
  exact strict_of (weigh_hij _) (weigh_bdf _) (term)

theorem up3166 (term : hit3166 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3166, cost_hij, cost_bdef] at term
  exact strict_of (weigh_hij _) (weigh_bdef _) (term)

theorem up3165 (term : hit3165 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3165, cost_hij, cost_bde] at term
  exact strict_of (weigh_hij _) (weigh_bde _) (term)

theorem up3164 (term : hit3164 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3164, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up3163 (term : hit3163 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3163, cost_hij, cost_bcf] at term
  exact strict_of (weigh_hij _) (weigh_bcf _) (term)

theorem up3162 (term : hit3162 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3162, cost_hij, cost_bcef] at term
  exact strict_of (weigh_hij _) (weigh_bcef _) (term)

theorem up3161 (term : hit3161 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3161, cost_hij, cost_bce] at term
  exact strict_of (weigh_hij _) (weigh_bce _) (term)

theorem up3160 (term : hit3160 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3160, cost_hij, cost_bcdf] at term
  exact strict_of (weigh_hij _) (weigh_bcdf _) (term)

theorem up3159 (term : hit3159 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3159, cost_hij, cost_bcde] at term
  exact strict_of (weigh_hij _) (weigh_bcde _) (term)

theorem up3158 (term : hit3158 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3158, cost_hij, cost_bcd] at term
  exact strict_of (weigh_hij _) (weigh_bcd _) (term)

theorem up3157 (term : hit3157 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3157, cost_hij, cost_bc] at term
  exact strict_of (weigh_hij _) (weigh_bc _) (term)

theorem up3156 (term : hit3156 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3156, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up3155 (term : hit3155 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3155, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up3154 (term : hit3154 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3154, cost_hij, cost_af] at term
  exact strict_of (weigh_hij _) (weigh_af _) (term)

theorem up3153 (term : hit3153 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3153, cost_hij, cost_ae] at term
  exact strict_of (weigh_hij _) (weigh_ae _) (term)

theorem up3152 (term : hit3152 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3152, cost_hij, cost_ad] at term
  exact strict_of (weigh_hij _) (weigh_ad _) (term)

theorem up3151 (term : hit3151 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3151, cost_hij, cost_ac] at term
  exact strict_of (weigh_hij _) (weigh_ac _) (term)

theorem up3150 (term : hit3150 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3150, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up3149 (term : hit3149 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3149, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up3148 (term : hit3148 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3148, cost_hi, cost_defj] at term
  exact strict_of (weigh_hi _) (weigh_defj _) (term)

theorem up3147 (term : hit3147 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3147, cost_hi, cost_cefj] at term
  exact strict_of (weigh_hi _) (weigh_cefj _) (term)

theorem up3146 (term : hit3146 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3146, cost_hi, cost_cdfj] at term
  exact strict_of (weigh_hi _) (weigh_cdfj _) (term)

theorem up3145 (term : hit3145 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3145, cost_hi, cost_cdej] at term
  exact strict_of (weigh_hi _) (weigh_cdej _) (term)

theorem up3144 (term : hit3144 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3144, cost_hi, cost_cdef] at term
  exact strict_of (weigh_hi _) (weigh_cdef _) (term)

theorem up3143 (term : hit3143 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3143, cost_hi, cost_bg] at term
  exact strict_of (weigh_hi _) (weigh_bg _) (term)

theorem up3142 (term : hit3142 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3142, cost_hi, cost_ag] at term
  exact strict_of (weigh_hi _) (weigh_ag _) (term)

theorem up3141 (term : hit3141 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3141, cost_hi, cost_ab] at term
  exact strict_of (weigh_hi _) (weigh_ab _) (term)

theorem up3140 (term : hit3140 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3140, cost_hg, cost_t] at term
  exact strict_of (weigh_hg _) (weigh_t _) (term)

theorem up3139 (term : hit3139 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3139, cost_hg, cost_j] at term
  exact strict_of (weigh_hg _) (weigh_j _) (term)

theorem up3138 (term : hit3138 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3138, cost_hg, cost_i] at term
  exact strict_of (weigh_hg _) (weigh_i _) (term)

theorem up3137 (term : hit3137 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3137, cost_hg, cost_f] at term
  exact strict_of (weigh_hg _) (weigh_f _) (term)

theorem up3136 (term : hit3136 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3136, cost_hg, cost_e] at term
  exact strict_of (weigh_hg _) (weigh_e _) (term)

theorem up3135 (term : hit3135 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3135, cost_hg, cost_dj] at term
  exact strict_of (weigh_hg _) (weigh_dj _) (term)

theorem up3134 (term : hit3134 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3134, cost_hg, cost_defj] at term
  exact strict_of (weigh_hg _) (weigh_defj _) (term)

theorem up3133 (term : hit3133 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3133, cost_hg, cost_def] at term
  exact strict_of (weigh_hg _) (weigh_def _) (term)

theorem up3132 (term : hit3132 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3132, cost_hg, cost_d] at term
  exact strict_of (weigh_hg _) (weigh_d _) (term)

theorem up3131 (term : hit3131 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3131, cost_hg, cost_cj] at term
  exact strict_of (weigh_hg _) (weigh_cj _) (term)

theorem up3130 (term : hit3130 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3130, cost_hg, cost_cefj] at term
  exact strict_of (weigh_hg _) (weigh_cefj _) (term)

theorem up3129 (term : hit3129 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3129, cost_hg, cost_cef] at term
  exact strict_of (weigh_hg _) (weigh_cef _) (term)

theorem up3128 (term : hit3128 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3128, cost_hg, cost_cdfj] at term
  exact strict_of (weigh_hg _) (weigh_cdfj _) (term)

theorem up3127 (term : hit3127 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3127, cost_hg, cost_cdf] at term
  exact strict_of (weigh_hg _) (weigh_cdf _) (term)

theorem up3126 (term : hit3126 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3126, cost_hg, cost_cdej] at term
  exact strict_of (weigh_hg _) (weigh_cdej _) (term)

theorem up3125 (term : hit3125 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3125, cost_hg, cost_cdef] at term
  exact strict_of (weigh_hg _) (weigh_cdef _) (term)

theorem up3124 (term : hit3124 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3124, cost_hg, cost_cde] at term
  exact strict_of (weigh_hg _) (weigh_cde _) (term)

theorem up3123 (term : hit3123 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3123, cost_hg, cost_cd] at term
  exact strict_of (weigh_hg _) (weigh_cd _) (term)

theorem up3122 (term : hit3122 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3122, cost_hg, cost_c] at term
  exact strict_of (weigh_hg _) (weigh_c _) (term)

theorem up3121 (term : hit3121 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3121, cost_hg, cost_bj] at term
  exact strict_of (weigh_hg _) (weigh_bj _) (term)

theorem up3120 (term : hit3120 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3120, cost_hg, cost_bi] at term
  exact strict_of (weigh_hg _) (weigh_bi _) (term)

theorem up3119 (term : hit3119 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3119, cost_hg, cost_bd] at term
  exact strict_of (weigh_hg _) (weigh_bd _) (term)

theorem up3117 (term : hit3117 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3117, cost_hg, cost_b] at term
  exact strict_of (weigh_hg _) (weigh_b _) (term)

theorem up3116 (term : hit3116 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3116, cost_hg, cost_aj] at term
  exact strict_of (weigh_hg _) (weigh_aj _) (term)

theorem up3115 (term : hit3115 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3115, cost_hg, cost_ai] at term
  exact strict_of (weigh_hg _) (weigh_ai _) (term)

theorem up3114 (term : hit3114 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3114, cost_hg, cost_ab] at term
  exact strict_of (weigh_hg _) (weigh_ab _) (term)

theorem up3113 (term : hit3113 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3113, cost_hg, cost_a] at term
  exact strict_of (weigh_hg _) (weigh_a _) (term)

theorem up3112 (term : hit3112 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3112, cost_fhij, cost_dg] at term
  exact strict_of (weigh_fhij _) (weigh_dg _) (term)

theorem up3111 (term : hit3111 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3111, cost_fhij, cost_cg] at term
  exact strict_of (weigh_fhij _) (weigh_cg _) (term)

theorem up3110 (term : hit3110 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3110, cost_fhij, cost_cd] at term
  exact strict_of (weigh_fhij _) (weigh_cd _) (term)

theorem up3109 (term : hit3109 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3109, cost_fhij, cost_be] at term
  exact strict_of (weigh_fhij _) (weigh_be _) (term)

theorem up3108 (term : hit3108 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3108, cost_fhij, cost_ae] at term
  exact strict_of (weigh_fhij _) (weigh_ae _) (term)

theorem up3107 (term : hit3107 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3107, cost_fhij, cost_ab] at term
  exact strict_of (weigh_fhij _) (weigh_ab _) (term)

theorem up3106 (term : hit3106 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3106, cost_fhi, cost_dg] at term
  exact strict_of (weigh_fhi _) (weigh_dg _) (term)

theorem up3105 (term : hit3105 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3105, cost_fhi, cost_dej] at term
  exact strict_of (weigh_fhi _) (weigh_dej _) (term)

theorem up3104 (term : hit3104 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3104, cost_fhi, cost_cg] at term
  exact strict_of (weigh_fhi _) (weigh_cg _) (term)

theorem up3103 (term : hit3103 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3103, cost_fhi, cost_cej] at term
  exact strict_of (weigh_fhi _) (weigh_cej _) (term)

theorem up3102 (term : hit3102 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3102, cost_fhi, cost_cdj] at term
  exact strict_of (weigh_fhi _) (weigh_cdj _) (term)

theorem up3101 (term : hit3101 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3101, cost_fhi, cost_cde] at term
  exact strict_of (weigh_fhi _) (weigh_cde _) (term)

theorem up3100 (term : hit3100 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3100, cost_fhi, cost_cd] at term
  exact strict_of (weigh_fhi _) (weigh_cd _) (term)

theorem up3099 (term : hit3099 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3099, cost_fhi, cost_bg] at term
  exact strict_of (weigh_fhi _) (weigh_bg _) (term)

theorem up3098 (term : hit3098 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3098, cost_fhi, cost_bej] at term
  exact strict_of (weigh_fhi _) (weigh_bej _) (term)

theorem up3097 (term : hit3097 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3097, cost_fhi, cost_ag] at term
  exact strict_of (weigh_fhi _) (weigh_ag _) (term)

theorem up3096 (term : hit3096 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3096, cost_fhi, cost_aej] at term
  exact strict_of (weigh_fhi _) (weigh_aej _) (term)

theorem up3095 (term : hit3095 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3095, cost_fhi, cost_abj] at term
  exact strict_of (weigh_fhi _) (weigh_abj _) (term)

theorem up3094 (term : hit3094 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3094, cost_fhi, cost_abe] at term
  exact strict_of (weigh_fhi _) (weigh_abe _) (term)

theorem up3093 (term : hit3093 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3093, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up3092 (term : hit3092 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3092, cost_ehj, cost_t] at term
  exact strict_of (weigh_ehj _) (weigh_t _) (term)

theorem up3091 (term : hit3091 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3091, cost_ehj, cost_i] at term
  exact strict_of (weigh_ehj _) (weigh_i _) (term)

theorem up3090 (term : hit3090 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3090, cost_ehj, cost_g] at term
  exact strict_of (weigh_ehj _) (weigh_g _) (term)

theorem up3089 (term : hit3089 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3089, cost_ehj, cost_f] at term
  exact strict_of (weigh_ehj _) (weigh_f _) (term)

theorem up3088 (term : hit3088 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3088, cost_ehj, cost_di] at term
  exact strict_of (weigh_ehj _) (weigh_di _) (term)

theorem up3087 (term : hit3087 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3087, cost_ehj, cost_d] at term
  exact strict_of (weigh_ehj _) (weigh_d _) (term)

theorem up3086 (term : hit3086 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3086, cost_ehj, cost_ci] at term
  exact strict_of (weigh_ehj _) (weigh_ci _) (term)

theorem up3085 (term : hit3085 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3085, cost_ehj, cost_cd] at term
  exact strict_of (weigh_ehj _) (weigh_cd _) (term)

theorem up3084 (term : hit3084 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3084, cost_ehj, cost_c] at term
  exact strict_of (weigh_ehj _) (weigh_c _) (term)

theorem up3083 (term : hit3083 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3083, cost_ehj, cost_bf] at term
  exact strict_of (weigh_ehj _) (weigh_bf _) (term)

theorem up3082 (term : hit3082 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3082, cost_ehj, cost_b] at term
  exact strict_of (weigh_ehj _) (weigh_b _) (term)

theorem up3081 (term : hit3081 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3081, cost_ehj, cost_af] at term
  exact strict_of (weigh_ehj _) (weigh_af _) (term)

theorem up3080 (term : hit3080 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3080, cost_ehj, cost_ab] at term
  exact strict_of (weigh_ehj _) (weigh_ab _) (term)

theorem up3079 (term : hit3079 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3079, cost_ehj, cost_a] at term
  exact strict_of (weigh_ehj _) (weigh_a _) (term)

theorem up3078 (term : hit3078 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3078, cost_ehij, cost_dg] at term
  exact strict_of (weigh_ehij _) (weigh_dg _) (term)

theorem up3077 (term : hit3077 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3077, cost_ehij, cost_dfg] at term
  exact strict_of (weigh_ehij _) (weigh_dfg _) (term)

theorem up3076 (term : hit3076 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3076, cost_ehij, cost_cg] at term
  exact strict_of (weigh_ehij _) (weigh_cg _) (term)

theorem up3075 (term : hit3075 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3075, cost_ehij, cost_cfg] at term
  exact strict_of (weigh_ehij _) (weigh_cfg _) (term)

theorem up3074 (term : hit3074 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3074, cost_ehij, cost_cdg] at term
  exact strict_of (weigh_ehij _) (weigh_cdg _) (term)

theorem up3073 (term : hit3073 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3073, cost_ehij, cost_cdf] at term
  exact strict_of (weigh_ehij _) (weigh_cdf _) (term)

theorem up3072 (term : hit3072 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3072, cost_ehij, cost_cd] at term
  exact strict_of (weigh_ehij _) (weigh_cd _) (term)

theorem up3071 (term : hit3071 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3071, cost_ehij, cost_bf] at term
  exact strict_of (weigh_ehij _) (weigh_bf _) (term)

theorem up3070 (term : hit3070 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3070, cost_ehij, cost_b] at term
  exact strict_of (weigh_ehij _) (weigh_b _) (term)

theorem up3069 (term : hit3069 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3069, cost_ehij, cost_af] at term
  exact strict_of (weigh_ehij _) (weigh_af _) (term)

theorem up3068 (term : hit3068 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3068, cost_ehij, cost_ab] at term
  exact strict_of (weigh_ehij _) (weigh_ab _) (term)

theorem up3067 (term : hit3067 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3067, cost_ehij, cost_a] at term
  exact strict_of (weigh_ehij _) (weigh_a _) (term)

theorem up3066 (term : hit3066 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3066, cost_ehi, cost_t] at term
  exact strict_of (weigh_ehi _) (weigh_t _) (term)

theorem up3065 (term : hit3065 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3065, cost_ehi, cost_j] at term
  exact strict_of (weigh_ehi _) (weigh_j _) (term)

theorem up3064 (term : hit3064 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3064, cost_ehi, cost_g] at term
  exact strict_of (weigh_ehi _) (weigh_g _) (term)

theorem up3063 (term : hit3063 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3063, cost_ehi, cost_f] at term
  exact strict_of (weigh_ehi _) (weigh_f _) (term)

theorem up3062 (term : hit3062 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3062, cost_ehi, cost_dj] at term
  exact strict_of (weigh_ehi _) (weigh_dj _) (term)

theorem up3061 (term : hit3061 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3061, cost_ehi, cost_dg] at term
  exact strict_of (weigh_ehi _) (weigh_dg _) (term)

theorem up3060 (term : hit3060 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3060, cost_ehi, cost_dfj] at term
  exact strict_of (weigh_ehi _) (weigh_dfj _) (term)

theorem up3059 (term : hit3059 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3059, cost_ehi, cost_dfg] at term
  exact strict_of (weigh_ehi _) (weigh_dfg _) (term)

theorem up3058 (term : hit3058 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3058, cost_ehi, cost_d] at term
  exact strict_of (weigh_ehi _) (weigh_d _) (term)

theorem up3057 (term : hit3057 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3057, cost_ehi, cost_cj] at term
  exact strict_of (weigh_ehi _) (weigh_cj _) (term)

theorem up3056 (term : hit3056 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3056, cost_ehi, cost_cg] at term
  exact strict_of (weigh_ehi _) (weigh_cg _) (term)

theorem up3055 (term : hit3055 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3055, cost_ehi, cost_cfj] at term
  exact strict_of (weigh_ehi _) (weigh_cfj _) (term)

theorem up3054 (term : hit3054 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3054, cost_ehi, cost_cfg] at term
  exact strict_of (weigh_ehi _) (weigh_cfg _) (term)

theorem up3053 (term : hit3053 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3053, cost_ehi, cost_cdj] at term
  exact strict_of (weigh_ehi _) (weigh_cdj _) (term)

theorem up3052 (term : hit3052 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3052, cost_ehi, cost_cdg] at term
  exact strict_of (weigh_ehi _) (weigh_cdg _) (term)

theorem up3051 (term : hit3051 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3051, cost_ehi, cost_cdf] at term
  exact strict_of (weigh_ehi _) (weigh_cdf _) (term)

theorem up3050 (term : hit3050 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3050, cost_ehi, cost_cd] at term
  exact strict_of (weigh_ehi _) (weigh_cd _) (term)

theorem up3049 (term : hit3049 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3049, cost_ehi, cost_c] at term
  exact strict_of (weigh_ehi _) (weigh_c _) (term)

theorem up3048 (term : hit3048 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3048, cost_ehi, cost_bj] at term
  exact strict_of (weigh_ehi _) (weigh_bj _) (term)

theorem up3047 (term : hit3047 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3047, cost_ehi, cost_bg] at term
  exact strict_of (weigh_ehi _) (weigh_bg _) (term)

theorem up3046 (term : hit3046 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3046, cost_ehi, cost_bfj] at term
  exact strict_of (weigh_ehi _) (weigh_bfj _) (term)

theorem up3045 (term : hit3045 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3045, cost_ehi, cost_b] at term
  exact strict_of (weigh_ehi _) (weigh_b _) (term)

theorem up3044 (term : hit3044 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3044, cost_ehi, cost_aj] at term
  exact strict_of (weigh_ehi _) (weigh_aj _) (term)

theorem up3043 (term : hit3043 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3043, cost_ehi, cost_ag] at term
  exact strict_of (weigh_ehi _) (weigh_ag _) (term)

theorem up3042 (term : hit3042 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3042, cost_ehi, cost_afj] at term
  exact strict_of (weigh_ehi _) (weigh_afj _) (term)

theorem up3041 (term : hit3041 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3041, cost_ehi, cost_abj] at term
  exact strict_of (weigh_ehi _) (weigh_abj _) (term)

theorem up3040 (term : hit3040 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3040, cost_ehi, cost_abf] at term
  exact strict_of (weigh_ehi _) (weigh_abf _) (term)

theorem up3039 (term : hit3039 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3039, cost_ehi, cost_ab] at term
  exact strict_of (weigh_ehi _) (weigh_ab _) (term)

theorem up3038 (term : hit3038 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3038, cost_ehi, cost_a] at term
  exact strict_of (weigh_ehi _) (weigh_a _) (term)

theorem up3037 (term : hit3037 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3037, cost_efhi, cost_dj] at term
  exact strict_of (weigh_efhi _) (weigh_dj _) (term)

theorem up3036 (term : hit3036 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3036, cost_efhi, cost_cj] at term
  exact strict_of (weigh_efhi _) (weigh_cj _) (term)

theorem up3035 (term : hit3035 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3035, cost_efhi, cost_cd] at term
  exact strict_of (weigh_efhi _) (weigh_cd _) (term)

theorem up3034 (term : hit3034 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3034, cost_efhi, cost_bg] at term
  exact strict_of (weigh_efhi _) (weigh_bg _) (term)

theorem up3033 (term : hit3033 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3033, cost_efhi, cost_ag] at term
  exact strict_of (weigh_efhi _) (weigh_ag _) (term)

theorem up3032 (term : hit3032 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3032, cost_efhi, cost_ab] at term
  exact strict_of (weigh_efhi _) (weigh_ab _) (term)

theorem up3031 (term : hit3031 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3031, cost_djg, cost_t] at term
  exact strict_of (weigh_djg _) (weigh_t _) (term)

theorem up3030 (term : hit3030 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3030, cost_djg, cost_i] at term
  exact strict_of (weigh_djg _) (weigh_i _) (term)

theorem up3029 (term : hit3029 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3029, cost_djg, cost_hi] at term
  exact strict_of (weigh_djg _) (weigh_hi _) (term)

theorem up3028 (term : hit3028 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3028, cost_djg, cost_h] at term
  exact strict_of (weigh_djg _) (weigh_h _) (term)

theorem up3027 (term : hit3027 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3027, cost_djg, cost_f] at term
  exact strict_of (weigh_djg _) (weigh_f _) (term)

theorem up3026 (term : hit3026 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3026, cost_djg, cost_ei] at term
  exact strict_of (weigh_djg _) (weigh_ei _) (term)

theorem up3025 (term : hit3025 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3025, cost_djg, cost_eh] at term
  exact strict_of (weigh_djg _) (weigh_eh _) (term)

theorem up3024 (term : hit3024 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3024, cost_djg, cost_e] at term
  exact strict_of (weigh_djg _) (weigh_e _) (term)

theorem up3023 (term : hit3023 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3023, cost_djg, cost_ci] at term
  exact strict_of (weigh_djg _) (weigh_ci _) (term)

theorem up3022 (term : hit3022 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3022, cost_djg, cost_ce] at term
  exact strict_of (weigh_djg _) (weigh_ce _) (term)

theorem up3021 (term : hit3021 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3021, cost_djg, cost_c] at term
  exact strict_of (weigh_djg _) (weigh_c _) (term)

theorem up3020 (term : hit3020 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3020, cost_djg, cost_bi] at term
  exact strict_of (weigh_djg _) (weigh_bi _) (term)

theorem up3019 (term : hit3019 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3019, cost_djg, cost_bh] at term
  exact strict_of (weigh_djg _) (weigh_bh _) (term)

theorem up3018 (term : hit3018 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3018, cost_djg, cost_bf] at term
  exact strict_of (weigh_djg _) (weigh_bf _) (term)

theorem up3017 (term : hit3017 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3017, cost_djg, cost_b] at term
  exact strict_of (weigh_djg _) (weigh_b _) (term)

theorem up3016 (term : hit3016 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3016, cost_djg, cost_af] at term
  exact strict_of (weigh_djg _) (weigh_af _) (term)

theorem up3015 (term : hit3015 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3015, cost_djg, cost_ab] at term
  exact strict_of (weigh_djg _) (weigh_ab _) (term)

theorem up3014 (term : hit3014 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3014, cost_djg, cost_a] at term
  exact strict_of (weigh_djg _) (weigh_a _) (term)

theorem up3013 (term : hit3013 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3013, cost_dj, cost_t] at term
  exact strict_of (weigh_dj _) (weigh_t _) (term)

theorem up3012 (term : hit3012 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3012, cost_dj, cost_i] at term
  exact strict_of (weigh_dj _) (weigh_i _) (term)

theorem up3011 (term : hit3011 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3011, cost_dj, cost_hg] at term
  exact strict_of (weigh_dj _) (weigh_hg _) (term)

theorem up3010 (term : hit3010 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3010, cost_dj, cost_h] at term
  exact strict_of (weigh_dj _) (weigh_h _) (term)

theorem up3009 (term : hit3009 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3009, cost_dj, cost_g] at term
  exact strict_of (weigh_dj _) (weigh_g _) (term)

theorem up3008 (term : hit3008 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3008, cost_dj, cost_fh] at term
  exact strict_of (weigh_dj _) (weigh_fh _) (term)

theorem up3007 (term : hit3007 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3007, cost_dj, cost_fg] at term
  exact strict_of (weigh_dj _) (weigh_fg _) (term)

theorem up3006 (term : hit3006 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3006, cost_dj, cost_f] at term
  exact strict_of (weigh_dj _) (weigh_f _) (term)

theorem up3005 (term : hit3005 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3005, cost_dj, cost_e] at term
  exact strict_of (weigh_dj _) (weigh_e _) (term)

theorem up3004 (term : hit3004 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3004, cost_dj, cost_c] at term
  exact strict_of (weigh_dj _) (weigh_c _) (term)

theorem up3003 (term : hit3003 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3003, cost_dj, cost_b] at term
  exact strict_of (weigh_dj _) (weigh_b _) (term)

theorem up3002 (term : hit3002 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3002, cost_dj, cost_a] at term
  exact strict_of (weigh_dj _) (weigh_a _) (term)

theorem up3001 (term : hit3001 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3001, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up3000 (term : hit3000 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3000, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up2999 (term : hit2999 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2999, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up2998 (term : hit2998 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2998, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up2997 (term : hit2997 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2997, cost_dij, cost_efg] at term
  exact strict_of (weigh_dij _) (weigh_efg _) (term)

theorem up2996 (term : hit2996 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2996, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up2995 (term : hit2995 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2995, cost_dij, cost_cfg] at term
  exact strict_of (weigh_dij _) (weigh_cfg _) (term)

theorem up2994 (term : hit2994 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2994, cost_dij, cost_ceg] at term
  exact strict_of (weigh_dij _) (weigh_ceg _) (term)

theorem up2993 (term : hit2993 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2993, cost_dij, cost_cef] at term
  exact strict_of (weigh_dij _) (weigh_cef _) (term)

theorem up2992 (term : hit2992 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2992, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up2991 (term : hit2991 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2991, cost_dij, cost_bh] at term
  exact strict_of (weigh_dij _) (weigh_bh _) (term)

theorem up2990 (term : hit2990 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2990, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up2989 (term : hit2989 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2989, cost_dij, cost_ah] at term
  exact strict_of (weigh_dij _) (weigh_ah _) (term)

theorem up2988 (term : hit2988 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2988, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up2987 (term : hit2987 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2987, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up2986 (term : hit2986 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2986, cost_dig, cost_h] at term
  exact strict_of (weigh_dig _) (weigh_h _) (term)

theorem up2985 (term : hit2985 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2985, cost_dig, cost_cefj] at term
  exact strict_of (weigh_dig _) (weigh_cefj _) (term)

theorem up2984 (term : hit2984 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2984, cost_dig, cost_befj] at term
  exact strict_of (weigh_dig _) (weigh_befj _) (term)

theorem up2983 (term : hit2983 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2983, cost_dig, cost_bcfj] at term
  exact strict_of (weigh_dig _) (weigh_bcfj _) (term)

theorem up2982 (term : hit2982 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2982, cost_dig, cost_bcej] at term
  exact strict_of (weigh_dig _) (weigh_bcej _) (term)

theorem up2981 (term : hit2981 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2981, cost_dig, cost_bcef] at term
  exact strict_of (weigh_dig _) (weigh_bcef _) (term)

theorem up2980 (term : hit2980 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2980, cost_dig, cost_a] at term
  exact strict_of (weigh_dig _) (weigh_a _) (term)

theorem up2979 (term : hit2979 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2979, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up2978 (term : hit2978 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2978, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

theorem up2977 (term : hit2977 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2977, cost_di, cost_hg] at term
  exact strict_of (weigh_di _) (weigh_hg _) (term)

theorem up2976 (term : hit2976 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2976, cost_di, cost_h] at term
  exact strict_of (weigh_di _) (weigh_h _) (term)

theorem up2975 (term : hit2975 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2975, cost_di, cost_g] at term
  exact strict_of (weigh_di _) (weigh_g _) (term)

theorem up2974 (term : hit2974 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2974, cost_di, cost_f] at term
  exact strict_of (weigh_di _) (weigh_f _) (term)

theorem up2973 (term : hit2973 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2973, cost_di, cost_eh] at term
  exact strict_of (weigh_di _) (weigh_eh _) (term)

theorem up2972 (term : hit2972 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2972, cost_di, cost_eg] at term
  exact strict_of (weigh_di _) (weigh_eg _) (term)

theorem up2971 (term : hit2971 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2971, cost_di, cost_e] at term
  exact strict_of (weigh_di _) (weigh_e _) (term)

theorem up2970 (term : hit2970 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2970, cost_di, cost_c] at term
  exact strict_of (weigh_di _) (weigh_c _) (term)

theorem up2969 (term : hit2969 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2969, cost_di, cost_b] at term
  exact strict_of (weigh_di _) (weigh_b _) (term)

theorem up2968 (term : hit2968 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2968, cost_di, cost_a] at term
  exact strict_of (weigh_di _) (weigh_a _) (term)

theorem up2967 (term : hit2967 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2967, cost_dhi, cost_g] at term
  exact strict_of (weigh_dhi _) (weigh_g _) (term)

theorem up2966 (term : hit2966 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit2966, cost_dhi, cost_fjg] at term
  exact strict_of (weigh_dhi _) (weigh_fjg _) (term)

theorem up2965 (term : hit2965 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit2965, cost_dhi, cost_ejg] at term
  exact strict_of (weigh_dhi _) (weigh_ejg _) (term)

theorem up2964 (term : hit2964 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2964, cost_dhi, cost_efg] at term
  exact strict_of (weigh_dhi _) (weigh_efg _) (term)

theorem up2963 (term : hit2963 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2963, cost_dhi, cost_cjg] at term
  exact strict_of (weigh_dhi _) (weigh_cjg _) (term)

theorem up2962 (term : hit2962 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2962, cost_dhi, cost_cfj] at term
  exact strict_of (weigh_dhi _) (weigh_cfj _) (term)

theorem up2961 (term : hit2961 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2961, cost_dhi, cost_cfg] at term
  exact strict_of (weigh_dhi _) (weigh_cfg _) (term)

theorem up2960 (term : hit2960 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2960, cost_dhi, cost_cej] at term
  exact strict_of (weigh_dhi _) (weigh_cej _) (term)

theorem up2959 (term : hit2959 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2959, cost_dhi, cost_ceg] at term
  exact strict_of (weigh_dhi _) (weigh_ceg _) (term)

theorem up2958 (term : hit2958 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2958, cost_dhi, cost_cefj] at term
  exact strict_of (weigh_dhi _) (weigh_cefj _) (term)

theorem up2957 (term : hit2957 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2957, cost_dhi, cost_cef] at term
  exact strict_of (weigh_dhi _) (weigh_cef _) (term)

theorem up2956 (term : hit2956 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2956, cost_dhi, cost_bj] at term
  exact strict_of (weigh_dhi _) (weigh_bj _) (term)

theorem up2955 (term : hit2955 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2955, cost_dhi, cost_bf] at term
  exact strict_of (weigh_dhi _) (weigh_bf _) (term)

theorem up2954 (term : hit2954 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2954, cost_dhi, cost_befj] at term
  exact strict_of (weigh_dhi _) (weigh_befj _) (term)

theorem up2953 (term : hit2953 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2953, cost_dhi, cost_be] at term
  exact strict_of (weigh_dhi _) (weigh_be _) (term)

theorem up2952 (term : hit2952 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2952, cost_dhi, cost_bcfj] at term
  exact strict_of (weigh_dhi _) (weigh_bcfj _) (term)

theorem up2951 (term : hit2951 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2951, cost_dhi, cost_bcej] at term
  exact strict_of (weigh_dhi _) (weigh_bcej _) (term)

theorem up2950 (term : hit2950 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2950, cost_dhi, cost_bcef] at term
  exact strict_of (weigh_dhi _) (weigh_bcef _) (term)

theorem up2949 (term : hit2949 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2949, cost_dhi, cost_aj] at term
  exact strict_of (weigh_dhi _) (weigh_aj _) (term)

theorem up2948 (term : hit2948 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2948, cost_dhi, cost_af] at term
  exact strict_of (weigh_dhi _) (weigh_af _) (term)

theorem up2947 (term : hit2947 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2947, cost_dhi, cost_ae] at term
  exact strict_of (weigh_dhi _) (weigh_ae _) (term)

theorem up2946 (term : hit2946 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2946, cost_dhi, cost_ab] at term
  exact strict_of (weigh_dhi _) (weigh_ab _) (term)

theorem up2945 (term : hit2945 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2945, cost_dhi, cost_a] at term
  exact strict_of (weigh_dhi _) (weigh_a _) (term)

theorem up2944 (term : hit2944 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2944, cost_dh, cost_t] at term
  exact strict_of (weigh_dh _) (weigh_t _) (term)

theorem up2943 (term : hit2943 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2943, cost_dh, cost_j] at term
  exact strict_of (weigh_dh _) (weigh_j _) (term)

theorem up2942 (term : hit2942 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2942, cost_dh, cost_ij] at term
  exact strict_of (weigh_dh _) (weigh_ij _) (term)

theorem up2941 (term : hit2941 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2941, cost_dh, cost_i] at term
  exact strict_of (weigh_dh _) (weigh_i _) (term)

theorem up2940 (term : hit2940 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2940, cost_dh, cost_g] at term
  exact strict_of (weigh_dh _) (weigh_g _) (term)

theorem up2939 (term : hit2939 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2939, cost_dh, cost_fj] at term
  exact strict_of (weigh_dh _) (weigh_fj _) (term)

theorem up2938 (term : hit2938 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2938, cost_dh, cost_fij] at term
  exact strict_of (weigh_dh _) (weigh_fij _) (term)

theorem up2937 (term : hit2937 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2937, cost_dh, cost_fi] at term
  exact strict_of (weigh_dh _) (weigh_fi _) (term)

theorem up2936 (term : hit2936 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2936, cost_dh, cost_f] at term
  exact strict_of (weigh_dh _) (weigh_f _) (term)

theorem up2935 (term : hit2935 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2935, cost_dh, cost_eij] at term
  exact strict_of (weigh_dh _) (weigh_eij _) (term)

theorem up2934 (term : hit2934 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2934, cost_dh, cost_efj] at term
  exact strict_of (weigh_dh _) (weigh_efj _) (term)

theorem up2933 (term : hit2933 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2933, cost_dh, cost_efij] at term
  exact strict_of (weigh_dh _) (weigh_efij _) (term)

theorem up2932 (term : hit2932 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2932, cost_dh, cost_efi] at term
  exact strict_of (weigh_dh _) (weigh_efi _) (term)

theorem up2931 (term : hit2931 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2931, cost_dh, cost_e] at term
  exact strict_of (weigh_dh _) (weigh_e _) (term)

theorem up2930 (term : hit2930 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2930, cost_dh, cost_cg] at term
  exact strict_of (weigh_dh _) (weigh_cg _) (term)

theorem up2929 (term : hit2929 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2929, cost_dh, cost_c] at term
  exact strict_of (weigh_dh _) (weigh_c _) (term)

theorem up2928 (term : hit2928 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2928, cost_dh, cost_bfij] at term
  exact strict_of (weigh_dh _) (weigh_bfij _) (term)

theorem up2927 (term : hit2927 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2927, cost_dh, cost_beij] at term
  exact strict_of (weigh_dh _) (weigh_beij _) (term)

theorem up2926 (term : hit2926 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2926, cost_dh, cost_befj] at term
  exact strict_of (weigh_dh _) (weigh_befj _) (term)

theorem up2925 (term : hit2925 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2925, cost_dh, cost_befi] at term
  exact strict_of (weigh_dh _) (weigh_befi _) (term)

theorem up2924 (term : hit2924 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2924, cost_dh, cost_b] at term
  exact strict_of (weigh_dh _) (weigh_b _) (term)

theorem up2923 (term : hit2923 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2923, cost_dh, cost_ag] at term
  exact strict_of (weigh_dh _) (weigh_ag _) (term)

theorem up2922 (term : hit2922 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2922, cost_dh, cost_ac] at term
  exact strict_of (weigh_dh _) (weigh_ac _) (term)

theorem up2921 (term : hit2921 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2921, cost_dh, cost_a] at term
  exact strict_of (weigh_dh _) (weigh_a _) (term)

theorem up2920 (term : hit2920 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2920, cost_dfig, cost_h] at term
  exact strict_of (weigh_dfig _) (weigh_h _) (term)

theorem up2919 (term : hit2919 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2919, cost_dfig, cost_cej] at term
  exact strict_of (weigh_dfig _) (weigh_cej _) (term)

theorem up2918 (term : hit2918 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2918, cost_dfig, cost_bej] at term
  exact strict_of (weigh_dfig _) (weigh_bej _) (term)

theorem up2917 (term : hit2917 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2917, cost_dfig, cost_bcj] at term
  exact strict_of (weigh_dfig _) (weigh_bcj _) (term)

theorem up2916 (term : hit2916 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2916, cost_dfig, cost_bce] at term
  exact strict_of (weigh_dfig _) (weigh_bce _) (term)

theorem up2915 (term : hit2915 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2915, cost_dfig, cost_a] at term
  exact strict_of (weigh_dfig _) (weigh_a _) (term)

theorem up2914 (term : hit2914 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2914, cost_dejg, cost_hi] at term
  exact strict_of (weigh_dejg _) (weigh_hi _) (term)

theorem up2913 (term : hit2913 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2913, cost_dejg, cost_ci] at term
  exact strict_of (weigh_dejg _) (weigh_ci _) (term)

theorem up2912 (term : hit2912 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2912, cost_dejg, cost_ch] at term
  exact strict_of (weigh_dejg _) (weigh_ch _) (term)

theorem up2911 (term : hit2911 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2911, cost_dejg, cost_bf] at term
  exact strict_of (weigh_dejg _) (weigh_bf _) (term)

theorem up2910 (term : hit2910 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2910, cost_dejg, cost_af] at term
  exact strict_of (weigh_dejg _) (weigh_af _) (term)

theorem up2909 (term : hit2909 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2909, cost_dejg, cost_ab] at term
  exact strict_of (weigh_dejg _) (weigh_ab _) (term)

theorem up2908 (term : hit2908 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2908, cost_dei, cost_t] at term
  exact strict_of (weigh_dei _) (weigh_t _) (term)

theorem up2907 (term : hit2907 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2907, cost_dei, cost_j] at term
  exact strict_of (weigh_dei _) (weigh_j _) (term)

theorem up2906 (term : hit2906 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2906, cost_dei, cost_h] at term
  exact strict_of (weigh_dei _) (weigh_h _) (term)

theorem up2905 (term : hit2905 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2905, cost_dei, cost_g] at term
  exact strict_of (weigh_dei _) (weigh_g _) (term)

theorem up2904 (term : hit2904 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2904, cost_dei, cost_f] at term
  exact strict_of (weigh_dei _) (weigh_f _) (term)

theorem up2903 (term : hit2903 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2903, cost_dei, cost_c] at term
  exact strict_of (weigh_dei _) (weigh_c _) (term)

theorem up2902 (term : hit2902 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2902, cost_dei, cost_b] at term
  exact strict_of (weigh_dei _) (weigh_b _) (term)

theorem up2901 (term : hit2901 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2901, cost_dei, cost_a] at term
  exact strict_of (weigh_dei _) (weigh_a _) (term)

theorem up2900 (term : hit2900 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2900, cost_dehj, cost_t] at term
  exact strict_of (weigh_dehj _) (weigh_t _) (term)

theorem up2899 (term : hit2899 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2899, cost_dehj, cost_ig] at term
  exact strict_of (weigh_dehj _) (weigh_ig _) (term)

theorem up2898 (term : hit2898 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2898, cost_dehj, cost_i] at term
  exact strict_of (weigh_dehj _) (weigh_i _) (term)

theorem up2897 (term : hit2897 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2897, cost_dehj, cost_g] at term
  exact strict_of (weigh_dehj _) (weigh_g _) (term)

theorem up2896 (term : hit2896 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2896, cost_dehj, cost_fig] at term
  exact strict_of (weigh_dehj _) (weigh_fig _) (term)

theorem up2895 (term : hit2895 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2895, cost_dehj, cost_fg] at term
  exact strict_of (weigh_dehj _) (weigh_fg _) (term)

theorem up2894 (term : hit2894 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2894, cost_dehj, cost_f] at term
  exact strict_of (weigh_dehj _) (weigh_f _) (term)

theorem up2893 (term : hit2893 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2893, cost_dehj, cost_ci] at term
  exact strict_of (weigh_dehj _) (weigh_ci _) (term)

theorem up2892 (term : hit2892 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2892, cost_dehj, cost_cg] at term
  exact strict_of (weigh_dehj _) (weigh_cg _) (term)

theorem up2891 (term : hit2891 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2891, cost_dehj, cost_cfi] at term
  exact strict_of (weigh_dehj _) (weigh_cfi _) (term)

theorem up2890 (term : hit2890 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2890, cost_dehj, cost_cfg] at term
  exact strict_of (weigh_dehj _) (weigh_cfg _) (term)

theorem up2889 (term : hit2889 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2889, cost_dehj, cost_c] at term
  exact strict_of (weigh_dehj _) (weigh_c _) (term)

theorem up2888 (term : hit2888 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2888, cost_dehj, cost_big] at term
  exact strict_of (weigh_dehj _) (weigh_big _) (term)

theorem up2887 (term : hit2887 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2887, cost_dehj, cost_bi] at term
  exact strict_of (weigh_dehj _) (weigh_bi _) (term)

theorem up2886 (term : hit2886 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2886, cost_dehj, cost_bfi] at term
  exact strict_of (weigh_dehj _) (weigh_bfi _) (term)

theorem up2885 (term : hit2885 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2885, cost_dehj, cost_bfg] at term
  exact strict_of (weigh_dehj _) (weigh_bfg _) (term)

theorem up2884 (term : hit2884 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2884, cost_dehj, cost_bf] at term
  exact strict_of (weigh_dehj _) (weigh_bf _) (term)

theorem up2883 (term : hit2883 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2883, cost_dehj, cost_bci] at term
  exact strict_of (weigh_dehj _) (weigh_bci _) (term)

theorem up2882 (term : hit2882 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2882, cost_dehj, cost_bcg] at term
  exact strict_of (weigh_dehj _) (weigh_bcg _) (term)

theorem up2881 (term : hit2881 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2881, cost_dehj, cost_bcf] at term
  exact strict_of (weigh_dehj _) (weigh_bcf _) (term)

theorem up2880 (term : hit2880 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2880, cost_dehj, cost_bc] at term
  exact strict_of (weigh_dehj _) (weigh_bc _) (term)

theorem up2879 (term : hit2879 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2879, cost_dehj, cost_b] at term
  exact strict_of (weigh_dehj _) (weigh_b _) (term)

theorem up2878 (term : hit2878 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2878, cost_dehj, cost_ag] at term
  exact strict_of (weigh_dehj _) (weigh_ag _) (term)

theorem up2877 (term : hit2877 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2877, cost_dehj, cost_af] at term
  exact strict_of (weigh_dehj _) (weigh_af _) (term)

theorem up2876 (term : hit2876 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2876, cost_dehj, cost_ab] at term
  exact strict_of (weigh_dehj _) (weigh_ab _) (term)

theorem up2875 (term : hit2875 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2875, cost_dehj, cost_a] at term
  exact strict_of (weigh_dehj _) (weigh_a _) (term)

theorem up2874 (term : hit2874 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2874, cost_deg, cost_t] at term
  exact strict_of (weigh_deg _) (weigh_t _) (term)

theorem up2873 (term : hit2873 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2873, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up2872 (term : hit2872 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2872, cost_deg, cost_ij] at term
  exact strict_of (weigh_deg _) (weigh_ij _) (term)

theorem up2871 (term : hit2871 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2871, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up2870 (term : hit2870 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2870, cost_deg, cost_hj] at term
  exact strict_of (weigh_deg _) (weigh_hj _) (term)

theorem up2869 (term : hit2869 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2869, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up2868 (term : hit2868 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2868, cost_deg, cost_f] at term
  exact strict_of (weigh_deg _) (weigh_f _) (term)

theorem up2867 (term : hit2867 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2867, cost_deg, cost_cj] at term
  exact strict_of (weigh_deg _) (weigh_cj _) (term)

theorem up2866 (term : hit2866 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2866, cost_deg, cost_ch] at term
  exact strict_of (weigh_deg _) (weigh_ch _) (term)

theorem up2865 (term : hit2865 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2865, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up2864 (term : hit2864 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2864, cost_deg, cost_bj] at term
  exact strict_of (weigh_deg _) (weigh_bj _) (term)

theorem up2863 (term : hit2863 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2863, cost_deg, cost_bi] at term
  exact strict_of (weigh_deg _) (weigh_bi _) (term)

theorem up2862 (term : hit2862 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2862, cost_deg, cost_b] at term
  exact strict_of (weigh_deg _) (weigh_b _) (term)

theorem up2861 (term : hit2861 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2861, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up2860 (term : hit2860 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2860, cost_defhj, cost_i] at term
  exact strict_of (weigh_defhj _) (weigh_i _) (term)

theorem up2859 (term : hit2859 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2859, cost_defhj, cost_cg] at term
  exact strict_of (weigh_defhj _) (weigh_cg _) (term)

theorem up2858 (term : hit2858 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2858, cost_defhj, cost_bg] at term
  exact strict_of (weigh_defhj _) (weigh_bg _) (term)

theorem up2857 (term : hit2857 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2857, cost_defhj, cost_bc] at term
  exact strict_of (weigh_defhj _) (weigh_bc _) (term)

theorem up2856 (term : hit2856 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2856, cost_defhj, cost_a] at term
  exact strict_of (weigh_defhj _) (weigh_a _) (term)

theorem up2855 (term : hit2855 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2855, cost_defg, cost_i] at term
  exact strict_of (weigh_defg _) (weigh_i _) (term)

theorem up2854 (term : hit2854 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2854, cost_defg, cost_chj] at term
  exact strict_of (weigh_defg _) (weigh_chj _) (term)

theorem up2853 (term : hit2853 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2853, cost_defg, cost_bhj] at term
  exact strict_of (weigh_defg _) (weigh_bhj _) (term)

theorem up2852 (term : hit2852 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2852, cost_defg, cost_bcj] at term
  exact strict_of (weigh_defg _) (weigh_bcj _) (term)

theorem up2851 (term : hit2851 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2851, cost_defg, cost_bch] at term
  exact strict_of (weigh_defg _) (weigh_bch _) (term)

theorem up2850 (term : hit2850 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2850, cost_defg, cost_a] at term
  exact strict_of (weigh_defg _) (weigh_a _) (term)

theorem up2849 (term : hit2849 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2849, cost_cjg, cost_t] at term
  exact strict_of (weigh_cjg _) (weigh_t _) (term)

theorem up2848 (term : hit2848 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2848, cost_cjg, cost_i] at term
  exact strict_of (weigh_cjg _) (weigh_i _) (term)

theorem up2847 (term : hit2847 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2847, cost_cjg, cost_hi] at term
  exact strict_of (weigh_cjg _) (weigh_hi _) (term)

theorem up2846 (term : hit2846 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2846, cost_cjg, cost_h] at term
  exact strict_of (weigh_cjg _) (weigh_h _) (term)

theorem up2845 (term : hit2845 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2845, cost_cjg, cost_fi] at term
  exact strict_of (weigh_cjg _) (weigh_fi _) (term)

theorem up2844 (term : hit2844 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2844, cost_cjg, cost_fhi] at term
  exact strict_of (weigh_cjg _) (weigh_fhi _) (term)

theorem up2843 (term : hit2843 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2843, cost_cjg, cost_fh] at term
  exact strict_of (weigh_cjg _) (weigh_fh _) (term)

theorem up2842 (term : hit2842 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2842, cost_cjg, cost_f] at term
  exact strict_of (weigh_cjg _) (weigh_f _) (term)

theorem up2841 (term : hit2841 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2841, cost_cjg, cost_ei] at term
  exact strict_of (weigh_cjg _) (weigh_ei _) (term)

theorem up2840 (term : hit2840 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2840, cost_cjg, cost_ehi] at term
  exact strict_of (weigh_cjg _) (weigh_ehi _) (term)

theorem up2839 (term : hit2839 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2839, cost_cjg, cost_eh] at term
  exact strict_of (weigh_cjg _) (weigh_eh _) (term)

theorem up2838 (term : hit2838 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2838, cost_cjg, cost_efi] at term
  exact strict_of (weigh_cjg _) (weigh_efi _) (term)

theorem up2837 (term : hit2837 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2837, cost_cjg, cost_ef] at term
  exact strict_of (weigh_cjg _) (weigh_ef _) (term)

end Submission.Eleven.Loop.F243121B21
