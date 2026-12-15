import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

namespace Submission.BC.Bcaaa

structure Ctx (W : Fin 4 → Fin 10 → ℝ) : Prop where
  H : bcHyp bcX1 {0, 1} {6} W
  q0 : W 2 9 < W 2 6
  q1 : W 2 9 < W 2 7
  q2 : W 2 0 ≤ W 2 6
  q3 : W 0 9 < W 0 2
  q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8
  q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7
  q6 : W 3 6 + W 3 7 < W 3 8
  q7 : W 2 0 < W 2 6
  q8 : W 0 1 + W 0 7 ≤ W 0 8
  q9 : W 0 0 + W 0 7 ≤ W 0 8
  q10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7
  q11 : W 1 5 + W 1 7 < W 1 1
  q12 : W 2 0 + W 2 1 + W 2 2 < W 2 8

variable {W : Fin 4 → Fin 10 → ℝ}

theorem bound0 (ctx : Ctx W) : W 0 1 + W 0 7 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [ctx.q8]

theorem bound1 (ctx : Ctx W) : W 0 1 + W 0 2 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b11 W H, H.pos 0 0]

theorem bound2 (ctx : Ctx W) : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b0 W H, bca_b11 W H]

theorem bound3 (ctx : Ctx W) : W 0 6 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b1 W H, bca_b11 W H, H.pos 0 7]

theorem bound4 (ctx : Ctx W) : W 0 0 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b11 W H, ctx.q3, H.pos 0 1, H.pos 0 9]

theorem bound5 (ctx : Ctx W) : W 1 3 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 2 + W 1 7 := by
  have H := ctx.H
  linarith only [ctx.q10, H.pos 1 2]

theorem bound6 (ctx : Ctx W) : W 1 6 ≤ W 1 1 + W 1 2 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b4 W H, ctx.q10, H.pos 1 0, H.pos 1 2]

theorem bound7 (ctx : Ctx W) : W 1 0 ≤ W 1 1 + W 1 2 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b3 W H, ctx.q10, H.pos 1 1, H.pos 1 2]

theorem bound8 (ctx : Ctx W) : W 0 1 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b11 W H, ctx.q3, H.pos 0 0, H.pos 0 9]

theorem bound9 (ctx : Ctx W) : W 0 2 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1]

theorem bound10 (ctx : Ctx W) : W 0 3 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 4, H.pos 0 5]

theorem bound11 (ctx : Ctx W) : W 0 4 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 3, H.pos 0 5]

theorem bound12 (ctx : Ctx W) : W 0 5 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 3, H.pos 0 4]

theorem bound13 (ctx : Ctx W) : W 0 7 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b1 W H, bca_b11 W H, H.pos 0 6]

theorem bound14 (ctx : Ctx W) : W 0 9 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b11 W H, ctx.q3, H.pos 0 0, H.pos 0 1]

theorem bound15 (ctx : Ctx W) : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q5, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem bound16 (ctx : Ctx W) : 0 ≤ W 2 4 + W 2 5 + W 2 9 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q5, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem bound17 (ctx : Ctx W) : 0 ≤ W 2 3 + W 2 5 + W 2 9 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q5, H.pos 2 2, H.pos 2 3, H.pos 2 5]

theorem bound18 (ctx : Ctx W) : 0 ≤ W 2 3 + W 2 4 + W 2 9 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q5, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem bound19 (ctx : Ctx W) : 0 ≤ W 2 3 + W 2 4 + W 2 5 := by
  have H := ctx.H
  linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem bound20 (ctx : Ctx W) : 0 ≤ W 3 6 := by
  have H := ctx.H
  linarith only [H.pos 3 6]

theorem bound21 (ctx : Ctx W) : W 3 1 ≤ W 3 0 + W 3 6 := by
  have H := ctx.H
  linarith only [bca_b17 W H, ctx.q4, H.pos 3 0]

theorem bound22 (ctx : Ctx W) : 0 ≤ W 3 0 := by
  have H := ctx.H
  linarith only [H.pos 3 0]

theorem bound23 (ctx : Ctx W) : W 0 9 ≤ W 0 2 + W 0 3 + W 0 5 := by
  have H := ctx.H
  linarith only [ctx.q3, H.pos 0 3, H.pos 0 5]

theorem bound24 (ctx : Ctx W) : W 1 3 + W 1 5 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b12 W H, H.pos 1 4]

theorem bound25 (ctx : Ctx W) : W 1 2 + W 1 5 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2]

theorem bound26 (ctx : Ctx W) : W 1 0 + W 1 7 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, ctx.q11, H.pos 1 2, H.pos 1 5]

theorem bound27 (ctx : Ctx W) : W 1 0 + W 1 1 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 2]

theorem bound28 (ctx : Ctx W) : W 1 9 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2, H.pos 1 5]

theorem bound29 (ctx : Ctx W) : W 1 6 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, ctx.q10, H.pos 1 0, H.pos 1 2]

theorem bound30 (ctx : Ctx W) : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H, bca_b14 W H, ctx.q1, H.pos 2 4]

theorem bound31 (ctx : Ctx W) : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q1, ctx.q7, H.pos 2 0]

theorem bound32 (ctx : Ctx W) : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 2]

theorem bound33 (ctx : Ctx W) : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 4]

theorem bound34 (ctx : Ctx W) : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 0]

theorem bound35 (ctx : Ctx W) : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 1]

theorem bound36 (ctx : Ctx W) : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 2]

theorem bound37 (ctx : Ctx W) : W 1 0 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, ctx.q10, ctx.q11, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem bound38 (ctx : Ctx W) : W 1 1 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 2]

theorem bound39 (ctx : Ctx W) : W 1 2 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2, H.pos 1 5]

theorem bound40 (ctx : Ctx W) : W 1 3 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b12 W H, H.pos 1 4, H.pos 1 5]

theorem bound41 (ctx : Ctx W) : W 1 4 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 5]

theorem bound42 (ctx : Ctx W) : W 1 5 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, ctx.q11, H.pos 1 0, H.pos 1 2, H.pos 1 7]

theorem bound43 (ctx : Ctx W) : W 1 7 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, ctx.q11, H.pos 1 0, H.pos 1 2, H.pos 1 5]

theorem bound44 (ctx : Ctx W) : 0 ≤ W 2 1 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 1, H.pos 2 2]

theorem bound45 (ctx : Ctx W) : 0 ≤ W 2 0 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 0, H.pos 2 2]

theorem bound46 (ctx : Ctx W) : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q0, ctx.q1, ctx.q5, H.pos 2 2]

theorem bound47 (ctx : Ctx W) : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H, bca_b14 W H, ctx.q1, H.pos 2 4, H.pos 2 5]

theorem bound48 (ctx : Ctx W) : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H, bca_b14 W H, ctx.q1, H.pos 2 3, H.pos 2 5]

theorem bound49 (ctx : Ctx W) : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H, bca_b14 W H, ctx.q1, H.pos 2 3, H.pos 2 4]

theorem bound50 (ctx : Ctx W) : 0 ≤ W 2 0 + W 2 1 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q0, H.pos 2 7]

theorem bound51 (ctx : Ctx W) : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b13 W H, bca_b14 W H, ctx.q1]

theorem bound52 (ctx : Ctx W) : W 3 0 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 1, H.pos 3 7]

theorem bound53 (ctx : Ctx W) : W 3 1 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 0, H.pos 3 7]

theorem bound54 (ctx : Ctx W) : W 3 2 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1]

theorem bound55 (ctx : Ctx W) : W 3 3 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 4, H.pos 3 5]

theorem bound56 (ctx : Ctx W) : W 3 4 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 5]

theorem bound57 (ctx : Ctx W) : W 3 5 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4]

theorem bound58 (ctx : Ctx W) : 0 ≤ W 3 9 := by
  have H := ctx.H
  linarith only [H.pos 3 9]

theorem bound59 (ctx : Ctx W) : W 3 7 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 0, H.pos 3 1]

theorem bound60 (ctx : Ctx W) : W 3 8 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b17 W H]

theorem bound61 (ctx : Ctx W) : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 := by
  have H := ctx.H
  linarith only [ctx.q3, H.pos 0 3, H.pos 0 4]

theorem bound62 (ctx : Ctx W) : W 1 3 + W 1 4 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b12 W H, H.pos 1 5]

theorem bound63 (ctx : Ctx W) : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H, bca_b14 W H, ctx.q1, H.pos 2 5]

theorem bound64 (ctx : Ctx W) : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 5]

theorem bound65 (ctx : Ctx W) : W 0 9 ≤ W 0 2 + W 0 4 + W 0 5 := by
  have H := ctx.H
  linarith only [ctx.q3, H.pos 0 4, H.pos 0 5]

theorem bound66 (ctx : Ctx W) : W 1 4 + W 1 5 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b12 W H, H.pos 1 3]

theorem bound67 (ctx : Ctx W) : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H, bca_b14 W H, ctx.q1, H.pos 2 3]

theorem bound68 (ctx : Ctx W) : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3]

theorem bound69 (ctx : Ctx W) : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have H := ctx.H
  linarith only [bca_b0 W H, H.pos 0 4]

theorem bound70 (ctx : Ctx W) : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have H := ctx.H
  linarith only [ctx.q3, H.pos 0 0, H.pos 0 1]

theorem bound71 (ctx : Ctx W) : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have H := ctx.H
  linarith only [bca_b1 W H, H.pos 0 7]

theorem bound72 (ctx : Ctx W) : W 1 1 + W 1 2 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0]

theorem bound73 (ctx : Ctx W) : W 1 0 + W 1 2 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 1]

theorem bound74 (ctx : Ctx W) : W 1 5 + W 1 7 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, ctx.q11, H.pos 1 0, H.pos 1 2]

theorem bound75 (ctx : Ctx W) : W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := by
  have H := ctx.H
  linarith only [ctx.q1, H.pos 2 3, H.pos 2 5]

theorem bound76 (ctx : Ctx W) : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 0]

theorem bound77 (ctx : Ctx W) : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 1]

theorem bound78 (ctx : Ctx W) : W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 3, H.pos 2 5]

theorem bound79 (ctx : Ctx W) : 0 ≤ W 2 5 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 2, H.pos 2 5]

theorem bound80 (ctx : Ctx W) : 0 ≤ W 2 3 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 2, H.pos 2 3]

theorem bound81 (ctx : Ctx W) : 0 ≤ W 2 3 + W 2 5 := by
  have H := ctx.H
  linarith only [H.pos 2 3, H.pos 2 5]

theorem bound82 (ctx : Ctx W) : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b11 W H]

theorem bound83 (ctx : Ctx W) : W 1 3 + W 1 4 + W 1 5 < W 1 8 := by
  have H := ctx.H
  linarith only [bca_b12 W H]

theorem bound84 (ctx : Ctx W) : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have H := ctx.H
  linarith only [bca_b1 W H, H.pos 0 6]

theorem bound85 (ctx : Ctx W) : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have H := ctx.H
  linarith only [bca_b0 W H, H.pos 0 3]

theorem bound86 (ctx : Ctx W) : W 1 5 + W 1 9 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2]

theorem bound87 (ctx : Ctx W) : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [ctx.q5, H.pos 2 0]

theorem bound88 (ctx : Ctx W) : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q1, ctx.q5, ctx.q7]

theorem bound89 (ctx : Ctx W) : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [ctx.q5, H.pos 2 2]

theorem bound90 (ctx : Ctx W) : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H, H.pos 2 3]

theorem bound91 (ctx : Ctx W) : W 3 7 ≤ W 3 4 + W 3 5 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b17 W H, ctx.q6, H.pos 3 4, H.pos 3 5]

theorem bound92 (ctx : Ctx W) : W 2 0 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [ctx.q7, H.pos 2 7]

theorem bound93 (ctx : Ctx W) : W 2 1 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [ctx.q5, H.pos 2 0, H.pos 2 2]

theorem bound94 (ctx : Ctx W) : W 2 2 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q0, ctx.q1, ctx.q5, H.pos 2 2]

theorem bound95 (ctx : Ctx W) : W 2 3 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H, H.pos 2 4, H.pos 2 5]

theorem bound96 (ctx : Ctx W) : W 2 4 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 5]

theorem bound97 (ctx : Ctx W) : W 2 5 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4]

theorem bound98 (ctx : Ctx W) : 0 ≤ W 2 7 := by
  have H := ctx.H
  linarith only [H.pos 2 7]

theorem bound99 (ctx : Ctx W) : 0 ≤ W 2 6 := by
  have H := ctx.H
  linarith only [H.pos 2 6]

theorem bound100 (ctx : Ctx W) : W 2 8 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b13 W H]

theorem bound101 (ctx : Ctx W) : W 2 9 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q0, ctx.q1, ctx.q5, H.pos 2 2]

theorem bound102 (ctx : Ctx W) : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have H := ctx.H
  linarith only [bca_b0 W H, H.pos 0 5]

theorem bound103 (ctx : Ctx W) : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H, H.pos 2 5]

theorem bound104 (ctx : Ctx W) : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b17 W H, ctx.q6, H.pos 3 3, H.pos 3 4]

theorem bound105 (ctx : Ctx W) : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H, H.pos 2 4]

theorem bound106 (ctx : Ctx W) : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by
  have H := ctx.H
  linarith only [bca_b17 W H, ctx.q6, H.pos 3 3, H.pos 3 5]

theorem bound107 (ctx : Ctx W) : W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [ctx.q10, H.pos 1 3]

theorem bound108 (ctx : Ctx W) : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [ctx.q10, H.pos 1 4]

theorem bound109 (ctx : Ctx W) : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [ctx.q10, H.pos 1 5]

theorem bound110 (ctx : Ctx W) : W 1 9 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b19 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2, H.pos 1 5]

theorem bound111 (ctx : Ctx W) : W 1 6 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b4 W H, ctx.q10, H.pos 1 0, H.pos 1 2]

theorem bound112 (ctx : Ctx W) : W 2 7 ≤ W 2 8 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q0, ctx.q12, H.pos 2 2]

theorem bound113 (ctx : Ctx W) : W 2 1 ≤ W 2 8 := by
  have H := ctx.H
  linarith only [ctx.q12, H.pos 2 0, H.pos 2 2]

theorem bound114 (ctx : Ctx W) : W 2 9 ≤ W 2 8 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q0, ctx.q1, ctx.q12, H.pos 2 2]

theorem bound115 (ctx : Ctx W) : W 2 6 ≤ W 2 8 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 2]

theorem bound116 (ctx : Ctx W) : W 1 0 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b3 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2, H.pos 1 5]

theorem bound117 (ctx : Ctx W) : 0 ≤ W 1 7 := by
  have H := ctx.H
  linarith only [H.pos 1 7]

theorem bound118 (ctx : Ctx W) : W 1 2 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b3 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2, H.pos 1 5]

theorem bound119 (ctx : Ctx W) : W 1 3 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [ctx.q10, H.pos 1 4, H.pos 1 5]

theorem bound120 (ctx : Ctx W) : W 1 4 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [ctx.q10, H.pos 1 3, H.pos 1 5]

theorem bound121 (ctx : Ctx W) : W 1 5 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b3 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2]

theorem bound122 (ctx : Ctx W) : 0 ≤ W 1 1 := by
  have H := ctx.H
  linarith only [H.pos 1 1]

theorem bound123 (ctx : Ctx W) : W 2 0 ≤ W 2 8 := by
  have H := ctx.H
  linarith only [ctx.q12, H.pos 2 1, H.pos 2 2]

theorem bound124 (ctx : Ctx W) : W 2 2 ≤ W 2 8 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q0, ctx.q1, ctx.q5, ctx.q12, H.pos 2 8]

theorem bound125 (ctx : Ctx W) : W 2 9 ≤ W 2 3 + W 2 4 + W 2 7 := by
  have H := ctx.H
  linarith only [ctx.q1, H.pos 2 3, H.pos 2 4]

theorem bound126 (ctx : Ctx W) : W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 3, H.pos 2 4]

theorem bound127 (ctx : Ctx W) : 0 ≤ W 2 4 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 2, H.pos 2 4]

theorem bound128 (ctx : Ctx W) : 0 ≤ W 2 3 + W 2 4 := by
  have H := ctx.H
  linarith only [H.pos 2 3, H.pos 2 4]

theorem bound129 (ctx : Ctx W) : W 2 9 ≤ W 2 4 + W 2 5 + W 2 7 := by
  have H := ctx.H
  linarith only [ctx.q1, H.pos 2 4, H.pos 2 5]

theorem bound130 (ctx : Ctx W) : W 2 2 ≤ W 2 4 + W 2 5 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 4, H.pos 2 5]

theorem bound131 (ctx : Ctx W) : 0 ≤ W 2 4 + W 2 5 := by
  have H := ctx.H
  linarith only [H.pos 2 4, H.pos 2 5]

theorem bound132 (ctx : Ctx W) : W 0 4 + W 0 5 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 3]

theorem bound133 (ctx : Ctx W) : W 0 3 + W 0 5 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 4]

theorem bound134 (ctx : Ctx W) : W 0 3 + W 0 4 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 5]

theorem bound135 (ctx : Ctx W) : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by
  have H := ctx.H
  linarith only [ctx.q3, H.pos 0 0, H.pos 0 4]

theorem bound136 (ctx : Ctx W) : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b3 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2, H.pos 1 5]

theorem bound137 (ctx : Ctx W) : W 2 0 + W 2 2 ≤ W 2 8 := by
  have H := ctx.H
  linarith only [ctx.q12, H.pos 2 1]

theorem bound138 (ctx : Ctx W) : 0 ≤ W 0 2 + W 0 4 := by
  have H := ctx.H
  linarith only [ctx.q3, H.pos 0 4, H.pos 0 9]

theorem bound139 (ctx : Ctx W) : 0 ≤ W 0 0 + W 0 4 := by
  have H := ctx.H
  linarith only [H.pos 0 0, H.pos 0 4]

theorem bound140 (ctx : Ctx W) : 0 ≤ W 0 0 + W 0 2 := by
  have H := ctx.H
  linarith only [H.pos 0 0, H.pos 0 2]

theorem bound141 (ctx : Ctx W) : W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 := by
  have H := ctx.H
  linarith only [ctx.q3, H.pos 0 0, H.pos 0 3]

theorem bound142 (ctx : Ctx W) : 0 ≤ W 0 2 + W 0 3 := by
  have H := ctx.H
  linarith only [ctx.q3, H.pos 0 3, H.pos 0 9]

theorem bound143 (ctx : Ctx W) : 0 ≤ W 0 0 + W 0 3 := by
  have H := ctx.H
  linarith only [H.pos 0 0, H.pos 0 3]

theorem bound144 (ctx : Ctx W) : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have H := ctx.H
  linarith only [bca_b0 W H, H.pos 0 3, H.pos 0 5]

theorem bound145 (ctx : Ctx W) : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b3 W H, ctx.q10, H.pos 1 4]

theorem bound146 (ctx : Ctx W) : W 1 9 ≤ W 1 4 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b19 W H, ctx.q10, H.pos 1 4]

theorem bound147 (ctx : Ctx W) : W 2 1 + W 2 2 ≤ W 2 8 := by
  have H := ctx.H
  linarith only [ctx.q12, H.pos 2 0]

theorem bound148 (ctx : Ctx W) : W 2 0 + W 2 1 ≤ W 2 8 := by
  have H := ctx.H
  linarith only [ctx.q12, H.pos 2 2]

theorem bound149 (ctx : Ctx W) : W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by
  have H := ctx.H
  linarith only [ctx.q3, H.pos 0 0, H.pos 0 5]

theorem bound150 (ctx : Ctx W) : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b3 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 3, H.pos 1 4]

theorem bound151 (ctx : Ctx W) : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b3 W H, ctx.q10, ctx.q11, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bound152 (ctx : Ctx W) : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b11 W H, ctx.q10]

theorem bound153 (ctx : Ctx W) : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have H := ctx.H
  linarith only [bca_b3 W H, ctx.q11, H.pos 1 0, H.pos 1 2, H.pos 1 5]

theorem bound154 (ctx : Ctx W) : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have H := ctx.H
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 2]

theorem bound155 (ctx : Ctx W) : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b19 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2, H.pos 1 5]

theorem bound156 (ctx : Ctx W) : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b4 W H, ctx.q10, H.pos 1 0, H.pos 1 2]

theorem bound157 (ctx : Ctx W) : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by
  have H := ctx.H
  linarith only [bca_b12 W H]

theorem bound158 (ctx : Ctx W) : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have H := ctx.H
  linarith only [bca_b0 W H, H.pos 0 4, H.pos 0 5]

theorem bound159 (ctx : Ctx W) : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b3 W H, ctx.q10, H.pos 1 3]

theorem bound160 (ctx : Ctx W) : W 1 9 ≤ W 1 3 + W 1 7 := by
  have H := ctx.H
  linarith only [bca_b19 W H, ctx.q10, H.pos 1 3]

theorem bound161 (ctx : Ctx W) : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have H := ctx.H
  linarith only [bca_b3 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2, H.pos 1 5]

theorem bound162 (ctx : Ctx W) : W 0 0 + W 0 7 ≤ W 0 8 := by
  have H := ctx.H
  linarith only [ctx.q9]

theorem bound163 (ctx : Ctx W) : W 0 9 ≤ W 0 0 + W 0 2 := by
  have H := ctx.H
  linarith only [ctx.q3, H.pos 0 0]

theorem bound164 (ctx : Ctx W) : 0 ≤ W 2 3 := by
  have H := ctx.H
  linarith only [H.pos 2 3]

theorem bound165 (ctx : Ctx W) : 0 ≤ W 2 0 := by
  have H := ctx.H
  linarith only [H.pos 2 0]

theorem bound166 (ctx : Ctx W) : 0 ≤ W 2 4 := by
  have H := ctx.H
  linarith only [H.pos 2 4]

theorem bound167 (ctx : Ctx W) : 0 ≤ W 2 5 := by
  have H := ctx.H
  linarith only [H.pos 2 5]

theorem bound168 (ctx : Ctx W) : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by
  have H := ctx.H
  linarith only [bca_b14 W H]

theorem bound169 (ctx : Ctx W) : W 0 9 ≤ W 0 1 + W 0 2 := by
  have H := ctx.H
  linarith only [ctx.q3, H.pos 0 1]

theorem bound170 (ctx : Ctx W) : 0 ≤ W 0 2 := by
  have H := ctx.H
  linarith only [H.pos 0 2]

theorem bound171 (ctx : Ctx W) : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have H := ctx.H
  linarith only [bca_b19 W H]

theorem bound172 (ctx : Ctx W) : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have H := ctx.H
  linarith only [bca_b20 W H]

theorem bound173 (ctx : Ctx W) : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have H := ctx.H
  linarith only [bca_b3 W H, H.pos 1 2]

theorem bound174 (ctx : Ctx W) : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b21 W H]

theorem bound175 (ctx : Ctx W) : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b22 W H]

theorem bound176 (ctx : Ctx W) : W 3 1 + W 3 9 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [ctx.q4, H.pos 3 0]

theorem bound177 (ctx : Ctx W) : W 3 0 + W 3 9 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [ctx.q4, H.pos 3 1]

theorem bound178 (ctx : Ctx W) : W 3 0 + W 3 1 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [bca_b8 W H, H.pos 3 2]

theorem bound179 (ctx : Ctx W) : 0 ≤ W 0 0 + W 0 1 := by
  have H := ctx.H
  linarith only [H.pos 0 0, H.pos 0 1]

theorem bound180 (ctx : Ctx W) : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  have H := ctx.H
  linarith only [bca_b3 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2, H.pos 1 5]

theorem bound181 (ctx : Ctx W) : W 3 6 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [ctx.q6, H.pos 3 7]

theorem bound182 (ctx : Ctx W) : W 3 2 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [bca_b8 W H, H.pos 3 0, H.pos 3 1]

theorem bound183 (ctx : Ctx W) : W 3 7 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 0, H.pos 3 1]

theorem bound184 (ctx : Ctx W) : W 3 1 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [bca_b8 W H, H.pos 3 0, H.pos 3 2]

theorem bound185 (ctx : Ctx W) : W 3 9 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [ctx.q4, H.pos 3 0, H.pos 3 1]

theorem bound186 (ctx : Ctx W) : 0 ≤ W 1 3 + W 1 5 := by
  have H := ctx.H
  linarith only [H.pos 1 3, H.pos 1 5]

theorem bound187 (ctx : Ctx W) : W 3 4 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 5]

theorem bound188 (ctx : Ctx W) : 0 ≤ W 1 4 + W 1 5 := by
  have H := ctx.H
  linarith only [H.pos 1 4, H.pos 1 5]

theorem bound189 (ctx : Ctx W) : W 3 3 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [bca_b9 W H, H.pos 3 4, H.pos 3 5]

theorem bound190 (ctx : Ctx W) : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have H := ctx.H
  linarith only [bca_b0 W H, H.pos 0 3, H.pos 0 4]

theorem bound191 (ctx : Ctx W) : 0 ≤ W 1 3 + W 1 4 := by
  have H := ctx.H
  linarith only [H.pos 1 3, H.pos 1 4]

theorem bound192 (ctx : Ctx W) : W 3 5 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4]

theorem bound193 (ctx : Ctx W) : 0 ≤ W 1 9 := by
  have H := ctx.H
  linarith only [H.pos 1 9]

theorem bound194 (ctx : Ctx W) : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  have H := ctx.H
  linarith only [bca_b0 W H]

theorem bound195 (ctx : Ctx W) : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by
  have H := ctx.H
  linarith only [bca_b7 W H]

theorem bound196 (ctx : Ctx W) : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [bca_b9 W H]

theorem bound197 (ctx : Ctx W) : 0 ≤ W 1 5 := by
  have H := ctx.H
  linarith only [H.pos 1 5]

theorem bound198 (ctx : Ctx W) : W 3 3 + W 3 4 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [bca_b9 W H, H.pos 3 5]

theorem bound199 (ctx : Ctx W) : W 1 9 ≤ W 1 3 + W 1 4 := by
  have H := ctx.H
  linarith only [bca_b3 W H, bca_b19 W H, ctx.q10, ctx.q11, H.pos 1 0, H.pos 1 2]

theorem bound200 (ctx : Ctx W) : 0 ≤ W 1 3 := by
  have H := ctx.H
  linarith only [H.pos 1 3]

theorem bound201 (ctx : Ctx W) : W 3 4 + W 3 5 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [bca_b9 W H, H.pos 3 3]

theorem bound202 (ctx : Ctx W) : 0 ≤ W 1 4 := by
  have H := ctx.H
  linarith only [H.pos 1 4]

theorem bound203 (ctx : Ctx W) : W 3 3 + W 3 5 ≤ W 3 8 := by
  have H := ctx.H
  linarith only [bca_b9 W H, H.pos 3 4]

theorem clause46 (ctx : Ctx W)
    (h387 : W 1 9 < W 1 5) (h139 : W 1 8 < W 1 4 + W 1 9) : False := by
  have H := ctx.H
  linarith only [h387, h139, bca_b12 W H, H.pos 1 3]

theorem clause50 (ctx : Ctx W)
    (h387 : W 1 9 < W 1 5) (h162 : W 1 8 < W 1 3 + W 1 9) : False := by
  have H := ctx.H
  linarith only [h387, h162, bca_b12 W H, H.pos 1 4]

theorem clause62 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h143 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h231, h143, ctx.q0, H.pos 2 3, H.pos 2 4]

theorem clause64 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h144 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h231, h144, ctx.q0, H.pos 2 3, H.pos 2 5]

theorem clause66 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h163 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h231, h163, ctx.q0, H.pos 2 4, H.pos 2 5]

theorem clause68 (ctx : Ctx W)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h135 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7) : False := by
  have H := ctx.H
  linarith only [h359, h135, h178, ctx.q3, H.pos 0 3, H.pos 0 4]

theorem clause70 (ctx : Ctx W)
    (h135 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) (h179 : W 0 3 + W 0 4 + W 0 5 < W 0 1) : False := by
  have H := ctx.H
  linarith only [h135, h179, ctx.q3, H.pos 0 0, H.pos 0 3, H.pos 0 4]

theorem clause76 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h187 : W 2 8 < W 2 4 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h231, h187, bca_b14 W H, ctx.q0, ctx.q12, H.pos 2 2, H.pos 2 3]

theorem clause78 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h188 : W 2 8 < W 2 3 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h231, h188, bca_b14 W H, ctx.q0, ctx.q12, H.pos 2 2, H.pos 2 4]

theorem clause80 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h189 : W 2 8 < W 2 3 + W 2 4) : False := by
  have H := ctx.H
  linarith only [h231, h189, bca_b14 W H, ctx.q0, ctx.q12, H.pos 2 2, H.pos 2 5]

theorem clause82 (ctx : Ctx W)
    (h294 : W 0 0 + W 0 2 < W 0 7) (h284 : W 0 1 + W 0 7 < W 0 4 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h294, h284, bca_b0 W H, H.pos 0 3]

theorem clause84 (ctx : Ctx W)
    (h294 : W 0 0 + W 0 2 < W 0 7) (h285 : W 0 1 + W 0 7 < W 0 3 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h294, h285, bca_b0 W H, H.pos 0 4]

theorem clause86 (ctx : Ctx W)
    (h294 : W 0 0 + W 0 2 < W 0 7) (h286 : W 0 1 + W 0 7 < W 0 3 + W 0 4) : False := by
  have H := ctx.H
  linarith only [h294, h286, bca_b0 W H, H.pos 0 5]

theorem clause88 (ctx : Ctx W)
    (h294 : W 0 0 + W 0 2 < W 0 7) (h287 : W 0 1 + W 0 7 < W 0 9) : False := by
  have H := ctx.H
  linarith only [h294, h287, ctx.q3, H.pos 0 0, H.pos 0 1]

theorem clause90 (ctx : Ctx W)
    (h294 : W 0 0 + W 0 2 < W 0 7) (h288 : W 0 1 + W 0 7 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h294, h288, bca_b1 W H, H.pos 0 0, H.pos 0 2]

theorem clause92 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h202 : W 2 8 < W 2 3) : False := by
  have H := ctx.H
  linarith only [h231, h202, bca_b14 W H, ctx.q0, ctx.q12, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem clause94 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h203 : W 2 8 < W 2 4) : False := by
  have H := ctx.H
  linarith only [h231, h203, bca_b14 W H, ctx.q0, ctx.q12, H.pos 2 2, H.pos 2 3, H.pos 2 5]

theorem clause96 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h204 : W 2 8 < W 2 5) : False := by
  have H := ctx.H
  linarith only [h231, h204, bca_b14 W H, ctx.q0, ctx.q12, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem clause123 (ctx : Ctx W)
    (h393 : W 1 9 < W 1 3) (h376 : W 1 3 < W 1 9) : False := by
  have H := ctx.H
  linarith only [h393, h376]

theorem clause125 (ctx : Ctx W)
    (h397 : W 1 9 < W 1 4) (h377 : W 1 4 < W 1 9) : False := by
  have H := ctx.H
  linarith only [h397, h377]

theorem clause127 (ctx : Ctx W)
    (h387 : W 1 9 < W 1 5) (h378 : W 1 5 < W 1 9) : False := by
  have H := ctx.H
  linarith only [h387, h378]

theorem clause129 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h231, h379, ctx.q0, H.pos 2 3]

theorem clause131 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h231, h380, ctx.q0, H.pos 2 4]

theorem clause139 (ctx : Ctx W)
    (h265 : W 1 4 + W 1 7 < W 1 1 + W 1 2) (h388 : W 1 3 + W 1 5 < W 1 9) : False := by
  have H := ctx.H
  linarith only [h265, h388, bca_b3 W H, bca_b19 W H, ctx.q10, H.pos 1 0]

theorem clause141 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h231, h381, ctx.q0, H.pos 2 5]

theorem clause143 (ctx : Ctx W)
    (h296 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (h389 : W 1 4 + W 1 5 < W 1 9) : False := by
  have H := ctx.H
  linarith only [h296, h389, bca_b3 W H, bca_b19 W H, ctx.q10, H.pos 1 0]

theorem clause145 (ctx : Ctx W)
    (h383 : W 3 8 < W 3 4 + W 3 5 + W 3 9) (h146 : W 3 4 + W 3 5 + W 3 9 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h383, h146, bca_b8 W H, H.pos 3 0]

theorem clause147 (ctx : Ctx W)
    (h383 : W 3 8 < W 3 4 + W 3 5 + W 3 9) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h383, h147, bca_b8 W H, H.pos 3 1]

theorem clause149 (ctx : Ctx W)
    (h383 : W 3 8 < W 3 4 + W 3 5 + W 3 9) (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) : False := by
  have H := ctx.H
  linarith only [h383, h148, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 7]

theorem clause151 (ctx : Ctx W)
    (h383 : W 3 8 < W 3 4 + W 3 5 + W 3 9) (h150 : W 3 4 + W 3 5 + W 3 9 < W 3 6) : False := by
  have H := ctx.H
  linarith only [h383, h150, ctx.q6, H.pos 3 7]

theorem clause153 (ctx : Ctx W)
    (h383 : W 3 8 < W 3 4 + W 3 5 + W 3 9) (h159 : W 3 4 + W 3 5 + W 3 9 < W 3 8) : False := by
  have H := ctx.H
  linarith only [h383, h159]

theorem clause155 (ctx : Ctx W)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h395 : W 3 8 < W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h400, h395]

theorem clause157 (ctx : Ctx W)
    (h399 : W 3 4 + W 3 9 < W 3 8) (h390 : W 3 8 < W 3 4 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h399, h390]

theorem clause159 (ctx : Ctx W)
    (h384 : W 3 8 < W 3 3 + W 3 5 + W 3 9) (h172 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h384, h172, bca_b8 W H, H.pos 3 0]

theorem clause161 (ctx : Ctx W)
    (h384 : W 3 8 < W 3 3 + W 3 5 + W 3 9) (h173 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h384, h173, bca_b8 W H, H.pos 3 1]

theorem clause163 (ctx : Ctx W)
    (h384 : W 3 8 < W 3 3 + W 3 5 + W 3 9) (h174 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1) : False := by
  have H := ctx.H
  linarith only [h384, h174, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 7]

theorem clause165 (ctx : Ctx W)
    (h384 : W 3 8 < W 3 3 + W 3 5 + W 3 9) (h176 : W 3 3 + W 3 5 + W 3 9 < W 3 6) : False := by
  have H := ctx.H
  linarith only [h384, h176, ctx.q6, H.pos 3 7]

theorem clause167 (ctx : Ctx W)
    (h384 : W 3 8 < W 3 3 + W 3 5 + W 3 9) (h177 : W 3 3 + W 3 5 + W 3 9 < W 3 8) : False := by
  have H := ctx.H
  linarith only [h384, h177]

theorem clause169 (ctx : Ctx W)
    (h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9) (h165 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h385, h165, bca_b8 W H, H.pos 3 0]

theorem clause171 (ctx : Ctx W)
    (h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h385, h166, bca_b8 W H, H.pos 3 1]

theorem clause173 (ctx : Ctx W)
    (h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9) (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  have H := ctx.H
  linarith only [h385, h167, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 7]

theorem clause175 (ctx : Ctx W)
    (h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9) (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) : False := by
  have H := ctx.H
  linarith only [h385, h169, ctx.q6, H.pos 3 7]

theorem clause177 (ctx : Ctx W)
    (h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) : False := by
  have H := ctx.H
  linarith only [h385, h170]

theorem clause190 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h318 : W 0 0 + W 0 2 < W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h294, h318, h178, h136, ctx.q3, H.pos 0 0, H.pos 0 3, H.pos 0 5]

theorem clause192 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h318 : W 0 0 + W 0 2 < W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h372 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h294, h318, h178, h372, ctx.q3, H.pos 0 0, H.pos 0 3]

theorem clause194 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h318 : W 0 0 + W 0 2 < W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h294, h318, h178, h373, ctx.q3, H.pos 0 0, H.pos 0 4]

theorem clause196 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h318 : W 0 0 + W 0 2 < W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h294, h318, h178, h374, ctx.q3, H.pos 0 0, H.pos 0 5]

theorem clause198 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h318 : W 0 0 + W 0 2 < W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h294, h318, h178, h160, ctx.q3, H.pos 0 0, H.pos 0 4, H.pos 0 5]

theorem clause201 (ctx : Ctx W)
    (h179 : W 0 3 + W 0 4 + W 0 5 < W 0 1) (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h179, h136, ctx.q3, H.pos 0 0, H.pos 0 3, H.pos 0 5]

theorem clause203 (ctx : Ctx W)
    (h179 : W 0 3 + W 0 4 + W 0 5 < W 0 1) (h372 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h179, h372, ctx.q3, H.pos 0 0, H.pos 0 3]

theorem clause205 (ctx : Ctx W)
    (h179 : W 0 3 + W 0 4 + W 0 5 < W 0 1) (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h179, h373, ctx.q3, H.pos 0 0, H.pos 0 4]

theorem clause207 (ctx : Ctx W)
    (h179 : W 0 3 + W 0 4 + W 0 5 < W 0 1) (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h179, h374, ctx.q3, H.pos 0 0, H.pos 0 5]

theorem clause209 (ctx : Ctx W)
    (h179 : W 0 3 + W 0 4 + W 0 5 < W 0 1) (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h179, h160, ctx.q3, H.pos 0 0, H.pos 0 4, H.pos 0 5]

theorem clause212 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (h180 : W 0 3 + W 0 4 + W 0 5 < W 0 9) : False := by
  have H := ctx.H
  linarith only [h318, h179, h180, ctx.q3, H.pos 0 0]

theorem clause214 (ctx : Ctx W)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h181 : W 0 3 + W 0 4 + W 0 5 < W 0 6) (h372 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h361, h181, h372, ctx.q3, H.pos 0 3]

theorem clause216 (ctx : Ctx W)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h181 : W 0 3 + W 0 4 + W 0 5 < W 0 6) (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h361, h181, h373, ctx.q3, H.pos 0 4]

theorem clause218 (ctx : Ctx W)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h181 : W 0 3 + W 0 4 + W 0 5 < W 0 6) (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h361, h181, h374, ctx.q3, H.pos 0 5]

theorem clause220 (ctx : Ctx W)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h181 : W 0 3 + W 0 4 + W 0 5 < W 0 6) (h135 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h361, h181, h135, ctx.q3, H.pos 0 3, H.pos 0 4]

theorem clause222 (ctx : Ctx W)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h181 : W 0 3 + W 0 4 + W 0 5 < W 0 6) (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h361, h181, h136, ctx.q3, H.pos 0 3, H.pos 0 5]

theorem clause224 (ctx : Ctx W)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h181 : W 0 3 + W 0 4 + W 0 5 < W 0 6) (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h361, h181, h160, ctx.q3, H.pos 0 4, H.pos 0 5]

theorem clause239 (ctx : Ctx W)
    (h280 : W 2 8 < W 2 0 + W 2 5) (h337 : W 2 0 + W 2 5 < W 2 7) : False := by
  have H := ctx.H
  linarith only [h280, h337, bca_b14 W H, ctx.q0, ctx.q12, H.pos 2 2]

theorem clause241 (ctx : Ctx W)
    (h280 : W 2 8 < W 2 0 + W 2 5) (h338 : W 2 0 + W 2 5 < W 2 1) : False := by
  have H := ctx.H
  linarith only [h280, h338, ctx.q12, H.pos 2 0, H.pos 2 2]

theorem clause243 (ctx : Ctx W)
    (h280 : W 2 8 < W 2 0 + W 2 5) (h339 : W 2 0 + W 2 5 < W 2 9) : False := by
  have H := ctx.H
  linarith only [h280, h339, bca_b14 W H, ctx.q0, ctx.q1, ctx.q12, H.pos 2 2]

theorem clause245 (ctx : Ctx W)
    (h280 : W 2 8 < W 2 0 + W 2 5) (h340 : W 2 0 + W 2 5 < W 2 6) : False := by
  have H := ctx.H
  linarith only [h280, h340, bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 2]

theorem clause247 (ctx : Ctx W)
    (h280 : W 2 8 < W 2 0 + W 2 5) (h341 : W 2 0 + W 2 5 < W 2 2) : False := by
  have H := ctx.H
  linarith only [h280, h341, bca_b14 W H, ctx.q0, ctx.q1, ctx.q5, ctx.q12, H.pos 2 0, H.pos 2 5]

theorem clause253 (ctx : Ctx W)
    (h280 : W 2 8 < W 2 0 + W 2 5) (h344 : W 2 0 + W 2 5 < W 2 8) : False := by
  have H := ctx.H
  linarith only [h280, h344]

theorem clause255 (ctx : Ctx W)
    (h199 : W 1 1 + W 1 7 < W 1 8) (h54 : W 1 8 < W 1 1 + W 1 7) : False := by
  have H := ctx.H
  linarith only [h199, h54]

theorem clause258 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h273 : W 0 0 + W 0 2 + W 0 5 < W 0 7) : False := by
  have H := ctx.H
  linarith only [h294, h273, H.pos 0 5]

theorem clause262 (ctx : Ctx W)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h273, h136, h101, ctx.q3]

theorem clause266 (ctx : Ctx W)
    (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) : False := by
  have H := ctx.H
  linarith only [h136, h103, ctx.q3, H.pos 0 5, H.pos 0 9]

theorem clause268 (ctx : Ctx W)
    (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h136, h105, bca_b1 W H, ctx.q3, H.pos 0 5, H.pos 0 7]

theorem clause270 (ctx : Ctx W)
    (h265 : W 1 4 + W 1 7 < W 1 1 + W 1 2) (h96 : W 1 8 < W 1 2 + W 1 4) : False := by
  have H := ctx.H
  linarith only [h265, h96, bca_b3 W H, bca_b12 W H, ctx.q10, H.pos 1 0]

theorem clause272 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h60 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h231, h60, bca_b14 W H, ctx.q0, ctx.q1, ctx.q5, H.pos 2 3, H.pos 2 4]

theorem clause274 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h98 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  have H := ctx.H
  linarith only [h231, h98, bca_b14 W H, ctx.q0, ctx.q1, ctx.q5, H.pos 2 3, H.pos 2 5]

theorem clause276 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (h372 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h294, h101, h372, bca_b15 W H]

theorem clause280 (ctx : Ctx W)
    (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (h304 : W 0 0 + W 0 7 < W 0 4 + W 0 5) (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h160, h304, h47, bca_b0 W H, ctx.q3, H.pos 0 0, H.pos 0 1, H.pos 0 5]

theorem clause282 (ctx : Ctx W)
    (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) : False := by
  have H := ctx.H
  linarith only [h160, h48, ctx.q3, H.pos 0 5, H.pos 0 9]

theorem clause284 (ctx : Ctx W)
    (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h160, h50, bca_b1 W H, ctx.q3, H.pos 0 5, H.pos 0 7]

theorem clause286 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h294, h373, h46, bca_b15 W H]

theorem clause290 (ctx : Ctx W)
    (h296 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (h53 : W 1 8 < W 1 2 + W 1 3) : False := by
  have H := ctx.H
  linarith only [h296, h53, bca_b3 W H, bca_b12 W H, ctx.q10, H.pos 1 0]

theorem clause294 (ctx : Ctx W)
    (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) : False := by
  have H := ctx.H
  linarith only [h373, h48, ctx.q3, H.pos 0 2]

theorem clause296 (ctx : Ctx W)
    (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) (h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h373, h50, bca_b1 W H, ctx.q3, H.pos 0 7]

theorem clause298 (ctx : Ctx W)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h61 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3) : False := by
  have H := ctx.H
  linarith only [h231, h61, bca_b14 W H, ctx.q0, ctx.q1, ctx.q5, H.pos 2 4, H.pos 2 5]

theorem clause302 (ctx : Ctx W)
    (h372 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) : False := by
  have H := ctx.H
  linarith only [h372, h103, ctx.q3, H.pos 0 2]

theorem clause304 (ctx : Ctx W)
    (h372 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) (h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h372, h105, bca_b1 W H, ctx.q3, H.pos 0 7]

theorem clause306 (ctx : Ctx W)
    (h346 : W 3 2 + W 3 6 < W 3 8) (h400 : W 3 5 + W 3 9 < W 3 8) (h65 : W 3 6 + W 3 9 < W 3 2 + W 3 5) : False := by
  have H := ctx.H
  linarith only [h346, h400, h65, bca_b17 W H]

theorem clause308 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h294, h374, h90, bca_b15 W H]

theorem clause312 (ctx : Ctx W)
    (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) : False := by
  have H := ctx.H
  linarith only [h374, h92, bca_b0 W H, ctx.q3, H.pos 0 5]

theorem clause314 (ctx : Ctx W)
    (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) (h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h374, h94, bca_b1 W H, ctx.q3, H.pos 0 7]

theorem clause318 (ctx : Ctx W)
    (h346 : W 3 2 + W 3 6 < W 3 8) (h401 : W 3 3 + W 3 9 < W 3 8) (h66 : W 3 6 + W 3 9 < W 3 2 + W 3 3) : False := by
  have H := ctx.H
  linarith only [h346, h401, h66, bca_b17 W H]

theorem clause320 (ctx : Ctx W)
    (h346 : W 3 2 + W 3 6 < W 3 8) (h399 : W 3 4 + W 3 9 < W 3 8) (h100 : W 3 6 + W 3 9 < W 3 2 + W 3 4) : False := by
  have H := ctx.H
  linarith only [h346, h399, h100, bca_b17 W H]

theorem clause322 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (h135 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h294, h101, h135, ctx.q3, H.pos 0 4]

theorem clause324 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h294, h46, h160, ctx.q3, H.pos 0 5]

theorem clause327 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h318, h101, h102, H.pos 0 2]

theorem clause329 (ctx : Ctx W)
    (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h135 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h103, h135, ctx.q3, H.pos 0 2, H.pos 0 4]

theorem clause332 (ctx : Ctx W)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5) (h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h361, h103, h105]

theorem clause334 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h318, h90, h91, H.pos 0 2]

theorem clause337 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h318, h46, h47, ctx.q3, H.pos 0 9]

theorem clause345 (ctx : Ctx W)
    (h401 : W 3 3 + W 3 9 < W 3 8) (h391 : W 3 8 < W 3 3 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h401, h391]

theorem clause347 (ctx : Ctx W)
    (h96 : W 1 8 < W 1 2 + W 1 4) (h267 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  have H := ctx.H
  linarith only [h96, h267, bca_b3 W H, bca_b12 W H, ctx.q10, H.pos 1 0, H.pos 1 2]

theorem clause349 (ctx : Ctx W)
    (h96 : W 1 8 < W 1 2 + W 1 4) (h269 : W 1 4 + W 1 7 < W 1 6) : False := by
  have H := ctx.H
  linarith only [h96, h269, bca_b3 W H, bca_b4 W H, bca_b12 W H, ctx.q10, H.pos 1 0, H.pos 1 2]

theorem clause351 (ctx : Ctx W)
    (h96 : W 1 8 < W 1 2 + W 1 4) (h303 : W 1 4 + W 1 7 < W 1 8) : False := by
  have H := ctx.H
  linarith only [h96, h303, bca_b3 W H, ctx.q10, H.pos 1 0]

theorem clause356 (ctx : Ctx W)
    (h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (h320 : W 0 0 + W 0 2 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h179, h178, h320, bca_b1 W H]

theorem clause358 (ctx : Ctx W)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h359, h178, h160, ctx.q3, H.pos 0 4, H.pos 0 5]

theorem clause360 (ctx : Ctx W)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h359, h178, h373, ctx.q3, H.pos 0 4]

theorem clause362 (ctx : Ctx W)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h359, h178, h374, ctx.q3, H.pos 0 5]

theorem clause366 (ctx : Ctx W)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h307 : W 0 0 + W 0 7 < W 0 9) : False := by
  have H := ctx.H
  linarith only [h102, h307, ctx.q3, H.pos 0 4, H.pos 0 5]

theorem clause368 (ctx : Ctx W)
    (h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h308 : W 0 0 + W 0 7 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h105, h102, h308]

theorem clause370 (ctx : Ctx W)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (h372 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h359, h178, h372, ctx.q3, H.pos 0 3]

theorem clause372 (ctx : Ctx W)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h359, h178, h136, ctx.q3, H.pos 0 3, H.pos 0 5]

theorem clause375 (ctx : Ctx W)
    (h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5) (h180 : W 0 3 + W 0 4 + W 0 5 < W 0 9) (h320 : W 0 0 + W 0 2 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h181, h180, h320, ctx.q3, H.pos 0 0]

theorem clause381 (ctx : Ctx W)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h180 : W 0 3 + W 0 4 + W 0 5 < W 0 9) (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h359, h180, h374, h91, ctx.q3, H.pos 0 1, H.pos 0 5]

theorem clause383 (ctx : Ctx W)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h180 : W 0 3 + W 0 4 + W 0 5 < W 0 9) (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h359, h180, h373, h47, ctx.q3, H.pos 0 1, H.pos 0 4]

theorem clause385 (ctx : Ctx W)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h373, h160, H.pos 0 5]

theorem clause387 (ctx : Ctx W)
    (h53 : W 1 8 < W 1 2 + W 1 3) (h298 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  have H := ctx.H
  linarith only [h53, h298, bca_b3 W H, bca_b12 W H, ctx.q10, H.pos 1 0, H.pos 1 4, H.pos 1 5]

theorem clause389 (ctx : Ctx W)
    (h53 : W 1 8 < W 1 2 + W 1 3) (h300 : W 1 3 + W 1 7 < W 1 6) : False := by
  have H := ctx.H
  linarith only [h53, h300, bca_b3 W H, bca_b4 W H, bca_b12 W H, ctx.q10, H.pos 1 0, H.pos 1 2]

theorem clause391 (ctx : Ctx W)
    (h53 : W 1 8 < W 1 2 + W 1 3) (h302 : W 1 3 + W 1 7 < W 1 8) : False := by
  have H := ctx.H
  linarith only [h53, h302, bca_b3 W H, ctx.q10, H.pos 1 0]

theorem clause393 (ctx : Ctx W)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h304 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h102, h304, H.pos 0 2]

theorem clause399 (ctx : Ctx W)
    (h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5) (h180 : W 0 3 + W 0 4 + W 0 5 < W 0 9) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h372 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h178, h180, h102, h372, ctx.q3, H.pos 0 1]

theorem clause401 (ctx : Ctx W)
    (h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5) (h180 : W 0 3 + W 0 4 + W 0 5 < W 0 9) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h135 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h178, h180, h102, h135, ctx.q3, H.pos 0 1, H.pos 0 4]

theorem clause403 (ctx : Ctx W)
    (h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5) (h180 : W 0 3 + W 0 4 + W 0 5 < W 0 9) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h178, h180, h102, h136, ctx.q3, H.pos 0 1, H.pos 0 5]

theorem clause408 (ctx : Ctx W)
    (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h305 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h46, h101, h102, h305, H.pos 0 2]

theorem clause410 (ctx : Ctx W)
    (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h306 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have H := ctx.H
  linarith only [h90, h101, h102, h306, H.pos 0 2]

theorem clause412 (ctx : Ctx W)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h311 : W 0 7 ≤ W 0 1 + W 0 2) (h372 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h102, h311, h372, bca_b15 W H]

theorem clause414 (ctx : Ctx W)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h311 : W 0 7 ≤ W 0 1 + W 0 2) (h135 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h102, h311, h135, ctx.q3, H.pos 0 4]

theorem clause416 (ctx : Ctx W)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h311 : W 0 7 ≤ W 0 1 + W 0 2) (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h102, h311, h136, ctx.q3, H.pos 0 5]

theorem clause421 (ctx : Ctx W)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h146 : W 3 4 + W 3 5 + W 3 9 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h281, h146, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 4, H.pos 3 7]

theorem clause425 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h294, h91, h101, h374, h102, ctx.q3]

theorem clause427 (ctx : Ctx W)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) (h305 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h91, h374, h305, bca_b0 W H, ctx.q3, H.pos 0 4]

theorem clause429 (ctx : Ctx W)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h306 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have H := ctx.H
  linarith only [h91, h306, H.pos 0 2]

theorem clause431 (ctx : Ctx W)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) (h308 : W 0 0 + W 0 7 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h91, h374, h308, bca_b0 W H, bca_b1 W H, ctx.q3, H.pos 0 1, H.pos 0 5]

theorem clause433 (ctx : Ctx W)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) (h311 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  have H := ctx.H
  linarith only [h91, h374, h311, ctx.q3]

theorem clause437 (ctx : Ctx W)
    (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h311 : W 0 1 + W 0 2 < W 0 7) : False := by
  have H := ctx.H
  linarith only [h102, h103, h311, H.pos 0 2]

theorem clause440 (ctx : Ctx W)
    (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h91, h92, h103, h102]

theorem clause442 (ctx : Ctx W)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4) (h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h361, h92, h94]

theorem clause451 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h294, h90, h160, ctx.q3, H.pos 0 4]

theorem clause453 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h294, h47, h101, h373, h102, ctx.q3]

theorem clause455 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h305 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h47, h305, H.pos 0 2]

theorem clause457 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  have H := ctx.H
  linarith only [h294, h47, h90, h373, h91, ctx.q3]

theorem clause459 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) (h308 : W 0 0 + W 0 7 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h47, h373, h308, bca_b1 W H, ctx.q3, H.pos 0 7]

theorem clause461 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) (h311 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  have H := ctx.H
  linarith only [h47, h373, h311, ctx.q3]

theorem clause464 (ctx : Ctx W)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h281, h385, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1]

theorem clause471 (ctx : Ctx W)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h373, h160, H.pos 0 5]

theorem clause476 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h47, h91, h92, h48]

theorem clause480 (ctx : Ctx W)
    (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h306 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have H := ctx.H
  linarith only [h136, h102, h306, bca_b0 W H, ctx.q3, H.pos 0 5]

theorem clause482 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (h306 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have H := ctx.H
  linarith only [h47, h160, h306, bca_b0 W H, ctx.q3, H.pos 0 5]

theorem clause484 (ctx : Ctx W)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h359, h47, h160, h102, bca_b0 W H, ctx.q3, H.pos 0 1, H.pos 0 5]

theorem clause486 (ctx : Ctx W)
    (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h47, h48, h103, h102]

theorem clause488 (ctx : Ctx W)
    (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h47, h48, h374, h91, bca_b0 W H, ctx.q3, H.pos 0 5]

theorem clause490 (ctx : Ctx W)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5) (h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h361, h48, h50]

theorem clause492 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h187 : W 2 8 < W 2 4 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h232, h187, ctx.q12, H.pos 2 0, H.pos 2 2, H.pos 2 3]

theorem clause494 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h188 : W 2 8 < W 2 3 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h232, h188, ctx.q12, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem clause496 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h189 : W 2 8 < W 2 3 + W 2 4) : False := by
  have H := ctx.H
  linarith only [h232, h189, ctx.q12, H.pos 2 0, H.pos 2 2, H.pos 2 5]

theorem clause498 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h202 : W 2 8 < W 2 3) : False := by
  have H := ctx.H
  linarith only [h232, h202, ctx.q12, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem clause500 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h203 : W 2 8 < W 2 4) : False := by
  have H := ctx.H
  linarith only [h232, h203, ctx.q12, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5]

theorem clause502 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h204 : W 2 8 < W 2 5) : False := by
  have H := ctx.H
  linarith only [h232, h204, ctx.q12, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem clause504 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h232, h379, bca_b21 W H, H.pos 2 3]

theorem clause506 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h232, h380, bca_b21 W H, H.pos 2 4]

theorem clause508 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h232, h381, bca_b21 W H, H.pos 2 5]

theorem clause510 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h143 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h232, h143, bca_b21 W H, H.pos 2 3, H.pos 2 4]

theorem clause512 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h144 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h232, h144, bca_b21 W H, H.pos 2 3, H.pos 2 5]

theorem clause514 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h163 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h232, h163, bca_b21 W H, H.pos 2 4, H.pos 2 5]

theorem clause520 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h60 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h232, h60, bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 0, H.pos 2 3, H.pos 2 4]

theorem clause522 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h98 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  have H := ctx.H
  linarith only [h232, h98, bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 0, H.pos 2 3, H.pos 2 5]

theorem clause524 (ctx : Ctx W)
    (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h61 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3) : False := by
  have H := ctx.H
  linarith only [h232, h61, bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 0, H.pos 2 4, H.pos 2 5]

theorem clause527 (ctx : Ctx W)
    (h231 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5) (h233 : W 2 3 + W 2 4 + W 2 5 < W 2 9) : False := by
  have H := ctx.H
  linarith only [h231, h233, ctx.q1]

theorem clause529 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h187 : W 2 8 < W 2 4 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h234, h187, bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 2, H.pos 2 3]

theorem clause531 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h188 : W 2 8 < W 2 3 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h234, h188, bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 2, H.pos 2 4]

theorem clause533 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h189 : W 2 8 < W 2 3 + W 2 4) : False := by
  have H := ctx.H
  linarith only [h234, h189, bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 2, H.pos 2 5]

theorem clause535 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h202 : W 2 8 < W 2 3) : False := by
  have H := ctx.H
  linarith only [h234, h202, bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem clause537 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h203 : W 2 8 < W 2 4) : False := by
  have H := ctx.H
  linarith only [h234, h203, bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 2, H.pos 2 3, H.pos 2 5]

theorem clause539 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h204 : W 2 8 < W 2 5) : False := by
  have H := ctx.H
  linarith only [h234, h204, bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem clause541 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h234, h379, ctx.q1, H.pos 2 3]

theorem clause543 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h234, h380, ctx.q1, H.pos 2 4]

theorem clause545 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h234, h381, ctx.q1, H.pos 2 5]

theorem clause547 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h143 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h234, h143, ctx.q1, H.pos 2 3, H.pos 2 4]

theorem clause549 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h144 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h234, h144, ctx.q1, H.pos 2 3, H.pos 2 5]

theorem clause551 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h163 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h234, h163, ctx.q1, H.pos 2 4, H.pos 2 5]

theorem clause553 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h279 : W 2 8 < W 2 2 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h234, h279, bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 3, H.pos 2 4]

theorem clause559 (ctx : Ctx W)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h60 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h279, h60, bca_b13 W H, bca_b14 W H, ctx.q1]

theorem clause561 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h98 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  have H := ctx.H
  linarith only [h234, h98, bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 3, H.pos 2 5]

theorem clause563 (ctx : Ctx W)
    (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h61 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3) : False := by
  have H := ctx.H
  linarith only [h234, h61, bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 4, H.pos 2 5]

theorem clause566 (ctx : Ctx W)
    (h234 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5) (h235 : W 2 3 + W 2 4 + W 2 5 < W 2 0) : False := by
  have H := ctx.H
  linarith only [h234, h235, ctx.q2]

theorem clause568 (ctx : Ctx W)
    (h231 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5) (h236 : W 2 3 + W 2 4 + W 2 5 < W 2 2) : False := by
  have H := ctx.H
  linarith only [h231, h236, bca_b14 W H, ctx.q1, ctx.q5]

theorem clause570 (ctx : Ctx W)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h187 : W 2 8 < W 2 4 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h237, h187, H.pos 2 3]

theorem clause572 (ctx : Ctx W)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h188 : W 2 8 < W 2 3 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h237, h188, H.pos 2 4]

theorem clause574 (ctx : Ctx W)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h189 : W 2 8 < W 2 3 + W 2 4) : False := by
  have H := ctx.H
  linarith only [h237, h189, H.pos 2 5]

theorem clause576 (ctx : Ctx W)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h202 : W 2 8 < W 2 3) : False := by
  have H := ctx.H
  linarith only [h237, h202, H.pos 2 4, H.pos 2 5]

theorem clause578 (ctx : Ctx W)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h203 : W 2 8 < W 2 4) : False := by
  have H := ctx.H
  linarith only [h237, h203, H.pos 2 3, H.pos 2 5]

theorem clause580 (ctx : Ctx W)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h204 : W 2 8 < W 2 5) : False := by
  have H := ctx.H
  linarith only [h237, h204, H.pos 2 3, H.pos 2 4]

theorem clause582 (ctx : Ctx W)
    (h369 : W 2 5 < W 2 6) (h143 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h369, h143, bca_b18 W H]

theorem clause584 (ctx : Ctx W)
    (h365 : W 2 4 < W 2 6) (h144 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h365, h144, bca_b18 W H]

theorem clause592 (ctx : Ctx W)
    (h296 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (h117 : W 1 8 < W 1 3 + W 1 7) : False := by
  have H := ctx.H
  linarith only [h296, h117, bca_b3 W H, bca_b12 W H, H.pos 1 0]

theorem clause596 (ctx : Ctx W)
    (h265 : W 1 4 + W 1 7 < W 1 1 + W 1 2) (h206 : W 1 8 < W 1 4 + W 1 7) : False := by
  have H := ctx.H
  linarith only [h265, h206, bca_b3 W H, bca_b12 W H, H.pos 1 0]

theorem clause598 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h218 : W 2 4 + W 2 5 + W 2 7 < W 2 1 + W 2 2) : False := by
  have H := ctx.H
  linarith only [h379, h218, ctx.q1, ctx.q5, H.pos 2 0]

theorem clause602 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h219 : W 2 4 + W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  have H := ctx.H
  linarith only [h379, h219, bca_b14 W H, ctx.q1, ctx.q5, ctx.q7]

theorem clause604 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h220 : W 2 4 + W 2 5 + W 2 7 < W 2 0 + W 2 1) : False := by
  have H := ctx.H
  linarith only [h379, h220, ctx.q1, ctx.q5, H.pos 2 2]

theorem clause606 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h222 : W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  have H := ctx.H
  linarith only [h379, h222, bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 2]

theorem clause620 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h223 : W 2 4 + W 2 5 + W 2 7 < W 2 0) : False := by
  have H := ctx.H
  linarith only [h379, h223, ctx.q1, ctx.q5, H.pos 2 1, H.pos 2 2]

theorem clause624 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h224 : W 2 4 + W 2 5 + W 2 7 < W 2 1) : False := by
  have H := ctx.H
  linarith only [h379, h224, ctx.q1, ctx.q5, H.pos 2 0, H.pos 2 2]


end Submission.BC.Bcaaa
