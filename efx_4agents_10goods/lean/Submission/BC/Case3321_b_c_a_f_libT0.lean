import Submission.BC.Case3321_b_c_a_f_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step65 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step67 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step69 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step71 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step73 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step75 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step77 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 2 < W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3]

theorem step79 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 7) : False := by
  linarith only [h0, h1]

theorem step85 (ctx : Context W)
    (h0 : W 1 9 < W 1 3)
    (h1 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, bca_b12 W ctx.H]

theorem step93 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, bca_b12 W ctx.H]

theorem step95 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q0]

theorem step97 (ctx : Context W)
    (h0 : W 0 9 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 9) : False := by
  linarith only [h0, h1]

theorem step99 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q0]

theorem step101 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 6) : False := by
  linarith only [h0, h1]

theorem step107 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 2 + W 1 9 < W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step111 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q3, bca_b0 W ctx.H]

theorem step113 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.q3, bca_b0 W ctx.H]

theorem step115 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 5)
    (h1 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.q8, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem step125 (ctx : Context W)
    (h0 : W 0 3 < W 0 0)
    (h1 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, ctx.q9]

theorem step133 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 < W 1 4)
    (h1 : W 1 4 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7]

theorem step135 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 < W 1 4)
    (h1 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step137 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 < W 1 4)
    (h1 : W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step139 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 0]

theorem step141 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1]

theorem step143 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2]

theorem step145 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step147 (ctx : Context W)
    (h0 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5]

theorem step149 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step151 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step153 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 1]

theorem step155 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 2 < W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.q11, bca_b20 W ctx.H]

theorem step157 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h2 : W 0 3 + W 0 4 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.q3]

theorem step159 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 0) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.H.pos 0 1, ctx.q3]

theorem step165 (ctx : Context W)
    (h0 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, h2]

theorem step167 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step169 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step171 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h2 : W 0 1 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q3, bca_b0 W ctx.H]

theorem step173 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.q3, bca_b0 W ctx.H]

theorem step175 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bca_b0 W ctx.H]

theorem step177 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.q3]

theorem step179 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h2 : W 0 1 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 7, ctx.q3, bca_b1 W ctx.H]

theorem step181 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step183 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.q0, bca_b14 W ctx.H]

theorem step191 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 6)
    (h2 : W 0 0 + W 0 1 < W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.H.pos 0 0, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step199 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 < W 2 1)
    (h1 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1]

theorem step211 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 < W 2 1)
    (h1 : W 2 1 + W 2 4 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4]

theorem step219 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 9)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.q3]

theorem step225 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 8 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step227 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 8 < W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step231 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 9)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 0, ctx.q3]

theorem step237 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 8 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 1, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step241 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step247 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 6)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.q3]

theorem step253 (ctx : Context W)
    (h0 : W 1 9 < W 1 3)
    (h1 : W 1 3 < W 1 9) : False := by
  linarith only [h0, h1]

theorem step255 (ctx : Context W)
    (h0 : W 1 9 < W 1 4)
    (h1 : W 1 4 < W 1 9) : False := by
  linarith only [h0, h1]

theorem step257 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 5 < W 1 9) : False := by
  linarith only [h0, h1]

theorem step259 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.q0]

theorem step261 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q0]

theorem step263 (ctx : Context W)
    (h0 : W 1 9 < W 1 4)
    (h1 : W 1 3 + W 1 4 < W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3]

theorem step265 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.q0]

theorem step269 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 < W 1 9)
    (h1 : W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step271 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 < W 1 9)
    (h1 : W 1 5 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step273 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 < W 1 9)
    (h1 : W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step275 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 < W 1 9)
    (h1 : W 1 5 + W 1 7 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.q11, bca_b20 W ctx.H]

theorem step277 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 < W 1 9)
    (h1 : W 1 5 + W 1 7 < W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q11, bca_b20 W ctx.H]

theorem step279 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 < W 1 9)
    (h1 : W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q11, bca_b20 W ctx.H]

theorem step281 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step283 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step285 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 9)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.q3]

theorem step287 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2]

theorem step291 (ctx : Context W)
    (h0 : W 1 9 < W 1 4)
    (h1 : W 1 8 < W 1 3 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, bca_b12 W ctx.H]

theorem step293 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q0]

theorem step303 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 3 + W 1 5 < W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step309 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 < W 0 9)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.q3]

theorem step311 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, bca_b15 W ctx.H]

theorem step315 (ctx : Context W)
    (h0 : W 1 9 < W 1 3)
    (h1 : W 1 8 < W 1 4 + W 1 5 + W 1 9) : False := by
  linarith only [h0, h1, bca_b12 W ctx.H]

theorem step317 (ctx : Context W)
    (h0 : W 1 9 < W 1 4)
    (h1 : W 1 8 < W 1 3 + W 1 5 + W 1 9) : False := by
  linarith only [h0, h1, bca_b12 W ctx.H]

theorem step319 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 8 < W 1 3 + W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, bca_b12 W ctx.H]

theorem step321 (ctx : Context W)
    (h0 : W 3 8 < W 3 4 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3, ctx.H.pos 3 0, bca_b8 W ctx.H]

theorem step323 (ctx : Context W)
    (h0 : W 3 8 < W 3 4 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3, ctx.H.pos 3 1, bca_b8 W ctx.H]

theorem step325 (ctx : Context W)
    (h0 : W 3 8 < W 3 4 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step327 (ctx : Context W)
    (h0 : W 3 8 < W 3 4 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.q6]

theorem step329 (ctx : Context W)
    (h0 : W 3 8 < W 3 4 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3]

theorem step331 (ctx : Context W)
    (h0 : W 3 8 < W 3 3 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 0, bca_b8 W ctx.H]

theorem step333 (ctx : Context W)
    (h0 : W 3 8 < W 3 3 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 1, bca_b8 W ctx.H]

theorem step335 (ctx : Context W)
    (h0 : W 3 8 < W 3 3 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step337 (ctx : Context W)
    (h0 : W 3 8 < W 3 3 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.q6]

theorem step339 (ctx : Context W)
    (h0 : W 3 8 < W 3 3 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4]

theorem step341 (ctx : Context W)
    (h0 : W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 0, bca_b8 W ctx.H]

theorem step343 (ctx : Context W)
    (h0 : W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 1, bca_b8 W ctx.H]

theorem step345 (ctx : Context W)
    (h0 : W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step347 (ctx : Context W)
    (h0 : W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.q6]

theorem step349 (ctx : Context W)
    (h0 : W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5]

theorem step351 (ctx : Context W)
    (h0 : W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 4 + W 3 9) : False := by
  linarith only [h0, h1]

theorem step356 (ctx : Context W)
    (h0 : W 3 8 < W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3, ctx.H.pos 3 0, bca_b8 W ctx.H]

theorem step358 (ctx : Context W)
    (h0 : W 3 8 < W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3, ctx.H.pos 3 1, bca_b8 W ctx.H]

theorem step360 (ctx : Context W)
    (h0 : W 3 8 < W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step362 (ctx : Context W)
    (h0 : W 3 8 < W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.q6]

theorem step364 (ctx : Context W)
    (h0 : W 3 8 < W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3]

theorem step366 (ctx : Context W)
    (h0 : W 3 3 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 3 + W 3 9) : False := by
  linarith only [h0, h1]

theorem step369 (ctx : Context W)
    (h0 : W 1 9 < W 1 4)
    (h1 : W 1 8 < W 1 5 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, bca_b12 W ctx.H]

theorem step371 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h1]

theorem step373 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 < W 1 9)
    (h1 : W 1 7 ≤ W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, ctx.q11, bca_b20 W ctx.H]

theorem step377 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 4, ctx.q3]

theorem step385 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.q3]

theorem step388 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q3]

theorem step390 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.q3]

theorem step392 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 + W 0 5 < W 0 0)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 4, ctx.H.pos 0 1, ctx.q3]

theorem step394 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 + W 0 5 < W 0 0)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 3, ctx.H.pos 0 1, ctx.q3]

theorem step408 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 + W 0 5 < W 0 0)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.H.pos 0 1, ctx.q3]

theorem step410 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 + W 0 5 < W 0 0)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 1, ctx.q3]

theorem step412 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 + W 0 5 < W 0 0)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3, ctx.H.pos 0 1, ctx.q3]

theorem step424 (ctx : Context W)
    (h0 : W 0 9 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 9)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 4, ctx.q3]

theorem step426 (ctx : Context W)
    (h0 : W 0 9 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 9)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 3, ctx.q3]

theorem step428 (ctx : Context W)
    (h0 : W 0 9 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 9)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q3]

theorem step430 (ctx : Context W)
    (h0 : W 0 9 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 9)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.q3]

theorem step432 (ctx : Context W)
    (h0 : W 0 9 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 9)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.q3]

theorem step434 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.q3, bca_b0 W ctx.H]

theorem step436 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 3, ctx.q3]

theorem step438 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q3]

theorem step440 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.q3, bca_b0 W ctx.H]

theorem step442 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.q3]

theorem step444 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.q3]

theorem step446 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q3, bca_b0 W ctx.H]

theorem step448 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h1 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q3, bca_b0 W ctx.H]

theorem step450 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3, ctx.H.pos 0 2, ctx.q3]

theorem step452 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.H.pos 0 3, ctx.q3, bca_b1 W ctx.H]

theorem step454 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 6, ctx.H.pos 0 3, ctx.H.pos 0 1, ctx.q3, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step456 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.q3]

theorem step458 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 3, ctx.H.pos 0 1, ctx.q3, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step460 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q3]

theorem step462 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h0, h1]

theorem step464 (ctx : Context W)
    (h0 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step466 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step468 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 0 0 + W 0 1 < W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, bca_b0 W ctx.H]

theorem step470 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.q3]

theorem step472 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.q3]

theorem step474 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3, ctx.q3, bca_b0 W ctx.H]

theorem step476 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.q3, bca_b0 W ctx.H]

theorem step478 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3]

theorem step480 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bca_b1 W ctx.H]

theorem step482 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, bca_b15 W ctx.H]

theorem step484 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.q3, bca_b1 W ctx.H]

theorem step486 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.q3, bca_b0 W ctx.H]

theorem step488 (ctx : Context W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step490 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 8 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step492 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step494 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.q3, bca_b0 W ctx.H]

theorem step496 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.q3]

theorem step498 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.q3, bca_b1 W ctx.H]

theorem step500 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step502 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 2, ctx.H.pos 0 1, ctx.q3, bca_b1 W ctx.H]

theorem step504 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, ctx.q3]

theorem step506 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 4 + W 3 9 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 2 + W 3 4) : False := by
  linarith only [h0, h1, h2, bca_b17 W ctx.H]

theorem step508 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step510 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step512 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step514 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step516 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 1, ctx.H.pos 1 0, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step518 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step521 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step523 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step525 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step527 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step529 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step531 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step533 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2]

theorem step535 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.q3, bca_b0 W ctx.H]

theorem step537 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 9, ctx.q3]

theorem step539 (ctx : Context W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 9, ctx.q3]

theorem step541 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.q3]

theorem step543 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 1, ctx.q3, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step545 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, ctx.q3]

theorem step547 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h3 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 2]

theorem step549 (ctx : Context W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h3 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 9, ctx.q3]

theorem step551 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.q3]

theorem step553 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, h2]

theorem step555 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 5 + W 3 9 ≤ W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 2 + W 3 5) : False := by
  linarith only [h0, h1, h2, bca_b17 W ctx.H]

theorem step557 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 3 + W 3 9 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, bca_b17 W ctx.H]

theorem step561 (ctx : Context W)
    (h0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3]

theorem step563 (ctx : Context W)
    (h0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 9, ctx.q3]

theorem step566 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.q3]

theorem step570 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 6)
    (h2 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2]

theorem step572 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 6)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, bca_b15 W ctx.H]

theorem step574 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.q3]

theorem step576 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, bca_b15 W ctx.H]

theorem step578 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.q3]

theorem step580 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q3]

theorem step582 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.q3]

theorem step584 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3]

theorem step586 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3]

theorem step588 (ctx : Context W)
    (h0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3]

theorem step590 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, h3]

theorem step592 (ctx : Context W)
    (h0 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3]

theorem step594 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.q3]

theorem step596 (ctx : Context W)
    (h0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.q3]

theorem step598 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.q3]

theorem step600 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.q3]

theorem step602 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q3, bca_b0 W ctx.H]

theorem step605 (ctx : Context W)
    (h0 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step607 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.H.pos 0 0, ctx.q3, bca_b0 W ctx.H]

theorem step610 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9)
    (h3 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.q3, bca_b0 W ctx.H]

theorem step612 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5)
    (h3 : W 0 2 + W 0 4 + W 0 5 < W 0 6)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 4, ctx.q3, bca_b1 W ctx.H]

theorem step614 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h2 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q3, bca_b0 W ctx.H]

theorem step616 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.q3, bca_b0 W ctx.H]

theorem step618 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h3 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, h4, h5, ctx.q3]

theorem step620 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.H.pos 0 1, ctx.q3, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step622 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, bca_b15 W ctx.H]

theorem step627 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step629 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9)
    (h3 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.q3]

theorem step631 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, h2]

theorem step633 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.q3, bca_b0 W ctx.H]

theorem step635 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.q3, bca_b1 W ctx.H]

theorem step637 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h3 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 2]

theorem step639 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h3 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 3, bca_b0 W ctx.H]

theorem step641 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h3 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step645 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 9, ctx.q3]

theorem step647 (ctx : Context W)
    (h0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h3 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3]

theorem step649 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 0, ctx.q3, bca_b0 W ctx.H]

theorem step651 (ctx : Context W)
    (h0 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step656 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 6)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 3, ctx.q3, bca_b1 W ctx.H]

theorem step658 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 6)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 4, ctx.q3, bca_b1 W ctx.H]

theorem step660 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2)
    (h3 : W 0 0 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step664 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9)
    (h5 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, h5, ctx.q3, bca_b0 W ctx.H]

theorem step669 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9)
    (h3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, bca_b15 W ctx.H]

theorem step673 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.H.pos 0 1, ctx.q3, bca_b0 W ctx.H]

theorem step675 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 9, ctx.q3]

theorem step677 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3]

theorem step679 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h2 : W 0 1 + W 0 2 < W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 9, ctx.q3]

theorem step683 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, h2]

theorem step687 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 6, ctx.H.pos 0 1, ctx.q3, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step689 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h1 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5]

theorem step691 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 3, ctx.H.pos 0 0, ctx.q3, bca_b0 W ctx.H]

theorem step693 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h1 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3]

theorem step696 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.q3]

theorem step701 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 < W 1 9)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step703 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 < W 1 9)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step705 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 < W 1 9)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step707 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 < W 1 9)
    (h1 : W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q11, bca_b20 W ctx.H]

theorem step709 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 < W 1 9)
    (h1 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q11, bca_b20 W ctx.H]

theorem step711 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 < W 1 9)
    (h1 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 0, ctx.q11, bca_b20 W ctx.H]

theorem step713 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1]

theorem step715 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 < W 1 9)
    (h1 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, ctx.q11, bca_b20 W ctx.H]

theorem step718 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 8 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step720 (ctx : Context W)
    (h0 : W 1 9 ≤ W 1 3)
    (h1 : W 1 3 + W 1 5 < W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5]

theorem step722 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 5 < W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step724 (ctx : Context W)
    (h0 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7)
    (h1 : W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H]

theorem step726 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [h0, h1]

theorem step728 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step730 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 3 + W 1 5 < W 1 9) : False := by
  linarith only [h0, h1, ctx.q11, bca_b20 W ctx.H]

theorem step733 (ctx : Context W)
    (h0 : W 1 9 ≤ W 1 3 + W 1 4)
    (h1 : W 1 8 < W 1 5 + W 1 9) : False := by
  linarith only [h0, h1, bca_b12 W ctx.H]

theorem step735 (ctx : Context W)
    (h0 : W 1 9 ≤ W 1 4 + W 1 5)
    (h1 : W 1 8 < W 1 3 + W 1 9) : False := by
  linarith only [h0, h1, bca_b12 W ctx.H]

theorem step737 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 1]

theorem step739 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step741 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step743 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step745 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step747 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step749 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 1 < W 0 5)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, bca_b0 W ctx.H]

theorem step751 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step753 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q7, ctx.q1]

theorem step755 (ctx : Context W)
    (h0 : W 2 4 + W 2 7 < W 2 0)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step757 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2]

theorem step759 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q7, ctx.q1]

theorem step761 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q7, ctx.q1]

theorem step763 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.q7, ctx.q1]

theorem step765 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q7, ctx.q1]

theorem step767 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.q7, ctx.q1]

theorem step769 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step771 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step773 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step775 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step778 (ctx : Context W)
    (h0 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, bca_b18 W ctx.H]

theorem step780 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step782 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step784 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step786 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step788 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step790 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step792 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q1]

theorem step794 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step796 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q1]

theorem step798 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q1]

theorem step800 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.q1]

theorem step802 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q1]

theorem step804 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.q1]

theorem step806 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step808 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step810 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step812 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step815 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step817 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step819 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step821 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step823 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step825 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step829 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, bca_b21 W ctx.H]

theorem step831 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, bca_b21 W ctx.H]

theorem step833 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, bca_b21 W ctx.H]

theorem step835 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, bca_b21 W ctx.H]

theorem step837 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, bca_b21 W ctx.H]

theorem step839 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, bca_b21 W ctx.H]

theorem step842 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, bca_b21 W ctx.H, bca_b14 W ctx.H]

theorem step844 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, bca_b21 W ctx.H, bca_b14 W ctx.H]

theorem step846 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 8 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, bca_b21 W ctx.H, bca_b14 W ctx.H]

theorem step848 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q5, ctx.q1, bca_b21 W ctx.H, bca_b14 W ctx.H]

theorem step850 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b21 W ctx.H, bca_b14 W ctx.H]

theorem step853 (ctx : Context W)
    (h0 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step869 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3]

theorem step871 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 2 < W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4]

theorem step873 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step875 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3]

theorem step877 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4]

theorem step881 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4]

theorem step883 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 5 + W 2 9)
    (h1 : W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q5, ctx.q1]

theorem step885 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 5 + W 2 9)
    (h1 : W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step887 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 5 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step889 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 5)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 0, bca_b0 W ctx.H]

theorem step891 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3]

theorem step893 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 5 + W 2 7 < W 2 1)
    (h2 : W 2 1 + W 2 4 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step898 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 5 + W 2 7 < W 2 1)
    (h2 : W 2 1 + W 2 4 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step900 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 < W 2 1)
    (h1 : W 2 1 + W 2 4 < W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q1]

theorem step902 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 5 + W 2 7 < W 2 1)
    (h2 : W 2 1 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step904 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 < W 2 1)
    (h1 : W 2 1 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step906 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 5 + W 2 7 < W 2 1)
    (h2 : W 2 1 + W 2 4 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step908 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 < W 2 1)
    (h1 : W 2 1 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step910 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5]

theorem step912 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3]

theorem step914 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q1, bca_b7 W ctx.H]

theorem step936 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 1 + W 0 2 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 4, bca_b0 W ctx.H]

theorem step940 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 + W 0 5 < W 0 6)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2, ctx.H.pos 0 1, bca_b1 W ctx.H]

theorem step942 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 0, bca_b0 W ctx.H]

theorem step944 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 1, bca_b0 W ctx.H]

theorem step946 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step948 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step950 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step952 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step956 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 8 ≤ W 1 4 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step958 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step962 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step968 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 9, ctx.H.pos 0 3, ctx.q3, bca_b0 W ctx.H]

theorem step970 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 5 + W 2 7 < W 2 0)
    (h3 : W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step972 (ctx : Context W)
    (h0 : W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [h0, h1, ctx.q6, bca_b17 W ctx.H]

theorem step974 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 5 + W 2 7 < W 2 0)
    (h3 : W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step976 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step978 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 3, bca_b0 W ctx.H]

theorem step980 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 1 + W 0 2 + W 0 5 < W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 0, bca_b0 W ctx.H]

theorem step982 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 5, ctx.H.pos 0 1, ctx.q3, bca_b1 W ctx.H]

theorem step984 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5]

theorem step986 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 1 + W 0 2 + W 0 5 < W 0 0)
    (h2 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 1, bca_b0 W ctx.H]

theorem step988 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 1 + W 0 2 + W 0 5 < W 0 0)
    (h2 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.H.pos 0 1, bca_b0 W ctx.H]

theorem step990 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 1 + W 0 2 + W 0 5 < W 0 0)
    (h2 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 6, ctx.H.pos 0 1, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step992 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 1 + W 0 2 + W 0 5 < W 0 0)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 3, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step994 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 1 + W 0 2 + W 0 5 < W 0 0)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 7]

theorem step1002 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, bca_b0 W ctx.H]

theorem step1018 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 2 + W 1 9 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 7]

theorem step1022 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 1 + W 3 5 < W 3 0 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1024 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 1 + W 3 5 < W 3 0 + W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step1028 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 1 + W 3 5 < W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.q6, bca_b17 W ctx.H]

theorem step1030 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 1 + W 3 5 < W 3 0) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1032 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 1 + W 3 5 < W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 0, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step1036 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 1 + W 3 5 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step1038 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 1 + W 3 5 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1040 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h3 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 0, ctx.q3, bca_b11 W ctx.H]

theorem step1042 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 1 + W 3 5 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1044 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 1 + W 3 5 < W 3 8) : False := by
  linarith only [h0, h1, bca_b17 W ctx.H]

theorem step1046 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 1 + W 3 5 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step1048 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 + W 0 5 < W 0 8)
    (h1 : W 0 8 < W 0 1 + W 0 2 + W 0 5) : False := by
  linarith only [h0, h1]

theorem step1050 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h3 : W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5)
    (h4 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.q11, bca_b0 W ctx.H]

theorem step1052 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q11, bca_b0 W ctx.H]

theorem step1054 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.q11, bca_b0 W ctx.H]

theorem step1056 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 2, ctx.H.pos 0 1, ctx.q11, bca_b1 W ctx.H]

theorem step1058 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, ctx.q11]

theorem step1060 (ctx : Context W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 0 + W 0 1 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2]

theorem step1066 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 4, bca_b0 W ctx.H]

theorem step1068 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 0 1 + W 0 2 + W 0 4 < W 0 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 9, ctx.H.pos 0 5, ctx.H.pos 0 1, ctx.q3, bca_b0 W ctx.H]

theorem step1070 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bca_b1 W ctx.H]

theorem step1072 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1074 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 7 < W 1 1 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1076 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 2 + W 2 4)
    (h3 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, bca_b14 W ctx.H]

theorem step1078 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1082 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h1 : W 3 1 + W 3 4 < W 3 0) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step1084 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h1 : W 3 1 + W 3 4 < W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.q6, bca_b17 W ctx.H]

theorem step1086 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h1 : W 3 1 + W 3 4 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1088 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h1 : W 3 1 + W 3 4 < W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 0, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step1090 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h1 : W 3 1 + W 3 4 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step1092 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h1 : W 3 1 + W 3 4 < W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1094 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h1 : W 3 1 + W 3 4 < W 3 8) : False := by
  linarith only [h0, h1, bca_b17 W ctx.H]

theorem step1096 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h1 : W 3 1 + W 3 4 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step1098 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 7)
    (h2 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 1]

theorem step1100 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.H.pos 0 4, bca_b1 W ctx.H]

theorem step1102 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 + W 0 4 < W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step1104 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 0)
    (h2 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.H.pos 0 1, bca_b0 W ctx.H]

theorem step1106 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 0)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 7, bca_b1 W ctx.H]

theorem step1108 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 0)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3]

theorem step1110 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 2 + W 0 4)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 3) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 0, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem step1112 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 2 + W 0 4)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3, ctx.H.pos 0 0, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem step1114 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 2 + W 0 4)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 8) : False := by
  linarith only [h0, h1]

theorem step1120 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.q11, bca_b0 W ctx.H]

theorem step1122 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.q11, bca_b0 W ctx.H]

theorem step1124 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 3, ctx.q11, bca_b0 W ctx.H]

theorem step1126 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 3, ctx.q11, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step1128 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, ctx.q11]

theorem step1130 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1132 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1134 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step1136 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 < W 2 0)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 2, ctx.H.pos 2 1]

theorem step1138 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1140 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1142 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1144 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 5)
    (h1 : W 1 7 ≤ W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1146 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1148 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step1150 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1152 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1154 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1 + W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1156 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1 + W 1 5)
    (h1 : W 1 7 ≤ W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1158 (ctx : Context W)
    (h0 : W 1 8 < W 1 5 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 2, bca_b12 W ctx.H, bca_b3 W ctx.H]


end Submission.BC.BCAF
