import Submission.Eleven.Thinb42312a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3308 (term : hit3308 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3308, cost_afg, cost_c] at term
  exact strict_of (weigh_afg _) (weigh_c _) (term)

theorem up3307 (term : hit3307 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3307, cost_afg, cost_be] at term
  exact strict_of (weigh_afg _) (weigh_be _) (term)

theorem up3306 (term : hit3306 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3306, cost_afg, cost_bc] at term
  exact strict_of (weigh_afg _) (weigh_bc _) (term)

theorem up3305 (term : hit3305 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3305, cost_afg, cost_b] at term
  exact strict_of (weigh_afg _) (weigh_b _) (term)

theorem up3304 (term : hit3304 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3304, cost_adg, cost_t] at term
  exact strict_of (weigh_adg _) (weigh_t _) (term)

theorem up3303 (term : hit3303 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3303, cost_adg, cost_j] at term
  exact strict_of (weigh_adg _) (weigh_j _) (term)

theorem up3302 (term : hit3302 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3302, cost_adg, cost_ij] at term
  exact strict_of (weigh_adg _) (weigh_ij _) (term)

theorem up3301 (term : hit3301 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3301, cost_adg, cost_i] at term
  exact strict_of (weigh_adg _) (weigh_i _) (term)

theorem up3300 (term : hit3300 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3300, cost_adg, cost_hj] at term
  exact strict_of (weigh_adg _) (weigh_hj _) (term)

theorem up3299 (term : hit3299 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3299, cost_adg, cost_hij] at term
  exact strict_of (weigh_adg _) (weigh_hij _) (term)

theorem up3298 (term : hit3298 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3298, cost_adg, cost_hi] at term
  exact strict_of (weigh_adg _) (weigh_hi _) (term)

theorem up3297 (term : hit3297 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3297, cost_adg, cost_h] at term
  exact strict_of (weigh_adg _) (weigh_h _) (term)

theorem up3296 (term : hit3296 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3296, cost_adg, cost_f] at term
  exact strict_of (weigh_adg _) (weigh_f _) (term)

theorem up3295 (term : hit3295 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3295, cost_adg, cost_ef] at term
  exact strict_of (weigh_adg _) (weigh_ef _) (term)

theorem up3294 (term : hit3294 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3294, cost_adg, cost_e] at term
  exact strict_of (weigh_adg _) (weigh_e _) (term)

theorem up3293 (term : hit3293 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3293, cost_adg, cost_cf] at term
  exact strict_of (weigh_adg _) (weigh_cf _) (term)

theorem up3292 (term : hit3292 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3292, cost_adg, cost_ce] at term
  exact strict_of (weigh_adg _) (weigh_ce _) (term)

theorem up3291 (term : hit3291 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3291, cost_adg, cost_c] at term
  exact strict_of (weigh_adg _) (weigh_c _) (term)

theorem up3290 (term : hit3290 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3290, cost_adg, cost_bij] at term
  exact strict_of (weigh_adg _) (weigh_bij _) (term)

theorem up3289 (term : hit3289 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3289, cost_adg, cost_bhj] at term
  exact strict_of (weigh_adg _) (weigh_bhj _) (term)

theorem up3288 (term : hit3288 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3288, cost_adg, cost_bhi] at term
  exact strict_of (weigh_adg _) (weigh_bhi _) (term)

theorem up3287 (term : hit3287 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3287, cost_adg, cost_b] at term
  exact strict_of (weigh_adg _) (weigh_b _) (term)

theorem up3275 (term : hit3275 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3275, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up3274 (term : hit3274 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3274, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up3273 (term : hit3273 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3273, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up3272 (term : hit3272 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3272, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up3271 (term : hit3271 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3271, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up3270 (term : hit3270 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3270, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up3269 (term : hit3269 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3269, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up3268 (term : hit3268 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3268, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up3267 (term : hit3267 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3267, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up3266 (term : hit3266 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3266, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up3265 (term : hit3265 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3265, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up3264 (term : hit3264 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3264, cost_acg, cost_dij] at term
  exact strict_of (weigh_acg _) (weigh_dij _) (term)

theorem up3263 (term : hit3263 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3263, cost_acg, cost_dhj] at term
  exact strict_of (weigh_acg _) (weigh_dhj _) (term)

theorem up3262 (term : hit3262 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3262, cost_acg, cost_dhi] at term
  exact strict_of (weigh_acg _) (weigh_dhi _) (term)

theorem up3261 (term : hit3261 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3261, cost_acg, cost_df] at term
  exact strict_of (weigh_acg _) (weigh_df _) (term)

theorem up3260 (term : hit3260 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3260, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up3259 (term : hit3259 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3259, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up3258 (term : hit3258 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3258, cost_acg, cost_bf] at term
  exact strict_of (weigh_acg _) (weigh_bf _) (term)

theorem up3257 (term : hit3257 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3257, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up3256 (term : hit3256 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3256, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up3255 (term : hit3255 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3255, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up3254 (term : hit3254 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3254, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up3253 (term : hit3253 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3253, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up3252 (term : hit3252 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3252, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up3251 (term : hit3251 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3251, cost_acf, cost_hj] at term
  exact strict_of (weigh_acf _) (weigh_hj _) (term)

theorem up3250 (term : hit3250 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3250, cost_acf, cost_hi] at term
  exact strict_of (weigh_acf _) (weigh_hi _) (term)

theorem up3249 (term : hit3249 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3249, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up3248 (term : hit3248 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3248, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up3247 (term : hit3247 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3247, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up3246 (term : hit3246 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3246, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up3245 (term : hit3245 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3245, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up3234 (term : hit3234 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3234, cost_acdf, cost_t] at term
  exact strict_of (weigh_acdf _) (weigh_t _) (term)

theorem up3233 (term : hit3233 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3233, cost_acdf, cost_j] at term
  exact strict_of (weigh_acdf _) (weigh_j _) (term)

theorem up3232 (term : hit3232 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3232, cost_acdf, cost_ij] at term
  exact strict_of (weigh_acdf _) (weigh_ij _) (term)

theorem up3231 (term : hit3231 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3231, cost_acdf, cost_i] at term
  exact strict_of (weigh_acdf _) (weigh_i _) (term)

theorem up3230 (term : hit3230 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3230, cost_acdf, cost_hj] at term
  exact strict_of (weigh_acdf _) (weigh_hj _) (term)

theorem up3229 (term : hit3229 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3229, cost_acdf, cost_hi] at term
  exact strict_of (weigh_acdf _) (weigh_hi _) (term)

theorem up3228 (term : hit3228 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3228, cost_acdf, cost_h] at term
  exact strict_of (weigh_acdf _) (weigh_h _) (term)

theorem up3227 (term : hit3227 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3227, cost_acdf, cost_g] at term
  exact strict_of (weigh_acdf _) (weigh_g _) (term)

theorem up3226 (term : hit3226 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3226, cost_acdf, cost_e] at term
  exact strict_of (weigh_acdf _) (weigh_e _) (term)

theorem up3225 (term : hit3225 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3225, cost_acdf, cost_b] at term
  exact strict_of (weigh_acdf _) (weigh_b _) (term)

theorem up3224 (term : hit3224 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3224, cost_abjg, cost_hi] at term
  exact strict_of (weigh_abjg _) (weigh_hi _) (term)

theorem up3223 (term : hit3223 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3223, cost_abjg, cost_ef] at term
  exact strict_of (weigh_abjg _) (weigh_ef _) (term)

theorem up3222 (term : hit3222 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3222, cost_abjg, cost_di] at term
  exact strict_of (weigh_abjg _) (weigh_di _) (term)

theorem up3221 (term : hit3221 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3221, cost_abjg, cost_dh] at term
  exact strict_of (weigh_abjg _) (weigh_dh _) (term)

theorem up3220 (term : hit3220 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3220, cost_abjg, cost_cf] at term
  exact strict_of (weigh_abjg _) (weigh_cf _) (term)

theorem up3219 (term : hit3219 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3219, cost_abjg, cost_ce] at term
  exact strict_of (weigh_abjg _) (weigh_ce _) (term)

theorem up3218 (term : hit3218 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3218, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up3217 (term : hit3217 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3217, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up3216 (term : hit3216 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3216, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up3215 (term : hit3215 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3215, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up3214 (term : hit3214 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3214, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up3213 (term : hit3213 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3213, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up3212 (term : hit3212 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3212, cost_abj, cost_ef] at term
  exact strict_of (weigh_abj _) (weigh_ef _) (term)

theorem up3211 (term : hit3211 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3211, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up3210 (term : hit3210 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3210, cost_abj, cost_di] at term
  exact strict_of (weigh_abj _) (weigh_di _) (term)

theorem up3209 (term : hit3209 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3209, cost_abj, cost_dh] at term
  exact strict_of (weigh_abj _) (weigh_dh _) (term)

theorem up3208 (term : hit3208 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3208, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up3207 (term : hit3207 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3207, cost_abj, cost_cf] at term
  exact strict_of (weigh_abj _) (weigh_cf _) (term)

theorem up3206 (term : hit3206 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3206, cost_abj, cost_ce] at term
  exact strict_of (weigh_abj _) (weigh_ce _) (term)

theorem up3205 (term : hit3205 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3205, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up3204 (term : hit3204 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3204, cost_abg, cost_hij] at term
  exact strict_of (weigh_abg _) (weigh_hij _) (term)

theorem up3203 (term : hit3203 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3203, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up3202 (term : hit3202 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3202, cost_abg, cost_dij] at term
  exact strict_of (weigh_abg _) (weigh_dij _) (term)

theorem up3201 (term : hit3201 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3201, cost_abg, cost_dhj] at term
  exact strict_of (weigh_abg _) (weigh_dhj _) (term)

theorem up3200 (term : hit3200 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3200, cost_abg, cost_dhi] at term
  exact strict_of (weigh_abg _) (weigh_dhi _) (term)

theorem up3199 (term : hit3199 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3199, cost_abg, cost_cf] at term
  exact strict_of (weigh_abg _) (weigh_cf _) (term)

theorem up3198 (term : hit3198 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3198, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up3197 (term : hit3197 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3197, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up3196 (term : hit3196 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3196, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up3195 (term : hit3195 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3195, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up3194 (term : hit3194 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3194, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up3193 (term : hit3193 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3193, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up3192 (term : hit3192 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3192, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up3191 (term : hit3191 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3191, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up3190 (term : hit3190 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3190, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up3189 (term : hit3189 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3189, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up3188 (term : hit3188 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3188, cost_abf, cost_de] at term
  exact strict_of (weigh_abf _) (weigh_de _) (term)

theorem up3187 (term : hit3187 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3187, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up3186 (term : hit3186 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3186, cost_abf, cost_ce] at term
  exact strict_of (weigh_abf _) (weigh_ce _) (term)

theorem up3185 (term : hit3185 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3185, cost_abf, cost_cd] at term
  exact strict_of (weigh_abf _) (weigh_cd _) (term)

theorem up3184 (term : hit3184 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3184, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up3183 (term : hit3183 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3183, cost_abdf, cost_t] at term
  exact strict_of (weigh_abdf _) (weigh_t _) (term)

theorem up3182 (term : hit3182 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3182, cost_abdf, cost_j] at term
  exact strict_of (weigh_abdf _) (weigh_j _) (term)

theorem up3181 (term : hit3181 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3181, cost_abdf, cost_ij] at term
  exact strict_of (weigh_abdf _) (weigh_ij _) (term)

theorem up3180 (term : hit3180 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3180, cost_abdf, cost_i] at term
  exact strict_of (weigh_abdf _) (weigh_i _) (term)

theorem up3179 (term : hit3179 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3179, cost_abdf, cost_hj] at term
  exact strict_of (weigh_abdf _) (weigh_hj _) (term)

theorem up3178 (term : hit3178 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3178, cost_abdf, cost_hi] at term
  exact strict_of (weigh_abdf _) (weigh_hi _) (term)

theorem up3177 (term : hit3177 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3177, cost_abdf, cost_h] at term
  exact strict_of (weigh_abdf _) (weigh_h _) (term)

theorem up3176 (term : hit3176 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3176, cost_abdf, cost_g] at term
  exact strict_of (weigh_abdf _) (weigh_g _) (term)

theorem up3175 (term : hit3175 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3175, cost_abdf, cost_e] at term
  exact strict_of (weigh_abdf _) (weigh_e _) (term)

theorem up3174 (term : hit3174 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3174, cost_abdf, cost_c] at term
  exact strict_of (weigh_abdf _) (weigh_c _) (term)

theorem up3173 (term : hit3173 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3173, cost_hjg, cost_t] at term
  exact strict_of (weigh_hjg _) (weigh_t _) (term)

theorem up3172 (term : hit3172 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3172, cost_hjg, cost_i] at term
  exact strict_of (weigh_hjg _) (weigh_i _) (term)

theorem up3171 (term : hit3171 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3171, cost_hjg, cost_fi] at term
  exact strict_of (weigh_hjg _) (weigh_fi _) (term)

theorem up3170 (term : hit3170 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3170, cost_hjg, cost_f] at term
  exact strict_of (weigh_hjg _) (weigh_f _) (term)

theorem up3169 (term : hit3169 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3169, cost_hjg, cost_ei] at term
  exact strict_of (weigh_hjg _) (weigh_ei _) (term)

theorem up3168 (term : hit3168 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3168, cost_hjg, cost_ef] at term
  exact strict_of (weigh_hjg _) (weigh_ef _) (term)

theorem up3167 (term : hit3167 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3167, cost_hjg, cost_e] at term
  exact strict_of (weigh_hjg _) (weigh_e _) (term)

theorem up3166 (term : hit3166 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3166, cost_hjg, cost_di] at term
  exact strict_of (weigh_hjg _) (weigh_di _) (term)

theorem up3165 (term : hit3165 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3165, cost_hjg, cost_de] at term
  exact strict_of (weigh_hjg _) (weigh_de _) (term)

theorem up3164 (term : hit3164 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3164, cost_hjg, cost_d] at term
  exact strict_of (weigh_hjg _) (weigh_d _) (term)

theorem up3163 (term : hit3163 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3163, cost_hjg, cost_ci] at term
  exact strict_of (weigh_hjg _) (weigh_ci _) (term)

theorem up3162 (term : hit3162 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3162, cost_hjg, cost_cf] at term
  exact strict_of (weigh_hjg _) (weigh_cf _) (term)

theorem up3161 (term : hit3161 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3161, cost_hjg, cost_ce] at term
  exact strict_of (weigh_hjg _) (weigh_ce _) (term)

theorem up3160 (term : hit3160 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3160, cost_hjg, cost_cd] at term
  exact strict_of (weigh_hjg _) (weigh_cd _) (term)

theorem up3159 (term : hit3159 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3159, cost_hjg, cost_c] at term
  exact strict_of (weigh_hjg _) (weigh_c _) (term)

theorem up3156 (term : hit3156 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3156, cost_hjg, cost_be] at term
  exact strict_of (weigh_hjg _) (weigh_be _) (term)

theorem up3155 (term : hit3155 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3155, cost_hjg, cost_bd] at term
  exact strict_of (weigh_hjg _) (weigh_bd _) (term)

theorem up3154 (term : hit3154 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3154, cost_hjg, cost_bcd] at term
  exact strict_of (weigh_hjg _) (weigh_bcd _) (term)

theorem up3153 (term : hit3153 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3153, cost_hjg, cost_b] at term
  exact strict_of (weigh_hjg _) (weigh_b _) (term)

theorem up3152 (term : hit3152 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3152, cost_hjg, cost_ai] at term
  exact strict_of (weigh_hjg _) (weigh_ai _) (term)

theorem up3151 (term : hit3151 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3151, cost_hjg, cost_af] at term
  exact strict_of (weigh_hjg _) (weigh_af _) (term)

theorem up3150 (term : hit3150 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3150, cost_hjg, cost_ad] at term
  exact strict_of (weigh_hjg _) (weigh_ad _) (term)

theorem up3149 (term : hit3149 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3149, cost_hjg, cost_acd] at term
  exact strict_of (weigh_hjg _) (weigh_acd _) (term)

theorem up3148 (term : hit3148 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3148, cost_hjg, cost_abd] at term
  exact strict_of (weigh_hjg _) (weigh_abd _) (term)

theorem up3147 (term : hit3147 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3147, cost_hjg, cost_abc] at term
  exact strict_of (weigh_hjg _) (weigh_abc _) (term)

theorem up3146 (term : hit3146 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3146, cost_hjg, cost_a] at term
  exact strict_of (weigh_hjg _) (weigh_a _) (term)

theorem up3145 (term : hit3145 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3145, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up3144 (term : hit3144 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3144, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up3143 (term : hit3143 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3143, cost_hij, cost_fg] at term
  exact strict_of (weigh_hij _) (weigh_fg _) (term)

theorem up3142 (term : hit3142 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3142, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up3141 (term : hit3141 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3141, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up3140 (term : hit3140 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3140, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up3139 (term : hit3139 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3139, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up3138 (term : hit3138 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3138, cost_hij, cost_dfg] at term
  exact strict_of (weigh_hij _) (weigh_dfg _) (term)

theorem up3137 (term : hit3137 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3137, cost_hij, cost_df] at term
  exact strict_of (weigh_hij _) (weigh_df _) (term)

theorem up3136 (term : hit3136 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3136, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up3135 (term : hit3135 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3135, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up3134 (term : hit3134 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3134, cost_hij, cost_cg] at term
  exact strict_of (weigh_hij _) (weigh_cg _) (term)

theorem up3133 (term : hit3133 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3133, cost_hij, cost_cf] at term
  exact strict_of (weigh_hij _) (weigh_cf _) (term)

theorem up3132 (term : hit3132 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3132, cost_hij, cost_ce] at term
  exact strict_of (weigh_hij _) (weigh_ce _) (term)

theorem up3131 (term : hit3131 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3131, cost_hij, cost_cdg] at term
  exact strict_of (weigh_hij _) (weigh_cdg _) (term)

theorem up3130 (term : hit3130 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3130, cost_hij, cost_cdf] at term
  exact strict_of (weigh_hij _) (weigh_cdf _) (term)

theorem up3129 (term : hit3129 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3129, cost_hij, cost_cd] at term
  exact strict_of (weigh_hij _) (weigh_cd _) (term)

theorem up3128 (term : hit3128 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3128, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up3127 (term : hit3127 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3127, cost_hij, cost_bg] at term
  exact strict_of (weigh_hij _) (weigh_bg _) (term)

theorem up3125 (term : hit3125 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3125, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up3124 (term : hit3124 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3124, cost_hij, cost_bdg] at term
  exact strict_of (weigh_hij _) (weigh_bdg _) (term)

theorem up3123 (term : hit3123 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3123, cost_hij, cost_bdf] at term
  exact strict_of (weigh_hij _) (weigh_bdf _) (term)

theorem up3122 (term : hit3122 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3122, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up3121 (term : hit3121 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3121, cost_hij, cost_bcg] at term
  exact strict_of (weigh_hij _) (weigh_bcg _) (term)

theorem up3118 (term : hit3118 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3118, cost_hij, cost_bcd] at term
  exact strict_of (weigh_hij _) (weigh_bcd _) (term)

theorem up3117 (term : hit3117 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3117, cost_hij, cost_bc] at term
  exact strict_of (weigh_hij _) (weigh_bc _) (term)

theorem up3116 (term : hit3116 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3116, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up3115 (term : hit3115 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3115, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up3114 (term : hit3114 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3114, cost_hij, cost_af] at term
  exact strict_of (weigh_hij _) (weigh_af _) (term)

theorem up3112 (term : hit3112 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3112, cost_hij, cost_adg] at term
  exact strict_of (weigh_hij _) (weigh_adg _) (term)

theorem up3111 (term : hit3111 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3111, cost_hij, cost_adf] at term
  exact strict_of (weigh_hij _) (weigh_adf _) (term)

theorem up3110 (term : hit3110 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3110, cost_hij, cost_ad] at term
  exact strict_of (weigh_hij _) (weigh_ad _) (term)

theorem up3109 (term : hit3109 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3109, cost_hij, cost_acg] at term
  exact strict_of (weigh_hij _) (weigh_acg _) (term)

theorem up3108 (term : hit3108 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3108, cost_hij, cost_acf] at term
  exact strict_of (weigh_hij _) (weigh_acf _) (term)

theorem up3106 (term : hit3106 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3106, cost_hij, cost_acd] at term
  exact strict_of (weigh_hij _) (weigh_acd _) (term)

theorem up3105 (term : hit3105 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3105, cost_hij, cost_ac] at term
  exact strict_of (weigh_hij _) (weigh_ac _) (term)

theorem up3104 (term : hit3104 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3104, cost_hij, cost_abf] at term
  exact strict_of (weigh_hij _) (weigh_abf _) (term)

theorem up3102 (term : hit3102 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3102, cost_hij, cost_abd] at term
  exact strict_of (weigh_hij _) (weigh_abd _) (term)

theorem up3100 (term : hit3100 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3100, cost_hij, cost_abcd] at term
  exact strict_of (weigh_hij _) (weigh_abcd _) (term)

theorem up3099 (term : hit3099 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3099, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up3098 (term : hit3098 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3098, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up3097 (term : hit3097 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3097, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up3095 (term : hit3095 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3095, cost_hig, cost_j] at term
  exact strict_of (weigh_hig _) (weigh_j _) (term)

theorem up3094 (term : hit3094 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3094, cost_hig, cost_fj] at term
  exact strict_of (weigh_hig _) (weigh_fj _) (term)

theorem up3093 (term : hit3093 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3093, cost_hig, cost_f] at term
  exact strict_of (weigh_hig _) (weigh_f _) (term)

theorem up3092 (term : hit3092 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3092, cost_hig, cost_ej] at term
  exact strict_of (weigh_hig _) (weigh_ej _) (term)

theorem up3091 (term : hit3091 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3091, cost_hig, cost_ef] at term
  exact strict_of (weigh_hig _) (weigh_ef _) (term)

theorem up3090 (term : hit3090 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3090, cost_hig, cost_e] at term
  exact strict_of (weigh_hig _) (weigh_e _) (term)

theorem up3088 (term : hit3088 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3088, cost_hig, cost_d] at term
  exact strict_of (weigh_hig _) (weigh_d _) (term)

theorem up3087 (term : hit3087 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3087, cost_hig, cost_cj] at term
  exact strict_of (weigh_hig _) (weigh_cj _) (term)

theorem up3085 (term : hit3085 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3085, cost_hig, cost_cd] at term
  exact strict_of (weigh_hig _) (weigh_cd _) (term)

theorem up3084 (term : hit3084 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3084, cost_hig, cost_c] at term
  exact strict_of (weigh_hig _) (weigh_c _) (term)

theorem up3080 (term : hit3080 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3080, cost_hig, cost_bd] at term
  exact strict_of (weigh_hig _) (weigh_bd _) (term)

theorem up3079 (term : hit3079 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3079, cost_hig, cost_bcdf] at term
  exact strict_of (weigh_hig _) (weigh_bcdf _) (term)

theorem up3078 (term : hit3078 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3078, cost_hig, cost_bcd] at term
  exact strict_of (weigh_hig _) (weigh_bcd _) (term)

theorem up3077 (term : hit3077 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3077, cost_hig, cost_b] at term
  exact strict_of (weigh_hig _) (weigh_b _) (term)

theorem up3075 (term : hit3075 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3075, cost_hig, cost_acdf] at term
  exact strict_of (weigh_hig _) (weigh_acdf _) (term)

theorem up3074 (term : hit3074 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3074, cost_hig, cost_acd] at term
  exact strict_of (weigh_hig _) (weigh_acd _) (term)

theorem up3072 (term : hit3072 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3072, cost_hig, cost_abdf] at term
  exact strict_of (weigh_hig _) (weigh_abdf _) (term)

theorem up3071 (term : hit3071 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3071, cost_hig, cost_abd] at term
  exact strict_of (weigh_hig _) (weigh_abd _) (term)

theorem up3070 (term : hit3070 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3070, cost_hig, cost_abcf] at term
  exact strict_of (weigh_hig _) (weigh_abcf _) (term)

theorem up3069 (term : hit3069 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3069, cost_hig, cost_abcd] at term
  exact strict_of (weigh_hig _) (weigh_abcd _) (term)

theorem up3068 (term : hit3068 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3068, cost_hig, cost_abc] at term
  exact strict_of (weigh_hig _) (weigh_abc _) (term)

theorem up3066 (term : hit3066 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3066, cost_hi, cost_t] at term
  exact strict_of (weigh_hi _) (weigh_t _) (term)

theorem up3064 (term : hit3064 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3064, cost_hi, cost_j] at term
  exact strict_of (weigh_hi _) (weigh_j _) (term)

theorem up3063 (term : hit3063 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3063, cost_hi, cost_g] at term
  exact strict_of (weigh_hi _) (weigh_g _) (term)

theorem up3062 (term : hit3062 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3062, cost_hi, cost_f] at term
  exact strict_of (weigh_hi _) (weigh_f _) (term)

theorem up3060 (term : hit3060 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3060, cost_hi, cost_d] at term
  exact strict_of (weigh_hi _) (weigh_d _) (term)

theorem up3058 (term : hit3058 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3058, cost_hi, cost_c] at term
  exact strict_of (weigh_hi _) (weigh_c _) (term)

theorem up3054 (term : hit3054 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3054, cost_hi, cost_b] at term
  exact strict_of (weigh_hi _) (weigh_b _) (term)

theorem up3051 (term : hit3051 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3051, cost_hg, cost_j] at term
  exact strict_of (weigh_hg _) (weigh_j _) (term)

theorem up3049 (term : hit3049 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3049, cost_hg, cost_i] at term
  exact strict_of (weigh_hg _) (weigh_i _) (term)

theorem up3045 (term : hit3045 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3045, cost_hg, cost_d] at term
  exact strict_of (weigh_hg _) (weigh_d _) (term)

theorem up3044 (term : hit3044 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3044, cost_hg, cost_cj] at term
  exact strict_of (weigh_hg _) (weigh_cj _) (term)

theorem up3043 (term : hit3043 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3043, cost_hg, cost_ci] at term
  exact strict_of (weigh_hg _) (weigh_ci _) (term)

theorem up3041 (term : hit3041 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3041, cost_hg, cost_cd] at term
  exact strict_of (weigh_hg _) (weigh_cd _) (term)

theorem up3040 (term : hit3040 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3040, cost_hg, cost_c] at term
  exact strict_of (weigh_hg _) (weigh_c _) (term)

theorem up3033 (term : hit3033 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3033, cost_fhjg, cost_i] at term
  exact strict_of (weigh_fhjg _) (weigh_i _) (term)

theorem up3032 (term : hit3032 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3032, cost_fhjg, cost_e] at term
  exact strict_of (weigh_fhjg _) (weigh_e _) (term)

theorem up3031 (term : hit3031 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3031, cost_fhjg, cost_bcd] at term
  exact strict_of (weigh_fhjg _) (weigh_bcd _) (term)

theorem up3030 (term : hit3030 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3030, cost_fhjg, cost_acd] at term
  exact strict_of (weigh_fhjg _) (weigh_acd _) (term)

theorem up3029 (term : hit3029 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3029, cost_fhjg, cost_abd] at term
  exact strict_of (weigh_fhjg _) (weigh_abd _) (term)

theorem up3028 (term : hit3028 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3028, cost_fhjg, cost_abc] at term
  exact strict_of (weigh_fhjg _) (weigh_abc _) (term)

theorem up3027 (term : hit3027 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3027, cost_fhij, cost_e] at term
  exact strict_of (weigh_fhij _) (weigh_e _) (term)

theorem up3026 (term : hit3026 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3026, cost_fhij, cost_c] at term
  exact strict_of (weigh_fhij _) (weigh_c _) (term)

theorem up3025 (term : hit3025 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3025, cost_fhij, cost_bdg] at term
  exact strict_of (weigh_fhij _) (weigh_bdg _) (term)

theorem up3024 (term : hit3024 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3024, cost_fhij, cost_adg] at term
  exact strict_of (weigh_fhij _) (weigh_adg _) (term)

theorem up3023 (term : hit3023 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3023, cost_fhij, cost_abg] at term
  exact strict_of (weigh_fhij _) (weigh_abg _) (term)

theorem up3022 (term : hit3022 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3022, cost_fhij, cost_abd] at term
  exact strict_of (weigh_fhij _) (weigh_abd _) (term)

theorem up3021 (term : hit3021 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3021, cost_fhig, cost_j] at term
  exact strict_of (weigh_fhig _) (weigh_j _) (term)

theorem up3020 (term : hit3020 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3020, cost_fhig, cost_e] at term
  exact strict_of (weigh_fhig _) (weigh_e _) (term)

theorem up3019 (term : hit3019 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3019, cost_fhig, cost_bcd] at term
  exact strict_of (weigh_fhig _) (weigh_bcd _) (term)

theorem up3018 (term : hit3018 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3018, cost_fhig, cost_acd] at term
  exact strict_of (weigh_fhig _) (weigh_acd _) (term)

theorem up3017 (term : hit3017 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3017, cost_fhig, cost_abd] at term
  exact strict_of (weigh_fhig _) (weigh_abd _) (term)

theorem up3016 (term : hit3016 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3016, cost_fhig, cost_abc] at term
  exact strict_of (weigh_fhig _) (weigh_abc _) (term)

theorem up3015 (term : hit3015 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3015, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up3014 (term : hit3014 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3014, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up3013 (term : hit3013 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3013, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up3012 (term : hit3012 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3012, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up3011 (term : hit3011 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3011, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up3010 (term : hit3010 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3010, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up3009 (term : hit3009 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3009, cost_fhi, cost_bdg] at term
  exact strict_of (weigh_fhi _) (weigh_bdg _) (term)

theorem up3007 (term : hit3007 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3007, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up3006 (term : hit3006 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3006, cost_fhi, cost_adg] at term
  exact strict_of (weigh_fhi _) (weigh_adg _) (term)

theorem up3004 (term : hit3004 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3004, cost_fhi, cost_abg] at term
  exact strict_of (weigh_fhi _) (weigh_abg _) (term)

theorem up3003 (term : hit3003 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3003, cost_fhi, cost_abd] at term
  exact strict_of (weigh_fhi _) (weigh_abd _) (term)

theorem up3001 (term : hit3001 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3001, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up3000 (term : hit3000 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3000, cost_efi, cost_hj] at term
  exact strict_of (weigh_efi _) (weigh_hj _) (term)

theorem up2999 (term : hit2999 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2999, cost_efi, cost_cj] at term
  exact strict_of (weigh_efi _) (weigh_cj _) (term)

theorem up2998 (term : hit2998 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2998, cost_efi, cost_ch] at term
  exact strict_of (weigh_efi _) (weigh_ch _) (term)

theorem up2997 (term : hit2997 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2997, cost_efi, cost_bdg] at term
  exact strict_of (weigh_efi _) (weigh_bdg _) (term)

theorem up2996 (term : hit2996 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2996, cost_efi, cost_adg] at term
  exact strict_of (weigh_efi _) (weigh_adg _) (term)

theorem up2995 (term : hit2995 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2995, cost_efi, cost_abg] at term
  exact strict_of (weigh_efi _) (weigh_abg _) (term)

theorem up2994 (term : hit2994 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2994, cost_efi, cost_abd] at term
  exact strict_of (weigh_efi _) (weigh_abd _) (term)

theorem up2993 (term : hit2993 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2993, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up2992 (term : hit2992 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2992, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up2991 (term : hit2991 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2991, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up2990 (term : hit2990 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2990, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up2989 (term : hit2989 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2989, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up2988 (term : hit2988 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2988, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up2987 (term : hit2987 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2987, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up2986 (term : hit2986 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2986, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up2985 (term : hit2985 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2985, cost_dig, cost_t] at term
  exact strict_of (weigh_dig _) (weigh_t _) (term)

theorem up2984 (term : hit2984 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2984, cost_dig, cost_j] at term
  exact strict_of (weigh_dig _) (weigh_j _) (term)

theorem up2983 (term : hit2983 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2983, cost_dig, cost_h] at term
  exact strict_of (weigh_dig _) (weigh_h _) (term)

theorem up2982 (term : hit2982 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2982, cost_dig, cost_f] at term
  exact strict_of (weigh_dig _) (weigh_f _) (term)

theorem up2981 (term : hit2981 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2981, cost_dig, cost_e] at term
  exact strict_of (weigh_dig _) (weigh_e _) (term)

theorem up2980 (term : hit2980 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2980, cost_dig, cost_c] at term
  exact strict_of (weigh_dig _) (weigh_c _) (term)

theorem up2979 (term : hit2979 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2979, cost_dig, cost_b] at term
  exact strict_of (weigh_dig _) (weigh_b _) (term)

theorem up2978 (term : hit2978 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2978, cost_dig, cost_a] at term
  exact strict_of (weigh_dig _) (weigh_a _) (term)

theorem up2977 (term : hit2977 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2977, cost_dhj, cost_t] at term
  exact strict_of (weigh_dhj _) (weigh_t _) (term)

theorem up2976 (term : hit2976 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2976, cost_dhj, cost_i] at term
  exact strict_of (weigh_dhj _) (weigh_i _) (term)

theorem up2975 (term : hit2975 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2975, cost_dhj, cost_g] at term
  exact strict_of (weigh_dhj _) (weigh_g _) (term)

theorem up2974 (term : hit2974 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2974, cost_dhj, cost_f] at term
  exact strict_of (weigh_dhj _) (weigh_f _) (term)

theorem up2973 (term : hit2973 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2973, cost_dhj, cost_e] at term
  exact strict_of (weigh_dhj _) (weigh_e _) (term)

theorem up2972 (term : hit2972 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2972, cost_dhj, cost_c] at term
  exact strict_of (weigh_dhj _) (weigh_c _) (term)

theorem up2971 (term : hit2971 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2971, cost_dhj, cost_b] at term
  exact strict_of (weigh_dhj _) (weigh_b _) (term)

theorem up2970 (term : hit2970 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2970, cost_dhj, cost_a] at term
  exact strict_of (weigh_dhj _) (weigh_a _) (term)

theorem up2969 (term : hit2969 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2969, cost_dhij, cost_fg] at term
  exact strict_of (weigh_dhij _) (weigh_fg _) (term)

theorem up2968 (term : hit2968 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2968, cost_dhij, cost_ef] at term
  exact strict_of (weigh_dhij _) (weigh_ef _) (term)

theorem up2967 (term : hit2967 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2967, cost_dhij, cost_e] at term
  exact strict_of (weigh_dhij _) (weigh_e _) (term)

theorem up2966 (term : hit2966 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2966, cost_dhij, cost_cg] at term
  exact strict_of (weigh_dhij _) (weigh_cg _) (term)

theorem up2965 (term : hit2965 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2965, cost_dhij, cost_cfg] at term
  exact strict_of (weigh_dhij _) (weigh_cfg _) (term)

theorem up2964 (term : hit2964 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2964, cost_dhij, cost_cf] at term
  exact strict_of (weigh_dhij _) (weigh_cf _) (term)

theorem up2963 (term : hit2963 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2963, cost_dhij, cost_ce] at term
  exact strict_of (weigh_dhij _) (weigh_ce _) (term)

theorem up2962 (term : hit2962 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2962, cost_dhij, cost_bg] at term
  exact strict_of (weigh_dhij _) (weigh_bg _) (term)

theorem up2961 (term : hit2961 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2961, cost_dhij, cost_bfg] at term
  exact strict_of (weigh_dhij _) (weigh_bfg _) (term)

theorem up2960 (term : hit2960 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2960, cost_dhij, cost_bf] at term
  exact strict_of (weigh_dhij _) (weigh_bf _) (term)

theorem up2959 (term : hit2959 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2959, cost_dhij, cost_be] at term
  exact strict_of (weigh_dhij _) (weigh_be _) (term)

theorem up2958 (term : hit2958 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2958, cost_dhij, cost_bcg] at term
  exact strict_of (weigh_dhij _) (weigh_bcg _) (term)

theorem up2957 (term : hit2957 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2957, cost_dhij, cost_bcf] at term
  exact strict_of (weigh_dhij _) (weigh_bcf _) (term)

theorem up2956 (term : hit2956 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2956, cost_dhij, cost_bc] at term
  exact strict_of (weigh_dhij _) (weigh_bc _) (term)

theorem up2955 (term : hit2955 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2955, cost_dhij, cost_ag] at term
  exact strict_of (weigh_dhij _) (weigh_ag _) (term)

theorem up2954 (term : hit2954 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2954, cost_dhij, cost_af] at term
  exact strict_of (weigh_dhij _) (weigh_af _) (term)

theorem up2953 (term : hit2953 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2953, cost_dhij, cost_ae] at term
  exact strict_of (weigh_dhij _) (weigh_ae _) (term)

theorem up2952 (term : hit2952 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2952, cost_dhij, cost_ac] at term
  exact strict_of (weigh_dhij _) (weigh_ac _) (term)

theorem up2951 (term : hit2951 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2951, cost_dhij, cost_ab] at term
  exact strict_of (weigh_dhij _) (weigh_ab _) (term)

theorem up2950 (term : hit2950 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2950, cost_dhij, cost_a] at term
  exact strict_of (weigh_dhij _) (weigh_a _) (term)

theorem up2949 (term : hit2949 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2949, cost_dhi, cost_t] at term
  exact strict_of (weigh_dhi _) (weigh_t _) (term)

theorem up2948 (term : hit2948 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2948, cost_dhi, cost_jg] at term
  exact strict_of (weigh_dhi _) (weigh_jg _) (term)

theorem up2947 (term : hit2947 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2947, cost_dhi, cost_j] at term
  exact strict_of (weigh_dhi _) (weigh_j _) (term)

theorem up2946 (term : hit2946 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2946, cost_dhi, cost_g] at term
  exact strict_of (weigh_dhi _) (weigh_g _) (term)

theorem up2945 (term : hit2945 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2945, cost_dhi, cost_f] at term
  exact strict_of (weigh_dhi _) (weigh_f _) (term)

theorem up2944 (term : hit2944 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2944, cost_dhi, cost_ej] at term
  exact strict_of (weigh_dhi _) (weigh_ej _) (term)

theorem up2943 (term : hit2943 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2943, cost_dhi, cost_ef] at term
  exact strict_of (weigh_dhi _) (weigh_ef _) (term)

theorem up2942 (term : hit2942 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2942, cost_dhi, cost_e] at term
  exact strict_of (weigh_dhi _) (weigh_e _) (term)

theorem up2941 (term : hit2941 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2941, cost_dhi, cost_cj] at term
  exact strict_of (weigh_dhi _) (weigh_cj _) (term)

theorem up2939 (term : hit2939 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2939, cost_dhi, cost_cf] at term
  exact strict_of (weigh_dhi _) (weigh_cf _) (term)

theorem up2938 (term : hit2938 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2938, cost_dhi, cost_ce] at term
  exact strict_of (weigh_dhi _) (weigh_ce _) (term)

theorem up2937 (term : hit2937 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2937, cost_dhi, cost_c] at term
  exact strict_of (weigh_dhi _) (weigh_c _) (term)

theorem up2936 (term : hit2936 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2936, cost_dhi, cost_bjg] at term
  exact strict_of (weigh_dhi _) (weigh_bjg _) (term)

theorem up2935 (term : hit2935 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2935, cost_dhi, cost_bj] at term
  exact strict_of (weigh_dhi _) (weigh_bj _) (term)

theorem up2934 (term : hit2934 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2934, cost_dhi, cost_bg] at term
  exact strict_of (weigh_dhi _) (weigh_bg _) (term)

theorem up2932 (term : hit2932 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2932, cost_dhi, cost_bfg] at term
  exact strict_of (weigh_dhi _) (weigh_bfg _) (term)

theorem up2930 (term : hit2930 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2930, cost_dhi, cost_bcg] at term
  exact strict_of (weigh_dhi _) (weigh_bcg _) (term)

theorem up2928 (term : hit2928 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2928, cost_dhi, cost_bc] at term
  exact strict_of (weigh_dhi _) (weigh_bc _) (term)

theorem up2927 (term : hit2927 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2927, cost_dhi, cost_b] at term
  exact strict_of (weigh_dhi _) (weigh_b _) (term)

theorem up2926 (term : hit2926 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2926, cost_dhi, cost_ajg] at term
  exact strict_of (weigh_dhi _) (weigh_ajg _) (term)

theorem up2925 (term : hit2925 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2925, cost_dhi, cost_aj] at term
  exact strict_of (weigh_dhi _) (weigh_aj _) (term)

theorem up2924 (term : hit2924 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2924, cost_dhi, cost_ag] at term
  exact strict_of (weigh_dhi _) (weigh_ag _) (term)

theorem up2922 (term : hit2922 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2922, cost_dhi, cost_afg] at term
  exact strict_of (weigh_dhi _) (weigh_afg _) (term)

theorem up2920 (term : hit2920 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2920, cost_dhi, cost_acg] at term
  exact strict_of (weigh_dhi _) (weigh_acg _) (term)

theorem up2918 (term : hit2918 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2918, cost_dhi, cost_ac] at term
  exact strict_of (weigh_dhi _) (weigh_ac _) (term)

theorem up2917 (term : hit2917 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2917, cost_dhi, cost_abj] at term
  exact strict_of (weigh_dhi _) (weigh_abj _) (term)

theorem up2916 (term : hit2916 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2916, cost_dhi, cost_abg] at term
  exact strict_of (weigh_dhi _) (weigh_abg _) (term)

theorem up2915 (term : hit2915 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2915, cost_dhi, cost_abf] at term
  exact strict_of (weigh_dhi _) (weigh_abf _) (term)

theorem up2914 (term : hit2914 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2914, cost_dhi, cost_abc] at term
  exact strict_of (weigh_dhi _) (weigh_abc _) (term)

theorem up2913 (term : hit2913 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2913, cost_dhi, cost_ab] at term
  exact strict_of (weigh_dhi _) (weigh_ab _) (term)

theorem up2912 (term : hit2912 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2912, cost_dhi, cost_a] at term
  exact strict_of (weigh_dhi _) (weigh_a _) (term)

theorem up2911 (term : hit2911 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2911, cost_dhg, cost_t] at term
  exact strict_of (weigh_dhg _) (weigh_t _) (term)

theorem up2910 (term : hit2910 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2910, cost_dhg, cost_j] at term
  exact strict_of (weigh_dhg _) (weigh_j _) (term)

theorem up2909 (term : hit2909 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2909, cost_dhg, cost_ij] at term
  exact strict_of (weigh_dhg _) (weigh_ij _) (term)

theorem up2908 (term : hit2908 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2908, cost_dhg, cost_i] at term
  exact strict_of (weigh_dhg _) (weigh_i _) (term)

theorem up2907 (term : hit2907 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2907, cost_dhg, cost_f] at term
  exact strict_of (weigh_dhg _) (weigh_f _) (term)

theorem up2906 (term : hit2906 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2906, cost_dhg, cost_ef] at term
  exact strict_of (weigh_dhg _) (weigh_ef _) (term)

theorem up2905 (term : hit2905 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2905, cost_dhg, cost_e] at term
  exact strict_of (weigh_dhg _) (weigh_e _) (term)

theorem up2904 (term : hit2904 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2904, cost_dhg, cost_cj] at term
  exact strict_of (weigh_dhg _) (weigh_cj _) (term)

theorem up2903 (term : hit2903 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2903, cost_dhg, cost_ci] at term
  exact strict_of (weigh_dhg _) (weigh_ci _) (term)

theorem up2902 (term : hit2902 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2902, cost_dhg, cost_cf] at term
  exact strict_of (weigh_dhg _) (weigh_cf _) (term)

theorem up2901 (term : hit2901 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2901, cost_dhg, cost_ce] at term
  exact strict_of (weigh_dhg _) (weigh_ce _) (term)

theorem up2900 (term : hit2900 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2900, cost_dhg, cost_c] at term
  exact strict_of (weigh_dhg _) (weigh_c _) (term)

theorem up2898 (term : hit2898 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2898, cost_dhg, cost_b] at term
  exact strict_of (weigh_dhg _) (weigh_b _) (term)

theorem up2897 (term : hit2897 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2897, cost_dhg, cost_aj] at term
  exact strict_of (weigh_dhg _) (weigh_aj _) (term)

theorem up2896 (term : hit2896 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2896, cost_dhg, cost_ai] at term
  exact strict_of (weigh_dhg _) (weigh_ai _) (term)

theorem up2894 (term : hit2894 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2894, cost_dhg, cost_a] at term
  exact strict_of (weigh_dhg _) (weigh_a _) (term)

theorem up2893 (term : hit2893 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2893, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up2892 (term : hit2892 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2892, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up2891 (term : hit2891 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2891, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up2890 (term : hit2890 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2890, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up2889 (term : hit2889 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2889, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up2888 (term : hit2888 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2888, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up2887 (term : hit2887 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2887, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up2886 (term : hit2886 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2886, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up2885 (term : hit2885 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2885, cost_chj, cost_t] at term
  exact strict_of (weigh_chj _) (weigh_t _) (term)

theorem up2884 (term : hit2884 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2884, cost_chj, cost_ig] at term
  exact strict_of (weigh_chj _) (weigh_ig _) (term)

theorem up2883 (term : hit2883 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2883, cost_chj, cost_i] at term
  exact strict_of (weigh_chj _) (weigh_i _) (term)

theorem up2882 (term : hit2882 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2882, cost_chj, cost_g] at term
  exact strict_of (weigh_chj _) (weigh_g _) (term)

theorem up2881 (term : hit2881 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2881, cost_chj, cost_f] at term
  exact strict_of (weigh_chj _) (weigh_f _) (term)

theorem up2880 (term : hit2880 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2880, cost_chj, cost_ef] at term
  exact strict_of (weigh_chj _) (weigh_ef _) (term)

theorem up2879 (term : hit2879 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2879, cost_chj, cost_e] at term
  exact strict_of (weigh_chj _) (weigh_e _) (term)

theorem up2878 (term : hit2878 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2878, cost_chj, cost_di] at term
  exact strict_of (weigh_chj _) (weigh_di _) (term)

theorem up2877 (term : hit2877 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2877, cost_chj, cost_df] at term
  exact strict_of (weigh_chj _) (weigh_df _) (term)

theorem up2876 (term : hit2876 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2876, cost_chj, cost_de] at term
  exact strict_of (weigh_chj _) (weigh_de _) (term)

theorem up2875 (term : hit2875 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2875, cost_chj, cost_d] at term
  exact strict_of (weigh_chj _) (weigh_d _) (term)

theorem up2874 (term : hit2874 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2874, cost_chj, cost_bi] at term
  exact strict_of (weigh_chj _) (weigh_bi _) (term)

theorem up2873 (term : hit2873 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2873, cost_chj, cost_bg] at term
  exact strict_of (weigh_chj _) (weigh_bg _) (term)

theorem up2872 (term : hit2872 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2872, cost_chj, cost_bd] at term
  exact strict_of (weigh_chj _) (weigh_bd _) (term)

theorem up2871 (term : hit2871 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2871, cost_chj, cost_b] at term
  exact strict_of (weigh_chj _) (weigh_b _) (term)

theorem up2870 (term : hit2870 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2870, cost_chj, cost_a] at term
  exact strict_of (weigh_chj _) (weigh_a _) (term)

theorem up2869 (term : hit2869 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2869, cost_chij, cost_ef] at term
  exact strict_of (weigh_chij _) (weigh_ef _) (term)

theorem up2868 (term : hit2868 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2868, cost_chij, cost_dg] at term
  exact strict_of (weigh_chij _) (weigh_dg _) (term)

theorem up2867 (term : hit2867 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2867, cost_chij, cost_bf] at term
  exact strict_of (weigh_chij _) (weigh_bf _) (term)

theorem up2866 (term : hit2866 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2866, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up2865 (term : hit2865 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2865, cost_chij, cost_ag] at term
  exact strict_of (weigh_chij _) (weigh_ag _) (term)

theorem up2864 (term : hit2864 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2864, cost_chij, cost_ad] at term
  exact strict_of (weigh_chij _) (weigh_ad _) (term)

theorem up2863 (term : hit2863 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2863, cost_chi, cost_t] at term
  exact strict_of (weigh_chi _) (weigh_t _) (term)

theorem up2862 (term : hit2862 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2862, cost_chi, cost_jg] at term
  exact strict_of (weigh_chi _) (weigh_jg _) (term)

theorem up2861 (term : hit2861 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2861, cost_chi, cost_j] at term
  exact strict_of (weigh_chi _) (weigh_j _) (term)

theorem up2860 (term : hit2860 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2860, cost_chi, cost_g] at term
  exact strict_of (weigh_chi _) (weigh_g _) (term)

theorem up2859 (term : hit2859 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2859, cost_chi, cost_f] at term
  exact strict_of (weigh_chi _) (weigh_f _) (term)

theorem up2858 (term : hit2858 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2858, cost_chi, cost_ef] at term
  exact strict_of (weigh_chi _) (weigh_ef _) (term)

theorem up2857 (term : hit2857 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2857, cost_chi, cost_e] at term
  exact strict_of (weigh_chi _) (weigh_e _) (term)

theorem up2856 (term : hit2856 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2856, cost_chi, cost_df] at term
  exact strict_of (weigh_chi _) (weigh_df _) (term)

theorem up2855 (term : hit2855 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2855, cost_chi, cost_de] at term
  exact strict_of (weigh_chi _) (weigh_de _) (term)

theorem up2854 (term : hit2854 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2854, cost_chi, cost_d] at term
  exact strict_of (weigh_chi _) (weigh_d _) (term)

theorem up2853 (term : hit2853 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2853, cost_chi, cost_bj] at term
  exact strict_of (weigh_chi _) (weigh_bj _) (term)

theorem up2852 (term : hit2852 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2852, cost_chi, cost_bg] at term
  exact strict_of (weigh_chi _) (weigh_bg _) (term)

theorem up2851 (term : hit2851 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2851, cost_chi, cost_bdg] at term
  exact strict_of (weigh_chi _) (weigh_bdg _) (term)

theorem up2850 (term : hit2850 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2850, cost_chi, cost_b] at term
  exact strict_of (weigh_chi _) (weigh_b _) (term)

theorem up2849 (term : hit2849 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2849, cost_chi, cost_aj] at term
  exact strict_of (weigh_chi _) (weigh_aj _) (term)

theorem up2848 (term : hit2848 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2848, cost_chi, cost_ag] at term
  exact strict_of (weigh_chi _) (weigh_ag _) (term)

theorem up2847 (term : hit2847 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2847, cost_chi, cost_adg] at term
  exact strict_of (weigh_chi _) (weigh_adg _) (term)

theorem up2846 (term : hit2846 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2846, cost_chi, cost_abg] at term
  exact strict_of (weigh_chi _) (weigh_abg _) (term)

theorem up2845 (term : hit2845 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2845, cost_chi, cost_abd] at term
  exact strict_of (weigh_chi _) (weigh_abd _) (term)

theorem up2844 (term : hit2844 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2844, cost_chi, cost_ab] at term
  exact strict_of (weigh_chi _) (weigh_ab _) (term)

theorem up2843 (term : hit2843 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2843, cost_chi, cost_a] at term
  exact strict_of (weigh_chi _) (weigh_a _) (term)

theorem up2842 (term : hit2842 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2842, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up2841 (term : hit2841 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2841, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up2840 (term : hit2840 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2840, cost_cdg, cost_ij] at term
  exact strict_of (weigh_cdg _) (weigh_ij _) (term)

theorem up2839 (term : hit2839 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2839, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

end Submission.Eleven.Thinb42312a
