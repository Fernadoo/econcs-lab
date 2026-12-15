import Submission.BC.Case3321_b_c_a_f_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem bound0 (ctx : Context W) : W 0 4 + W 0 5 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 3, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem bound1 (ctx : Context W) : W 0 1 + W 0 7 ≤ W 0 8 := by
  linarith only [ctx.q8]

theorem bound2 (ctx : Context W) : W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 3, ctx.H.pos 3 2, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem bound3 (ctx : Context W) : W 3 1 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 2, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound4 (ctx : Context W) : W 0 0 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bca_b11 W ctx.H]

theorem bound5 (ctx : Context W) : W 0 1 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3, bca_b11 W ctx.H]

theorem bound6 (ctx : Context W) : W 0 2 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, bca_b11 W ctx.H]

theorem bound7 (ctx : Context W) : W 0 3 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem bound8 (ctx : Context W) : W 0 4 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem bound9 (ctx : Context W) : W 0 5 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem bound10 (ctx : Context W) : W 0 6 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 7, bca_b11 W ctx.H, bca_b1 W ctx.H]

theorem bound11 (ctx : Context W) : W 0 7 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 6, bca_b11 W ctx.H, bca_b1 W ctx.H]

theorem bound12 (ctx : Context W) : W 0 9 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bca_b11 W ctx.H]

theorem bound13 (ctx : Context W) : 0 ≤ W 2 3 + W 2 7 := by
  linarith only [ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound14 (ctx : Context W) : W 2 2 ≤ W 2 1 + W 2 3 + W 2 7 := by
  linarith only [ctx.H.pos 2 3, ctx.H.pos 2 1, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound15 (ctx : Context W) : 0 ≤ W 2 1 + W 2 7 := by
  linarith only [ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound16 (ctx : Context W) : 0 ≤ W 2 1 + W 2 3 := by
  linarith only [ctx.H.pos 2 3, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem bound17 (ctx : Context W) : W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := by
  linarith only [ctx.H.pos 2 3, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem bound18 (ctx : Context W) : W 3 0 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound19 (ctx : Context W) : W 3 1 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 2, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound20 (ctx : Context W) : 0 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound21 (ctx : Context W) : W 3 3 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 2, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem bound22 (ctx : Context W) : W 3 4 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 2, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem bound23 (ctx : Context W) : W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 2, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem bound24 (ctx : Context W) : 0 ≤ W 3 2 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 2, ctx.q6, bca_b17 W ctx.H]

theorem bound25 (ctx : Context W) : W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound26 (ctx : Context W) : W 3 8 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 2, bca_b17 W ctx.H]

theorem bound27 (ctx : Context W) : 0 ≤ W 3 2 + W 3 6 := by
  linarith only [ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem bound28 (ctx : Context W) : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := by
  linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.H.pos 0 1, ctx.q3]

theorem bound29 (ctx : Context W) : W 1 9 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 1, bca_b19 W ctx.H, bca_b12 W ctx.H]

theorem bound30 (ctx : Context W) : W 1 6 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound31 (ctx : Context W) : W 2 9 ≤ W 2 0 + W 2 5 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 0, ctx.q1]

theorem bound32 (ctx : Context W) : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound33 (ctx : Context W) : W 1 0 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 2, ctx.H.pos 1 1, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem bound34 (ctx : Context W) : W 1 1 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem bound35 (ctx : Context W) : W 1 2 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 1, ctx.H.pos 1 0, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem bound36 (ctx : Context W) : W 1 3 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, bca_b12 W ctx.H]

theorem bound37 (ctx : Context W) : W 1 4 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, bca_b12 W ctx.H]

theorem bound38 (ctx : Context W) : W 1 5 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 4, ctx.H.pos 1 3, bca_b12 W ctx.H]

theorem bound39 (ctx : Context W) : W 1 7 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 6, bca_b12 W ctx.H, bca_b4 W ctx.H]

theorem bound40 (ctx : Context W) : 0 ≤ W 2 5 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound41 (ctx : Context W) : W 2 2 ≤ W 2 0 + W 2 5 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound42 (ctx : Context W) : 0 ≤ W 2 0 + W 2 7 := by
  linarith only [ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound43 (ctx : Context W) : 0 ≤ W 2 0 + W 2 5 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 0]

theorem bound44 (ctx : Context W) : W 3 0 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound45 (ctx : Context W) : W 3 1 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound46 (ctx : Context W) : W 3 2 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem bound47 (ctx : Context W) : W 3 3 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem bound48 (ctx : Context W) : W 3 4 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem bound49 (ctx : Context W) : W 3 5 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem bound50 (ctx : Context W) : 0 ≤ W 3 9 := by
  linarith only [ctx.H.pos 3 9]

theorem bound51 (ctx : Context W) : W 3 7 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound52 (ctx : Context W) : W 3 8 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b17 W ctx.H]

theorem bound53 (ctx : Context W) : 0 ≤ W 3 6 := by
  linarith only [ctx.H.pos 3 6]

theorem bound54 (ctx : Context W) : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by
  linarith only [bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem bound55 (ctx : Context W) : W 0 1 + W 0 2 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 0, bca_b11 W ctx.H]

theorem bound56 (ctx : Context W) : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.q11]

theorem bound57 (ctx : Context W) : W 1 2 + W 1 6 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound58 (ctx : Context W) : W 1 1 + W 1 6 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound59 (ctx : Context W) : W 1 1 + W 1 2 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 6, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound60 (ctx : Context W) : W 3 0 ≤ W 3 1 + W 3 2 + W 3 6 := by
  linarith only [ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem bound61 (ctx : Context W) : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q5, bca_b14 W ctx.H]

theorem bound62 (ctx : Context W) : 0 ≤ W 2 4 + W 2 5 + W 2 9 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, bca_b14 W ctx.H]

theorem bound63 (ctx : Context W) : 0 ≤ W 2 3 + W 2 5 + W 2 9 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, bca_b14 W ctx.H]

theorem bound64 (ctx : Context W) : 0 ≤ W 2 3 + W 2 4 + W 2 9 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, bca_b14 W ctx.H]

theorem bound65 (ctx : Context W) : 0 ≤ W 2 3 + W 2 4 + W 2 5 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 3]

theorem bound66 (ctx : Context W) : 0 ≤ W 3 1 + W 3 6 := by
  linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem bound67 (ctx : Context W) : 0 ≤ W 3 1 + W 3 2 := by
  linarith only [ctx.H.pos 3 2, ctx.H.pos 3 1]

theorem bound68 (ctx : Context W) : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 := by
  linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.q3]

theorem bound69 (ctx : Context W) : W 1 3 + W 1 4 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 5, bca_b12 W ctx.H]

theorem bound70 (ctx : Context W) : W 1 1 + W 1 7 ≤ W 1 8 := by
  linarith only [ctx.q10, bca_b12 W ctx.H]

theorem bound71 (ctx : Context W) : W 1 0 + W 1 1 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 2, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem bound72 (ctx : Context W) : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem bound73 (ctx : Context W) : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [ctx.H.pos 2 7, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem bound74 (ctx : Context W) : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound75 (ctx : Context W) : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 5, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem bound76 (ctx : Context W) : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound77 (ctx : Context W) : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound78 (ctx : Context W) : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [ctx.H.pos 2 7, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem bound79 (ctx : Context W) : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem bound80 (ctx : Context W) : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem bound81 (ctx : Context W) : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem bound82 (ctx : Context W) : 0 ≤ W 2 0 + W 2 1 := by
  linarith only [ctx.H.pos 2 1, ctx.H.pos 2 0]

theorem bound83 (ctx : Context W) : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem bound84 (ctx : Context W) : W 0 3 + W 0 5 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 4, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem bound85 (ctx : Context W) : W 0 3 + W 0 4 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 5, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem bound86 (ctx : Context W) : W 0 0 + W 0 2 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 1, bca_b11 W ctx.H]

theorem bound87 (ctx : Context W) : W 0 0 + W 0 1 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 9, ctx.q3, bca_b11 W ctx.H]

theorem bound88 (ctx : Context W) : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [ctx.H.pos 1 6, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound89 (ctx : Context W) : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [ctx.H.pos 1 1, bca_b3 W ctx.H]

theorem bound90 (ctx : Context W) : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [ctx.H.pos 1 2, bca_b3 W ctx.H]

theorem bound91 (ctx : Context W) : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [ctx.H.pos 1 1, bca_b19 W ctx.H]

theorem bound92 (ctx : Context W) : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound93 (ctx : Context W) : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by
  linarith only [ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem bound94 (ctx : Context W) : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by
  linarith only [ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem bound95 (ctx : Context W) : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 3, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem bound96 (ctx : Context W) : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem bound97 (ctx : Context W) : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 0, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem bound98 (ctx : Context W) : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 1, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem bound99 (ctx : Context W) : 0 ≤ W 2 1 + W 2 2 := by
  linarith only [ctx.H.pos 2 2, ctx.H.pos 2 1]

theorem bound100 (ctx : Context W) : 0 ≤ W 2 0 + W 2 2 := by
  linarith only [ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem bound101 (ctx : Context W) : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by
  linarith only [ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem bound102 (ctx : Context W) : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 := by
  linarith only [ctx.H.pos 0 3, ctx.H.pos 0 1, ctx.q3]

theorem bound103 (ctx : Context W) : W 1 1 + W 1 2 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 6, ctx.q11, bca_b12 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound104 (ctx : Context W) : W 2 9 ≤ W 2 0 + W 2 4 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 0, ctx.q1]

theorem bound105 (ctx : Context W) : 0 ≤ W 2 4 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound106 (ctx : Context W) : W 2 2 ≤ W 2 0 + W 2 4 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound107 (ctx : Context W) : 0 ≤ W 2 0 + W 2 4 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 0]

theorem bound108 (ctx : Context W) : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 3, bca_b0 W ctx.H]

theorem bound109 (ctx : Context W) : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3]

theorem bound110 (ctx : Context W) : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 7, bca_b1 W ctx.H]

theorem bound111 (ctx : Context W) : W 1 0 + W 1 2 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 1, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem bound112 (ctx : Context W) : W 1 4 + W 1 5 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 3, bca_b12 W ctx.H]

theorem bound113 (ctx : Context W) : W 2 9 ≤ W 2 4 + W 2 5 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q1]

theorem bound114 (ctx : Context W) : W 2 2 ≤ W 2 4 + W 2 5 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound115 (ctx : Context W) : 0 ≤ W 2 4 + W 2 5 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4]

theorem bound116 (ctx : Context W) : W 0 9 ≤ W 0 2 + W 0 3 + W 0 5 := by
  linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, ctx.q3]

theorem bound117 (ctx : Context W) : W 1 3 + W 1 5 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 4, bca_b12 W ctx.H]

theorem bound118 (ctx : Context W) : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem bound119 (ctx : Context W) : W 0 9 ≤ W 0 2 + W 0 4 + W 0 5 := by
  linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, ctx.q3]

theorem bound120 (ctx : Context W) : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [ctx.H.pos 2 3, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem bound121 (ctx : Context W) : W 0 1 + W 0 9 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 0, ctx.q3, bca_b11 W ctx.H]

theorem bound122 (ctx : Context W) : W 0 0 + W 0 9 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 1, ctx.q3, bca_b11 W ctx.H]

theorem bound123 (ctx : Context W) : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [ctx.H.pos 2 5, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem bound124 (ctx : Context W) : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [ctx.H.pos 2 7, bca_b14 W ctx.H]

theorem bound125 (ctx : Context W) : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem bound126 (ctx : Context W) : W 3 0 + W 3 1 ≤ W 3 5 + W 3 6 := by
  linarith only [ctx.H.pos 3 5, ctx.q4, bca_b17 W ctx.H]

theorem bound127 (ctx : Context W) : 0 ≤ W 2 1 + W 2 9 := by
  linarith only [ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q5, bca_b14 W ctx.H]

theorem bound128 (ctx : Context W) : 0 ≤ W 2 0 + W 2 9 := by
  linarith only [ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, bca_b14 W ctx.H]

theorem bound129 (ctx : Context W) : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [ctx.H.pos 2 2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem bound130 (ctx : Context W) : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem bound131 (ctx : Context W) : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem bound132 (ctx : Context W) : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [ctx.H.pos 2 6, bca_b14 W ctx.H]

theorem bound133 (ctx : Context W) : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem bound134 (ctx : Context W) : W 3 0 ≤ W 3 5 + W 3 6 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem bound135 (ctx : Context W) : W 3 1 ≤ W 3 5 + W 3 6 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem bound136 (ctx : Context W) : 0 ≤ W 3 5 := by
  linarith only [ctx.H.pos 3 5]

theorem bound137 (ctx : Context W) : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 + W 1 7 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 4, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound138 (ctx : Context W) : W 1 9 ≤ W 1 0 + W 1 4 + W 1 7 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 4, ctx.q11, bca_b20 W ctx.H, bca_b4 W ctx.H]

theorem bound139 (ctx : Context W) : W 1 6 ≤ W 1 0 + W 1 4 + W 1 7 := by
  linarith only [ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound140 (ctx : Context W) : 0 ≤ W 1 4 + W 1 7 := by
  linarith only [ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem bound141 (ctx : Context W) : W 1 1 ≤ W 1 0 + W 1 4 + W 1 7 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound142 (ctx : Context W) : W 1 2 ≤ W 1 0 + W 1 4 + W 1 7 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 4, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound143 (ctx : Context W) : W 1 3 ≤ W 1 0 + W 1 4 + W 1 7 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q11]

theorem bound144 (ctx : Context W) : 0 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound145 (ctx : Context W) : W 1 5 ≤ W 1 0 + W 1 4 + W 1 7 := by
  linarith only [ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.q11]

theorem bound146 (ctx : Context W) : 0 ≤ W 1 0 + W 1 4 := by
  linarith only [ctx.H.pos 1 4, ctx.H.pos 1 0]

theorem bound147 (ctx : Context W) : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 6, bca_b1 W ctx.H]

theorem bound148 (ctx : Context W) : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b0 W ctx.H]

theorem bound149 (ctx : Context W) : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by
  linarith only [bca_b12 W ctx.H]

theorem bound150 (ctx : Context W) : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 0, ctx.q5]

theorem bound151 (ctx : Context W) : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 1, ctx.q5]

theorem bound152 (ctx : Context W) : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 2, ctx.q5]

theorem bound153 (ctx : Context W) : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b7 W ctx.H]

theorem bound154 (ctx : Context W) : W 3 7 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.q6, bca_b17 W ctx.H]

theorem bound155 (ctx : Context W) : W 2 0 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q5]

theorem bound156 (ctx : Context W) : W 2 1 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5]

theorem bound157 (ctx : Context W) : W 2 2 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem bound158 (ctx : Context W) : W 2 3 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 4, bca_b7 W ctx.H]

theorem bound159 (ctx : Context W) : W 2 4 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3, bca_b7 W ctx.H]

theorem bound160 (ctx : Context W) : W 2 5 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3, bca_b7 W ctx.H]

theorem bound161 (ctx : Context W) : 0 ≤ W 2 7 := by
  linarith only [ctx.H.pos 2 7]

theorem bound162 (ctx : Context W) : 0 ≤ W 2 6 := by
  linarith only [ctx.H.pos 2 6]

theorem bound163 (ctx : Context W) : W 2 8 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b13 W ctx.H]

theorem bound164 (ctx : Context W) : W 2 9 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem bound165 (ctx : Context W) : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by
  linarith only [bca_b11 W ctx.H]

theorem bound166 (ctx : Context W) : W 1 3 + W 1 4 + W 1 5 < W 1 8 := by
  linarith only [bca_b12 W ctx.H]

theorem bound167 (ctx : Context W) : W 3 3 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [ctx.H.pos 3 4, ctx.H.pos 3 2, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem bound168 (ctx : Context W) : W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound169 (ctx : Context W) : 0 ≤ W 2 3 + W 2 5 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3]

theorem bound170 (ctx : Context W) : W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q1]

theorem bound171 (ctx : Context W) : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q11, bca_b3 W ctx.H]

theorem bound172 (ctx : Context W) : W 1 9 ≤ W 1 4 + W 1 5 + W 1 7 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q11, bca_b20 W ctx.H]

theorem bound173 (ctx : Context W) : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 5, bca_b0 W ctx.H]

theorem bound174 (ctx : Context W) : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, bca_b7 W ctx.H]

theorem bound175 (ctx : Context W) : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by
  linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.q6, bca_b17 W ctx.H]

theorem bound176 (ctx : Context W) : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 4, bca_b0 W ctx.H]

theorem bound177 (ctx : Context W) : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q11, bca_b3 W ctx.H]

theorem bound178 (ctx : Context W) : W 1 9 ≤ W 1 3 + W 1 5 + W 1 7 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q11, bca_b20 W ctx.H]

theorem bound179 (ctx : Context W) : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, bca_b7 W ctx.H]

theorem bound180 (ctx : Context W) : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.q6, bca_b17 W ctx.H]

theorem bound181 (ctx : Context W) : 0 ≤ W 2 4 := by
  linarith only [ctx.H.pos 2 4]

theorem bound182 (ctx : Context W) : 0 ≤ W 2 0 := by
  linarith only [ctx.H.pos 2 0]

theorem bound183 (ctx : Context W) : W 1 4 + W 1 5 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 3, ctx.q11]

theorem bound184 (ctx : Context W) : W 1 3 + W 1 5 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 4, ctx.q11]

theorem bound185 (ctx : Context W) : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 5, ctx.q11]

theorem bound186 (ctx : Context W) : W 1 9 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 6, ctx.q11, bca_b20 W ctx.H, bca_b4 W ctx.H]

theorem bound187 (ctx : Context W) : W 1 6 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound188 (ctx : Context W) : 0 ≤ W 1 7 := by
  linarith only [ctx.H.pos 1 7]

theorem bound189 (ctx : Context W) : W 1 1 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound190 (ctx : Context W) : W 1 2 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound191 (ctx : Context W) : W 1 3 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q11]

theorem bound192 (ctx : Context W) : W 1 4 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q11]

theorem bound193 (ctx : Context W) : W 1 5 ≤ W 1 0 + W 1 7 := by
  linarith only [ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.q11]

theorem bound194 (ctx : Context W) : 0 ≤ W 1 0 := by
  linarith only [ctx.H.pos 1 0]

theorem bound195 (ctx : Context W) : W 1 1 + W 1 2 ≤ W 1 5 + W 1 7 := by
  linarith only [ctx.H.pos 1 5, ctx.q11, bca_b3 W ctx.H]

theorem bound196 (ctx : Context W) : W 1 9 ≤ W 1 5 + W 1 7 := by
  linarith only [ctx.H.pos 1 5, ctx.q11, bca_b20 W ctx.H]

theorem bound197 (ctx : Context W) : W 1 1 ≤ W 1 5 + W 1 7 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem bound198 (ctx : Context W) : W 1 2 ≤ W 1 5 + W 1 7 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem bound199 (ctx : Context W) : 0 ≤ W 1 5 := by
  linarith only [ctx.H.pos 1 5]

theorem bound200 (ctx : Context W) : W 1 6 ≤ W 1 0 + W 1 2 + W 1 9 := by
  linarith only [ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H]

theorem bound201 (ctx : Context W) : W 1 1 ≤ W 1 0 + W 1 2 + W 1 9 := by
  linarith only [ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11, ctx.q10]

theorem bound202 (ctx : Context W) : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem bound203 (ctx : Context W) : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b22 W ctx.H]

theorem bound204 (ctx : Context W) : 0 ≤ W 3 3 := by
  linarith only [ctx.H.pos 3 3]

theorem bound205 (ctx : Context W) : 0 ≤ W 3 1 := by
  linarith only [ctx.H.pos 3 1]

theorem bound206 (ctx : Context W) : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := by
  linarith only [ctx.H.pos 1 3, ctx.q11, bca_b3 W ctx.H]

theorem bound207 (ctx : Context W) : W 1 9 ≤ W 1 3 + W 1 7 := by
  linarith only [ctx.H.pos 1 3, ctx.q11, bca_b20 W ctx.H]

theorem bound208 (ctx : Context W) : W 1 1 ≤ W 1 3 + W 1 7 := by
  linarith only [ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem bound209 (ctx : Context W) : W 1 2 ≤ W 1 3 + W 1 7 := by
  linarith only [ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem bound210 (ctx : Context W) : 0 ≤ W 1 3 := by
  linarith only [ctx.H.pos 1 3]

theorem bound211 (ctx : Context W) : W 1 6 ≤ W 1 0 + W 1 4 := by
  linarith only [ctx.H.pos 1 4, ctx.q11, bca_b4 W ctx.H]

theorem bound212 (ctx : Context W) : 0 ≤ W 1 4 := by
  linarith only [ctx.H.pos 1 4]

theorem bound213 (ctx : Context W) : W 1 1 ≤ W 1 0 + W 1 4 := by
  linarith only [ctx.H.pos 1 4, ctx.q11, ctx.q10]

theorem bound214 (ctx : Context W) : W 2 9 ≤ W 2 3 + W 2 4 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q1]

theorem bound215 (ctx : Context W) : W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound216 (ctx : Context W) : 0 ≤ W 2 3 + W 2 4 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3]

theorem bound217 (ctx : Context W) : W 0 9 ≤ W 0 2 + W 0 5 := by
  linarith only [ctx.H.pos 0 5, ctx.q3]

theorem bound218 (ctx : Context W) : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 3, bca_b7 W ctx.H]

theorem bound219 (ctx : Context W) : W 3 7 ≤ W 3 4 + W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.q6, bca_b17 W ctx.H]

theorem bound220 (ctx : Context W) : 0 ≤ W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.q6, bca_b17 W ctx.H]

theorem bound221 (ctx : Context W) : 0 ≤ W 3 4 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.q6, bca_b17 W ctx.H]

theorem bound222 (ctx : Context W) : 0 ≤ W 3 4 + W 3 5 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4]

theorem bound223 (ctx : Context W) : 0 ≤ W 2 1 + W 2 5 := by
  linarith only [ctx.H.pos 2 5, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem bound224 (ctx : Context W) : 0 ≤ W 0 3 + W 0 5 := by
  linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3]

theorem bound225 (ctx : Context W) : 0 ≤ W 0 1 + W 0 5 := by
  linarith only [ctx.H.pos 0 5, ctx.H.pos 0 1]

theorem bound226 (ctx : Context W) : 0 ≤ W 0 1 + W 0 3 := by
  linarith only [ctx.H.pos 0 3, ctx.H.pos 0 1]

theorem bound227 (ctx : Context W) : W 1 1 + W 1 9 ≤ W 1 8 := by
  linarith only [ctx.q11, ctx.q10, bca_b20 W ctx.H, bca_b12 W ctx.H]

theorem bound228 (ctx : Context W) : W 1 0 + W 1 9 ≤ W 1 8 := by
  linarith only [bca_b20 W ctx.H, bca_b12 W ctx.H]

theorem bound229 (ctx : Context W) : W 3 0 + W 3 1 ≤ W 3 4 + W 3 6 := by
  linarith only [ctx.H.pos 3 4, ctx.q4, bca_b17 W ctx.H]

theorem bound230 (ctx : Context W) : W 3 0 ≤ W 3 4 + W 3 6 := by
  linarith only [ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem bound231 (ctx : Context W) : W 3 1 ≤ W 3 4 + W 3 6 := by
  linarith only [ctx.H.pos 3 4, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem bound232 (ctx : Context W) : 0 ≤ W 3 4 := by
  linarith only [ctx.H.pos 3 4]

theorem bound233 (ctx : Context W) : 0 ≤ W 0 2 + W 0 3 := by
  linarith only [ctx.H.pos 0 9, ctx.H.pos 0 3, ctx.q3]

theorem bound234 (ctx : Context W) : 0 ≤ W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3]

theorem bound235 (ctx : Context W) : W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 := by
  linarith only [ctx.H.pos 0 4, ctx.H.pos 0 1, ctx.q3]

theorem bound236 (ctx : Context W) : 0 ≤ W 0 2 + W 0 4 := by
  linarith only [ctx.H.pos 0 9, ctx.H.pos 0 4, ctx.q3]

theorem bound237 (ctx : Context W) : 0 ≤ W 0 1 + W 0 4 := by
  linarith only [ctx.H.pos 0 4, ctx.H.pos 0 1]

theorem bound238 (ctx : Context W) : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 5, ctx.H.pos 0 4, bca_b0 W ctx.H]

theorem bound239 (ctx : Context W) : W 2 9 ≤ W 2 3 + W 2 7 := by
  linarith only [ctx.H.pos 2 3, ctx.q1]

theorem bound240 (ctx : Context W) : W 2 2 ≤ W 2 3 + W 2 7 := by
  linarith only [ctx.H.pos 2 3, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound241 (ctx : Context W) : 0 ≤ W 2 3 := by
  linarith only [ctx.H.pos 2 3]

theorem bound242 (ctx : Context W) : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [ctx.H.pos 1 6, bca_b4 W ctx.H]

theorem bound243 (ctx : Context W) : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [ctx.H.pos 1 2, ctx.H.pos 1 1, bca_b3 W ctx.H]

theorem bound244 (ctx : Context W) : W 0 0 + W 0 7 ≤ W 0 8 := by
  linarith only [ctx.q9]

theorem bound245 (ctx : Context W) : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [ctx.H.pos 1 2, ctx.H.pos 1 0, bca_b3 W ctx.H]

theorem bound246 (ctx : Context W) : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 5, ctx.H.pos 0 3, bca_b0 W ctx.H]

theorem bound247 (ctx : Context W) : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by
  linarith only [ctx.H.pos 1 4, ctx.q11, bca_b3 W ctx.H]

theorem bound248 (ctx : Context W) : W 1 9 ≤ W 1 4 + W 1 7 := by
  linarith only [ctx.H.pos 1 4, ctx.q11, bca_b20 W ctx.H]

theorem bound249 (ctx : Context W) : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, bca_b0 W ctx.H]

theorem bound250 (ctx : Context W) : W 0 9 ≤ W 0 1 + W 0 2 + W 0 5 := by
  linarith only [ctx.H.pos 0 5, ctx.H.pos 0 1, ctx.q3]

theorem bound251 (ctx : Context W) : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 0 + W 1 7 := by
  linarith only [ctx.q11, bca_b11 W ctx.H]

theorem bound252 (ctx : Context W) : W 1 6 ≤ W 1 0 + W 1 2 := by
  linarith only [ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H]

theorem bound253 (ctx : Context W) : W 2 2 ≤ W 2 4 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound254 (ctx : Context W) : W 2 9 ≤ W 2 4 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, ctx.q1]

theorem bound255 (ctx : Context W) : W 2 9 ≤ W 2 5 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.q1]

theorem bound256 (ctx : Context W) : W 2 2 ≤ W 2 5 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem bound257 (ctx : Context W) : 0 ≤ W 2 5 := by
  linarith only [ctx.H.pos 2 5]

theorem bound258 (ctx : Context W) : 0 ≤ W 2 1 := by
  linarith only [ctx.H.pos 2 1]

theorem bound259 (ctx : Context W) : 0 ≤ W 0 3 := by
  linarith only [ctx.H.pos 0 3]

theorem bound260 (ctx : Context W) : 0 ≤ W 0 1 := by
  linarith only [ctx.H.pos 0 1]

theorem bound261 (ctx : Context W) : W 1 1 ≤ W 1 0 + W 1 2 := by
  linarith only [ctx.H.pos 1 2, ctx.q11, ctx.q10]

theorem bound262 (ctx : Context W) : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b14 W ctx.H]

theorem bound263 (ctx : Context W) : W 0 9 ≤ W 0 0 + W 0 2 := by
  linarith only [ctx.H.pos 0 0, ctx.q3]

theorem bound264 (ctx : Context W) : W 0 9 ≤ W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 1, ctx.q3]

theorem bound265 (ctx : Context W) : 0 ≤ W 0 2 := by
  linarith only [ctx.H.pos 0 2]

theorem bound266 (ctx : Context W) : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b19 W ctx.H]

theorem bound267 (ctx : Context W) : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b20 W ctx.H]

theorem bound268 (ctx : Context W) : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b21 W ctx.H]

theorem bound269 (ctx : Context W) : W 3 1 + W 3 9 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 0, ctx.q4]

theorem bound270 (ctx : Context W) : W 3 0 + W 3 9 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 1, ctx.q4]

theorem bound271 (ctx : Context W) : W 3 0 + W 3 1 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 2, bca_b8 W ctx.H]

theorem bound272 (ctx : Context W) : 0 ≤ W 0 0 + W 0 1 := by
  linarith only [ctx.H.pos 0 1, ctx.H.pos 0 0]

theorem bound273 (ctx : Context W) : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem bound274 (ctx : Context W) : W 3 6 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 7, ctx.q6]

theorem bound275 (ctx : Context W) : W 3 2 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, bca_b8 W ctx.H]

theorem bound276 (ctx : Context W) : 0 ≤ W 0 0 := by
  linarith only [ctx.H.pos 0 0]

theorem bound277 (ctx : Context W) : W 3 1 + W 3 2 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 0, bca_b8 W ctx.H]

theorem bound278 (ctx : Context W) : 0 ≤ W 1 3 + W 1 4 := by
  linarith only [ctx.H.pos 1 4, ctx.H.pos 1 3]

theorem bound279 (ctx : Context W) : W 3 5 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, bca_b9 W ctx.H]

theorem bound280 (ctx : Context W) : W 3 0 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound281 (ctx : Context W) : W 3 7 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem bound282 (ctx : Context W) : 0 ≤ W 1 9 := by
  linarith only [ctx.H.pos 1 9]

theorem bound283 (ctx : Context W) : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by
  linarith only [bca_b9 W ctx.H]

theorem bound284 (ctx : Context W) : W 3 3 + W 3 5 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 4, bca_b9 W ctx.H]

theorem bound285 (ctx : Context W) : W 3 4 + W 3 5 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 3, bca_b9 W ctx.H]

theorem bound286 (ctx : Context W) : W 3 3 + W 3 4 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 5, bca_b9 W ctx.H]

theorem bound287 (ctx : Context W) : 0 ≤ W 1 3 + W 1 5 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 3]

theorem bound288 (ctx : Context W) : W 3 9 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4]

theorem bound289 (ctx : Context W) : W 3 4 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 3, bca_b9 W ctx.H]

theorem bound290 (ctx : Context W) : 0 ≤ W 1 4 + W 1 5 := by
  linarith only [ctx.H.pos 1 5, ctx.H.pos 1 4]

theorem bound291 (ctx : Context W) : W 3 3 ≤ W 3 8 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 4, bca_b9 W ctx.H]


end Submission.BC.BCAF
