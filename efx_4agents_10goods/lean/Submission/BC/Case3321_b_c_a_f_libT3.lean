import Submission.BC.Case3321_b_c_a_f_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step3381 (ctx : Context W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 4]

theorem step3401 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 1 + W 1 7) : False := by
  linarith only [h0, h1, ctx.q10, bca_b12 W ctx.H]

theorem step3403 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 1, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3405 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 1 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 0]

theorem step3409 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3411 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3415 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3417 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3419 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3421 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3423 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h1 : W 2 0 + W 2 4 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3445 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h1 : W 2 0 + W 2 4 < W 2 1 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 4]

theorem step3447 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h1 : W 2 0 + W 2 4 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3449 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h1 : W 2 0 + W 2 4 < W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3451 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h2 : W 2 0 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3453 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h1 : W 2 0 + W 2 4 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3455 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h1 : W 2 0 + W 2 4 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3457 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h2 : W 2 0 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3459 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h1 : W 2 0 + W 2 4 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 1]

theorem step3461 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h2 : W 2 0 + W 2 4 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3467 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h1 : W 2 0 + W 2 4 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3469 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h2 : W 2 0 + W 2 4 < W 2 1 + W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3471 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h2 : W 2 0 + W 2 4 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 9, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H]

theorem step3473 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h1 : W 2 0 + W 2 4 < W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q1, bca_b14 W ctx.H]

theorem step3475 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h2 : W 2 0 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3477 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h2 : W 2 0 + W 2 4 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3479 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h1 : W 2 0 + W 2 4 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3483 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h1 : W 2 0 + W 2 4 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q1, bca_b14 W ctx.H]

theorem step3485 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h2 : W 2 0 + W 2 4 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3487 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 6, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step3489 (ctx : Context W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h2 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h0, h1, h2, bca_b13 W ctx.H]

theorem step3493 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 1, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step3495 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.H.pos 1 1, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step3497 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 0, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3499 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h1 : W 2 0 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3501 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h1 : W 2 0 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3503 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 6, bca_b12 W ctx.H, bca_b4 W ctx.H]

theorem step3505 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 8) : False := by
  linarith only [h0, h1]

theorem step3507 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 ≤ W 2 8)
    (h1 : W 2 8 ≤ W 2 0 + W 2 4 + W 2 7)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h0, h1, h2]

theorem step3509 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 1 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 2, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step3513 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 4]

theorem step3515 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 ≤ W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3517 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 4)
    (h2 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, h2, bca_b22 W ctx.H]

theorem step3521 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 0)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3531 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3533 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h2 : W 2 0 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3537 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h1 : W 2 0 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3547 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 4)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3559 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3561 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3563 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 ≤ W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3565 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3567 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3569 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3575 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3577 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3581 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step3585 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3]

theorem step3587 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step3589 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step3591 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step3593 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3595 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3597 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3599 (ctx : Context W)
    (h0 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4]

theorem step3601 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3604 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h2 : W 2 1 + W 2 3 ≤ W 2 8)
    (h3 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, h3, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3607 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 ≤ W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3609 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 ≤ W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h0, h1, bca_b13 W ctx.H]

theorem step3612 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1]

theorem step3622 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3624 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3626 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3]

theorem step3628 (ctx : Context W)
    (h0 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4]

theorem step3630 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 5)
    (h2 : W 2 1 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step3632 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 5)
    (h2 : W 2 1 + W 2 5 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.H.pos 2 1]

theorem step3634 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 5)
    (h2 : W 2 1 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3636 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 5)
    (h2 : W 2 1 + W 2 5 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3638 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 5)
    (h2 : W 2 1 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3640 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step3642 (ctx : Context W)
    (h0 : W 2 0 ≤ W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 5 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5]

theorem step3644 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3646 (ctx : Context W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 1 + W 2 3)
    (h3 : W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 0]

theorem step3648 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 5 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3650 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q7, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3654 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 0, ctx.q5, ctx.q1]

theorem step3656 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3658 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1]

theorem step3660 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3662 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3664 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1]

theorem step3666 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3668 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, ctx.q1, bca_b13 W ctx.H]

theorem step3670 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h2 : W 2 8 < W 2 5 + W 2 7)
    (h3 : W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, bca_b22 W ctx.H]

theorem step3672 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 5 + W 2 7)
    (h3 : W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 1, ctx.q1]

theorem step3674 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 0]

theorem step3676 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 1]

theorem step3678 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2]

theorem step3680 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 ≤ W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3682 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 1, bca_b22 W ctx.H]

theorem step3684 (ctx : Context W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h2 : W 2 3 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b13 W ctx.H]

theorem step3690 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, ctx.q5, ctx.q1]

theorem step3692 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 0, ctx.q5, ctx.q1]

theorem step3694 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1]

theorem step3696 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3698 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3700 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1]

theorem step3702 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3704 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, ctx.q1, bca_b13 W ctx.H]

theorem step3706 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 5 + W 2 7)
    (h2 : W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step3708 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 5 + W 2 7)
    (h2 : W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3710 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 4 + W 2 7)
    (h2 : W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step3712 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 4 + W 2 7)
    (h2 : W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3714 (ctx : Context W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 8 < W 2 4 + W 2 7)
    (h2 : W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5]

theorem step3716 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h2 : W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, h2, bca_b14 W ctx.H]

theorem step3719 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h2 : W 2 8 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2, bca_b14 W ctx.H]

theorem step3721 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 4)
    (h2 : W 2 1 + W 2 4 < W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step3723 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 4)
    (h2 : W 2 1 + W 2 4 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step3725 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 4)
    (h2 : W 2 1 + W 2 4 < W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3727 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 4)
    (h2 : W 2 1 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3729 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 4)
    (h2 : W 2 1 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3741 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 6)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.q3, bca_b1 W ctx.H]

theorem step3744 (ctx : Context W)
    (h0 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, bca_b14 W ctx.H]

theorem step3747 (ctx : Context W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h3 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step3749 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h2 : W 2 0 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3751 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 ≤ W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7)
    (h2 : W 2 0 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4]

theorem step3753 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h2 : W 2 0 + W 2 4 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3755 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h3 : W 2 0 + W 2 4 < W 2 1 + W 2 3) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3757 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h3 : W 2 0 + W 2 4 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q1, bca_b14 W ctx.H]

theorem step3759 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h2 : W 2 0 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3761 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h3 : W 2 0 + W 2 4 < W 2 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3763 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h2 : W 2 0 + W 2 4 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3765 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 ≤ W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4]

theorem step3767 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 0]

theorem step3769 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3771 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h1 : W 2 0 + W 2 4 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3773 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 ≤ W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 4)
    (h2 : W 2 0 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3775 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h2 : W 2 0 + W 2 4 < W 2 1 + W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3777 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h2 : W 2 0 + W 2 4 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3779 (ctx : Context W)
    (h0 : W 2 1 + W 2 4 ≤ W 2 8)
    (h1 : W 2 8 ≤ W 2 0 + W 2 4)
    (h2 : W 2 0 + W 2 4 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4]

theorem step3781 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 4)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3783 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 4)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3785 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 ≤ W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3787 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 0 + W 2 4)
    (h3 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 2]

theorem step3802 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 4]

theorem step3804 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3806 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3808 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.q1, bca_b13 W ctx.H]

theorem step3810 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 0, ctx.q5]

theorem step3812 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5]

theorem step3814 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3816 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, bca_b13 W ctx.H]

theorem step3818 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q5, bca_b14 W ctx.H]

theorem step3820 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, bca_b14 W ctx.H]

theorem step3826 (ctx : Context W)
    (h0 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h1 : W 1 8 ≤ W 1 0 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7]

theorem step3828 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3830 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3834 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 0, ctx.q1, bca_b7 W ctx.H]

theorem step3836 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3838 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3840 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3842 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3870 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3872 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3874 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3876 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3878 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3880 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3882 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 8 ≤ W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 1, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3884 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3886 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3888 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 5 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 1, ctx.q1, bca_b13 W ctx.H]

theorem step3890 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3892 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3894 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3896 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3898 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3900 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3902 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 8 ≤ W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3904 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3906 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h2 : W 2 8 ≤ W 2 0 + W 2 4 + W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 0]

theorem step3930 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3932 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3934 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3936 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3938 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3940 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3942 (ctx : Context W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h2 : W 2 8 ≤ W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3944 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3968 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step3970 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 1, ctx.q1, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step3972 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3974 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3978 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3980 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3982 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h1 : W 2 8 ≤ W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3984 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3986 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3988 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3990 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3992 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3994 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3996 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3998 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4000 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h3 : W 2 2 ≤ W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.q1, bca_b13 W ctx.H]

theorem step4010 (ctx : Context W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4012 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4014 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.q1, bca_b7 W ctx.H]

theorem step4016 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step4018 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step4020 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step4022 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step4024 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4038 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9)
    (h3 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step4040 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step4042 (ctx : Context W)
    (h0 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9)
    (h3 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step4044 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step4046 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step4048 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step4050 (ctx : Context W)
    (h0 : W 2 1 + W 2 4 ≤ W 2 8)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4052 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4054 (ctx : Context W)
    (h0 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q0, bca_b14 W ctx.H]

theorem step4056 (ctx : Context W)
    (h0 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, ctx.q5, bca_b14 W ctx.H]

theorem step4068 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 8)
    (h3 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4070 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 8)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step4074 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 8)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4076 (ctx : Context W)
    (h0 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 8)
    (h3 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4078 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 8)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4080 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 8)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4082 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 8)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4094 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 3 + W 3 9 < W 3 8)
    (h2 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, bca_b17 W ctx.H]

theorem step4097 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h1 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4130 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4132 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4136 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step4138 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step4140 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step4142 (ctx : Context W)
    (h0 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 1, bca_b7 W ctx.H]

theorem step4144 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step4146 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, h3, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4148 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step4150 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step4152 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step4154 (ctx : Context W)
    (h0 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 4)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step4156 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step4158 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step4160 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4162 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 1, ctx.q5, ctx.q1, bca_b7 W ctx.H]

theorem step4165 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.q6]

theorem step4176 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step4178 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step4188 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step4195 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 4, ctx.q11, ctx.q3]

theorem step4213 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5]

theorem step4219 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step4221 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step4223 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 1 0 + W 1 2 < W 1 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11, ctx.q10]

theorem step4226 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 < W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11, ctx.q10]

theorem step4228 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 < W 1 7)
    (h1 : W 1 7 ≤ W 1 3)
    (h2 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11]

theorem step4233 (ctx : Context W)
    (h0 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5]

theorem step4247 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 < W 0 5)
    (h2 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, bca_b0 W ctx.H]

theorem step4249 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 < W 0 5)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, bca_b0 W ctx.H]

theorem step4251 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 5)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 1, bca_b0 W ctx.H]

theorem step4253 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 < W 0 5)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.H.pos 0 1, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step4255 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 < W 0 5)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2]

theorem step4259 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 3]

theorem step4262 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3]

theorem step4266 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 1]

theorem step4272 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 1 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3, bca_b0 W ctx.H]

theorem step4275 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.H.pos 0 2, bca_b1 W ctx.H]

theorem step4278 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3]

theorem step4284 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 3 + W 1 5 < W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3]

theorem step4287 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step4291 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 8 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 2, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step4293 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 8)
    (h1 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 4)
    (h2 : W 1 8 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 3, bca_b12 W ctx.H]

theorem step4298 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h4 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.q9]

theorem step4302 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 6)
    (h1 : W 0 1 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, bca_b1 W ctx.H]

theorem step4307 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3]

theorem step4313 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3]

theorem step4320 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h2 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 7, ctx.q3]

theorem step4329 (ctx : Context W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 7, ctx.q3]

theorem step4336 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.q3]

theorem step4338 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 7, ctx.q3]

theorem step4347 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 9, ctx.H.pos 0 3, ctx.q3, bca_b0 W ctx.H]

theorem step4352 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3]

theorem step4354 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.H.pos 0 0, ctx.q3, bca_b0 W ctx.H]

theorem step4356 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 9, ctx.H.pos 0 3, ctx.q3, bca_b0 W ctx.H]

theorem step4358 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h3 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 7, ctx.q3]

theorem step4361 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 9, ctx.H.pos 0 5, ctx.q9, ctx.q3, bca_b11 W ctx.H]

theorem step4364 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 5)
    (h2 : W 0 2 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, h2]


end Submission.BC.BCAF
