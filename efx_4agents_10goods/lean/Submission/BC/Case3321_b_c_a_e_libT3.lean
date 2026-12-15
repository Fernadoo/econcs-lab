import Submission.BC.Case3321_b_c_a_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_lin3252 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 4 ≤ W 1 1)
    (h1 : W 1 8 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 0, hb.H.pos 1 3]

theorem bcae_lin3254 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 4)
    (h1 : W 1 3 + W 1 4 ≤ W 1 1)
    (h2 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h0, h1, h2, bcae_b26 W hb.H, bcae_b96 W hb.H, hb.H.pos 1 2]

theorem bcae_lin3256 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 4)
    (h1 : W 1 1 + W 1 2 + W 1 9 < W 1 7)
    (h2 : W 1 3 + W 1 4 ≤ W 1 1) : False := by
  linarith only [h0, h1, h2, hb.H.pos 1 2, hb.H.pos 1 9]

theorem bcae_lin3259 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 4)
    (h1 : W 1 1 + W 1 2 + W 1 9 < W 1 5) : False := by
  linarith only [h0, h1, hb.H.pos 1 2, hb.H.pos 1 9, hb.q10]

theorem bcae_lin3261 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 4)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3263 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h1 : W 1 1 + W 1 2 + W 1 9 < W 1 0) : False := by
  linarith only [h0, h1, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3269 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 4)
    (h1 : W 1 3 + W 1 4 < W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, hb.q10]

theorem bcae_lin3280 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 2 ≤ W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 5)
    (h2 : W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, bcae_b98 W hb.H, hb.q1, hb.q5]

theorem bcae_lin3282 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 4)
    (h1 : W 1 3 ≤ W 1 9)
    (h2 : W 1 1 + W 1 2 + W 1 9 < W 1 7)
    (h3 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, h2, h3, bcae_b26 W hb.H, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3284 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 4)
    (h1 : W 1 3 ≤ W 1 9)
    (h2 : W 1 1 + W 1 2 + W 1 9 < W 1 7)
    (h3 : W 1 7 ≤ W 1 3 + W 1 5) : False := by
  linarith only [h0, h1, h2, h3, hb.H.pos 1 2, hb.q10]

theorem bcae_lin3286 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h1 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, hb.H.pos 0 0, hb.q10, hb.q3]

theorem bcae_lin3296 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.H.pos 2 0, hb.q5]

theorem bcae_lin3298 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, bcae_b98 W hb.H, hb.q1, hb.q5, hb.q7]

theorem bcae_lin3300 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b105 W hb.H, bcae_b96 W hb.H, hb.q10]

theorem bcae_lin3304 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 9 ≤ W 1 3 + W 1 5)
    (h1 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, bcae_b96 W hb.H]

theorem bcae_lin3306 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 9)
    (h1 : W 1 8 < W 1 0 + W 1 7)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h1, h2, bcae_b106 W hb.H]

end Submission.BC
