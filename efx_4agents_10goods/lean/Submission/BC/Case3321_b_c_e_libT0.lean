import Submission.BC.Case3321_b_c_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCE

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step68 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 1)
    (h2 : W 2 0 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step70 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 9) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H]

theorem step71 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 1)
    (h2 : W 2 0 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step73 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step77 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, b98 W ctx.H]

theorem step78 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 3 + W 2 4)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 2]

theorem step79 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 3 + W 2 4)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H]

theorem step80 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 3 + W 2 4)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H]

theorem step81 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 3 + W 2 4)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.H.pos 2 2, b98 W ctx.H]

theorem step82 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 3 + W 2 4)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H]

theorem step94 (ctx : Context W)
    (h0 : W 1 9 < W 1 2 + W 1 3)
    (h1 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, b96 W ctx.H]

theorem step95 (ctx : Context W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h1 : W 1 8 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, b96 W ctx.H]

theorem step96 (ctx : Context W)
    (h0 : W 0 7 < W 0 0)
    (h1 : W 0 0 < W 0 7) : False := by
  linarith only [h0, h1]

theorem step98 (ctx : Context W)
    (h0 : W 0 6 < W 0 0)
    (h1 : W 0 0 < W 0 6) : False := by
  linarith only [h0, h1]

theorem step99 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h2 : W 2 4 + W 2 6 < W 2 1) : False := by
  linarith only [h0, h1, h2, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step101 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h2 : W 2 4 + W 2 6 < W 2 9) : False := by
  linarith only [h0, h1, h2, b102 W ctx.H]

theorem step102 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 6 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, b102 W ctx.H]

theorem step105 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 < W 0 6 + W 0 7)
    (h1 : W 0 0 + W 0 1 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, b99 W ctx.H, b7 W ctx.H]

theorem step107 (ctx : Context W)
    (h0 : W 1 9 < W 1 2 + W 1 4)
    (h1 : W 1 8 < W 1 3 + W 1 9) : False := by
  linarith only [h0, h1, b96 W ctx.H]

theorem step110 (ctx : Context W)
    (h0 : W 1 7 < W 1 3 + W 1 4)
    (h1 : W 1 8 < W 1 2 + W 1 7) : False := by
  linarith only [h0, h1, b96 W ctx.H]

theorem step113 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 6)
    (h1 : W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, b96 W ctx.H, b31 W ctx.H]

theorem step114 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 9)
    (h1 : W 0 1 + W 0 3 + W 0 4 < W 0 6 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 3, b99 W ctx.H, b7 W ctx.H]

theorem step115 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 9)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 2, b99 W ctx.H, b7 W ctx.H]

theorem step120 (ctx : Context W)
    (h0 : W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 6 + W 3 7 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 6, b101 W ctx.H]

theorem step121 (ctx : Context W)
    (h0 : W 3 1 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 6 + W 3 7 < W 3 1) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 6, b101 W ctx.H]

theorem step123 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 6)
    (h1 : W 1 3 + W 1 6 < W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 0, b96 W ctx.H, b30 W ctx.H]

theorem step124 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 6)
    (h1 : W 1 3 + W 1 6 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, b96 W ctx.H, b30 W ctx.H]

theorem step125 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 6)
    (h1 : W 1 3 + W 1 6 < W 1 9) : False := by
  linarith only [h0, h1, b96 W ctx.H, b35 W ctx.H]

theorem step126 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 6)
    (h1 : W 1 3 + W 1 6 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, ctx.H.pos 1 6, b96 W ctx.H, b31 W ctx.H]

theorem step137 (ctx : Context W)
    (h0 : W 2 0 ≤ W 2 8)
    (h1 : W 2 8 < W 2 5) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H]

theorem step138 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 6 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, b102 W ctx.H, b51 W ctx.H]

theorem step143 (ctx : Context W)
    (h0 : W 3 3 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 9 < W 3 3 + W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, b101 W ctx.H, b77 W ctx.H]

theorem step144 (ctx : Context W)
    (h0 : W 3 2 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 9 < W 3 2 + W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, b101 W ctx.H, b77 W ctx.H]

theorem step145 (ctx : Context W)
    (h0 : W 2 9 ≤ W 2 8)
    (h1 : W 2 8 < W 2 1) : False := by
  linarith only [h0, h1, b98 W ctx.H, b51 W ctx.H]

theorem step146 (ctx : Context W)
    (h0 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 8 < W 2 4) : False := by
  linarith only [h0, h1, h2, b98 W ctx.H]

theorem step151 (ctx : Context W)
    (h0 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7)
    (h1 : W 2 3 + W 2 6 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H]

theorem step154 (ctx : Context W)
    (h0 : W 3 1 + W 3 5 < W 3 8)
    (h1 : W 3 2 + W 3 4 + W 3 9 < W 3 1) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 2, b101 W ctx.H]

theorem step161 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 2 + W 2 3 + W 2 6 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 2, b102 W ctx.H]

theorem step162 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 2 + W 2 3 + W 2 6 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step163 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 2 + W 2 3 + W 2 6 < W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, b102 W ctx.H]

theorem step164 (ctx : Context W)
    (h0 : W 3 3 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, b101 W ctx.H, b77 W ctx.H]

theorem step169 (ctx : Context W)
    (h0 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h1 : W 2 0 + W 2 1 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, b98 W ctx.H]

theorem step174 (ctx : Context W)
    (h0 : W 0 8 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2, b95 W ctx.H, b6 W ctx.H]

theorem step175 (ctx : Context W)
    (h0 : W 0 8 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 2 + W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3, b95 W ctx.H, b6 W ctx.H]

theorem step176 (ctx : Context W)
    (h0 : W 0 8 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 2 + W 0 3) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, b95 W ctx.H, b6 W ctx.H]

theorem step180 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 + W 2 4 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2]

theorem step181 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 + W 2 4 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3]

theorem step182 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 + W 2 4 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4]

theorem step183 (ctx : Context W)
    (h0 : W 0 8 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 8) : False := by
  linarith only [h0, h1]

theorem step184 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 2 + W 2 4)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 3]

theorem step185 (ctx : Context W)
    (h0 : W 2 9 ≤ W 2 0 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 2 + W 2 4)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3]

theorem step186 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 2 + W 2 4)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H]

theorem step187 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 2 + W 2 4)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.H.pos 2 3, b98 W ctx.H]

theorem step193 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 4]

theorem step194 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 2 + W 2 3)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, b102 W ctx.H, b98 W ctx.H]

theorem step195 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 4, b102 W ctx.H, b98 W ctx.H]

theorem step196 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 2 + W 2 3)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.H.pos 2 4, b98 W ctx.H]

theorem step202 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3]

theorem step203 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4]

theorem step204 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3]

theorem step208 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h2 : W 2 4 + W 2 6 < W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 6]

theorem step209 (ctx : Context W)
    (h0 : W 2 9 ≤ W 2 0 + W 2 7)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h2 : W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, b51 W ctx.H]

theorem step211 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h2 : W 2 4 + W 2 7 < W 2 9) : False := by
  linarith only [h0, h1, h2, b102 W ctx.H]

theorem step212 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, b102 W ctx.H]

theorem step214 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h2 : W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, b102 W ctx.H, b52 W ctx.H]

theorem step215 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h2 : W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7]

theorem step218 (ctx : Context W)
    (h0 : W 3 1 + W 3 5 < W 3 8)
    (h1 : W 3 2 + W 3 3 + W 3 9 < W 3 1) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3, ctx.H.pos 3 2, b101 W ctx.H]

theorem step225 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 9 < W 3 0)
    (h1 : W 3 5 + W 3 6 + W 3 7 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 6, ctx.H.pos 3 3, ctx.H.pos 3 2, b101 W ctx.H, b100 W ctx.H]

theorem step228 (ctx : Context W)
    (h0 : W 3 5 + W 3 6 + W 3 7 < W 3 9)
    (h1 : W 3 2 + W 3 3 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, ctx.H.pos 3 3, ctx.H.pos 3 2]

theorem step229 (ctx : Context W)
    (h0 : W 3 5 + W 3 6 + W 3 7 < W 3 9)
    (h1 : W 3 2 + W 3 3 + W 3 9 < W 3 5 + W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.H.pos 3 2]

theorem step230 (ctx : Context W)
    (h0 : W 3 4 ≤ W 3 5 + W 3 6 + W 3 7)
    (h1 : W 3 5 + W 3 6 + W 3 7 < W 3 9)
    (h2 : W 3 2 + W 3 3 + W 3 9 < W 3 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, ctx.H.pos 3 2]

theorem step231 (ctx : Context W)
    (h0 : W 3 5 + W 3 6 + W 3 7 < W 3 9)
    (h1 : W 3 2 + W 3 3 + W 3 9 < W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 6, ctx.H.pos 3 3, ctx.H.pos 3 2]

theorem step237 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7]

theorem step238 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, b98 W ctx.H]

theorem step240 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, b102 W ctx.H, b98 W ctx.H]

theorem step241 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2]

theorem step242 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 1)
    (h3 : W 2 8 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step243 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 1)
    (h3 : W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step244 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 9) : False := by
  linarith only [h0, h1, h2, b102 W ctx.H, b98 W ctx.H]

theorem step245 (ctx : Context W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2]

theorem step246 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2]

theorem step247 (ctx : Context W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 8 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4]

theorem step248 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 8)
    (h1 : W 2 8 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4]

theorem step249 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 8)
    (h1 : W 2 8 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3]

theorem step255 (ctx : Context W)
    (h0 : W 0 8 < W 0 0 + W 0 6)
    (h1 : W 0 0 + W 0 6 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, b95 W ctx.H, b0 W ctx.H]

theorem step256 (ctx : Context W)
    (h0 : W 0 8 < W 0 0 + W 0 6)
    (h1 : W 0 0 + W 0 6 < W 0 2 + W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3, b95 W ctx.H, b6 W ctx.H]

theorem step257 (ctx : Context W)
    (h0 : W 0 8 < W 0 0 + W 0 6)
    (h1 : W 0 0 + W 0 6 < W 0 2 + W 0 3) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, b95 W ctx.H, b6 W ctx.H]

theorem step260 (ctx : Context W)
    (h0 : W 0 8 < W 0 0 + W 0 6)
    (h1 : W 0 0 + W 0 6 < W 0 8) : False := by
  linarith only [h0, h1]

theorem step263 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 4 + W 1 7 < W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, b30 W ctx.H]

theorem step267 (ctx : Context W)
    (h0 : W 0 9 < W 0 0)
    (h1 : W 0 0 + W 0 6 < W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 6]

theorem step269 (ctx : Context W)
    (h0 : W 1 7 < W 1 3 + W 1 4)
    (h1 : W 1 1 + W 1 3 < W 1 6 + W 1 7)
    (h2 : W 1 4 + W 1 6 < W 1 1) : False := by
  linarith only [h0, h1, h2]

theorem step274 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 < W 0 6 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, b3 W ctx.H]

theorem step275 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 < W 0 6 + W 0 7)
    (h1 : W 0 6 ≤ W 0 1)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, b7 W ctx.H]

theorem step277 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 2 + W 1 3 + W 1 4 < W 1 1 + W 1 6) : False := by
  linarith only [h0, h1, b30 W ctx.H, b27 W ctx.H]

theorem step280 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 6 < W 2 0)
    (h2 : W 2 0 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, b102 W ctx.H, b97 W ctx.H]

theorem step281 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 9 ≤ W 2 4 + W 2 6)
    (h2 : W 2 4 + W 2 6 < W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, b52 W ctx.H]

theorem step282 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 9 ≤ W 2 4 + W 2 6)
    (h2 : W 2 4 + W 2 6 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, b52 W ctx.H]

theorem step287 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 6 < W 1 0)
    (h1 : W 1 8 < W 1 2 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 1, b96 W ctx.H, b30 W ctx.H]

theorem step295 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 1 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, b98 W ctx.H]

theorem step298 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 2 + W 1 7 < W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, b30 W ctx.H]

theorem step300 (ctx : Context W)
    (h0 : W 1 4 + W 1 6 < W 1 0)
    (h1 : W 1 8 < W 1 4 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, b96 W ctx.H, b30 W ctx.H]

theorem step302 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, b102 W ctx.H, b97 W ctx.H]

theorem step303 (ctx : Context W)
    (h0 : W 2 9 ≤ W 2 4 + W 2 6)
    (h1 : W 2 3 + W 2 4 + W 2 6 < W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3]

theorem step304 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 6 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 3, b102 W ctx.H]

theorem step305 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 6)
    (h1 : W 1 3 + W 1 6 < W 1 8) : False := by
  linarith only [h0, h1]

theorem step307 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 6)
    (h1 : W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 2, b96 W ctx.H, b31 W ctx.H]

theorem step308 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 6)
    (h1 : W 1 4 + W 1 6 < W 1 9) : False := by
  linarith only [h0, h1, b96 W ctx.H, b35 W ctx.H]

theorem step309 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 6)
    (h1 : W 1 4 + W 1 6 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, ctx.H.pos 1 6, b96 W ctx.H, b31 W ctx.H]

theorem step310 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 6)
    (h1 : W 1 4 + W 1 6 < W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, b96 W ctx.H]

theorem step311 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 6)
    (h1 : W 1 4 + W 1 6 < W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 2, b96 W ctx.H]

theorem step312 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 6)
    (h1 : W 1 4 + W 1 6 < W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 2, b96 W ctx.H, b27 W ctx.H]

theorem step313 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 6)
    (h1 : W 1 4 + W 1 6 < W 1 8) : False := by
  linarith only [h0, h1]

theorem step314 (ctx : Context W)
    (h0 : W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 9 < W 3 4 + W 3 6) : False := by
  linarith only [h0, h1, b101 W ctx.H, b74 W ctx.H]

theorem step316 (ctx : Context W)
    (h0 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 7) : False := by
  linarith only [h0, h1, h2, b98 W ctx.H, b97 W ctx.H]

theorem step317 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1)
    (h3 : W 0 0 + W 0 1 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 3, ctx.H.pos 0 2]

theorem step318 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0)
    (h1 : W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, b96 W ctx.H, b30 W ctx.H]

theorem step319 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 6 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, b102 W ctx.H, b47 W ctx.H]

theorem step320 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 6 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 6, b102 W ctx.H]

theorem step321 (ctx : Context W)
    (h0 : W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, b101 W ctx.H, b77 W ctx.H]

theorem step322 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 7)
    (h1 : W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h0, h1, b96 W ctx.H, b35 W ctx.H]

theorem step323 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 7)
    (h1 : W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, ctx.H.pos 1 6, b96 W ctx.H, b31 W ctx.H]

theorem step324 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 7)
    (h1 : W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h1]

theorem step325 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 6 + W 2 7 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, b102 W ctx.H, b52 W ctx.H]

theorem step326 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 6 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, b102 W ctx.H, b52 W ctx.H]

theorem step329 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 6 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, b102 W ctx.H, b97 W ctx.H]

theorem step337 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 9 ≤ W 2 4 + W 2 7)
    (h2 : W 2 4 + W 2 7 < W 2 2) : False := by
  linarith only [h0, h1, h2, b49 W ctx.H]

theorem step341 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, b102 W ctx.H, b51 W ctx.H]

theorem step343 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 6, b102 W ctx.H]

theorem step345 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 6)
    (h1 : W 1 2 + W 1 3 + W 1 6 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, ctx.H.pos 1 6, ctx.H.pos 1 3, b96 W ctx.H, b31 W ctx.H]

theorem step347 (ctx : Context W)
    (h0 : W 3 1 + W 3 5 < W 3 8)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 1) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, b101 W ctx.H]

theorem step353 (ctx : Context W)
    (h0 : W 2 9 ≤ W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 6)
    (h2 : W 2 2 + W 2 6 < W 2 9) : False := by
  linarith only [h0, h1, h2]

theorem step356 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 + W 2 4 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 6)
    (h2 : W 2 2 + W 2 6 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2]

theorem step358 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 + W 2 4 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 6)
    (h2 : W 2 2 + W 2 6 < W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.H.pos 2 2]

theorem step360 (ctx : Context W)
    (h0 : W 2 8 < W 2 2 + W 2 6)
    (h1 : W 2 2 + W 2 6 < W 2 8) : False := by
  linarith only [h0, h1]

theorem step361 (ctx : Context W)
    (h0 : W 3 2 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 9 < W 3 2 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, b101 W ctx.H, b77 W ctx.H]

theorem step362 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 6)
    (h1 : W 1 2 + W 1 3 + W 1 6 < W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 0, b96 W ctx.H, b30 W ctx.H]

theorem step363 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 6)
    (h1 : W 1 2 + W 1 3 + W 1 6 < W 1 8) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3]

theorem step364 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 2 + W 2 4)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem step365 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, b102 W ctx.H, b52 W ctx.H]

theorem step366 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, b102 W ctx.H, b97 W ctx.H]

theorem step371 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, b102 W ctx.H, b52 W ctx.H]

theorem step372 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 2 8 < W 2 3 + W 2 6) : False := by
  linarith only [h0, h1, h2, h3]

theorem step373 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 6)
    (h2 : W 2 2 + W 2 6 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7]

theorem step374 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 6)
    (h3 : W 2 2 + W 2 6 < W 2 1) : False := by
  linarith only [h0, h1, h2, h3, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step375 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 6)
    (h2 : W 2 2 + W 2 6 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4]

theorem step376 (ctx : Context W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 6)
    (h3 : W 2 2 + W 2 6 < W 2 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 2]

theorem step377 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 6)
    (h2 : W 2 2 + W 2 6 < W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, b102 W ctx.H, b98 W ctx.H]

theorem step378 (ctx : Context W)
    (h0 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 2 + W 2 3 + W 2 6 < W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 6, ctx.H.pos 2 2]

theorem step380 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 6 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, b102 W ctx.H, b52 W ctx.H]

theorem step384 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 6 + W 2 7 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, b102 W ctx.H, b52 W ctx.H]

theorem step387 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1)
    (h1 : W 2 0 + W 2 1 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3]

theorem step388 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 0 + W 2 1 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, b98 W ctx.H]

theorem step393 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 6 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, b102 W ctx.H, b97 W ctx.H]

theorem step399 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step401 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, b102 W ctx.H]

theorem step402 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 6 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 4, b102 W ctx.H]

theorem step403 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, b102 W ctx.H, b52 W ctx.H]

theorem step404 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 3 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step406 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 3 + W 2 7 < W 2 9) : False := by
  linarith only [h0, h1, h2, b102 W ctx.H]

theorem step407 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, b102 W ctx.H]

theorem step408 (ctx : Context W)
    (h0 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h1 : W 2 0 ≤ W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 2) : False := by
  linarith only [h0, h1, h2, b98 W ctx.H]

theorem step415 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 6 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 4 + W 2 6) : False := by
  linarith only [h0, h1]

theorem step417 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 + W 2 6 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 3 + W 2 6) : False := by
  linarith only [h0, h1]

theorem step430 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 0, b96 W ctx.H]

theorem step432 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 0, b96 W ctx.H]

theorem step443 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2]

theorem step448 (ctx : Context W)
    (h0 : W 1 1 + W 1 3 < W 1 6 + W 1 7)
    (h1 : W 1 2 + W 1 4 + W 1 6 < W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 6, ctx.H.pos 1 5, b31 W ctx.H]

theorem step463 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 6, ctx.H.pos 1 5, ctx.H.pos 1 4, b96 W ctx.H, b31 W ctx.H]

theorem step464 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, b96 W ctx.H, b26 W ctx.H]

theorem step470 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 0 + W 0 4 < W 0 6 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step476 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, b96 W ctx.H, b30 W ctx.H]

theorem step477 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, b96 W ctx.H, b35 W ctx.H]

theorem step478 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 2, b96 W ctx.H, b28 W ctx.H]

theorem step483 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1]

theorem step487 (ctx : Context W)
    (h0 : W 2 3 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 7) : False := by
  linarith only [h0, h1]

theorem step492 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 0, b96 W ctx.H, b30 W ctx.H]

theorem step498 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h2 : W 1 0 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 4, b96 W ctx.H]

theorem step499 (ctx : Context W)
    (h0 : W 3 2 + W 3 4 + W 3 9 < W 3 0)
    (h1 : W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 1, b101 W ctx.H, b77 W ctx.H, b75 W ctx.H]

theorem step503 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 5 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, ctx.H.pos 1 4, b96 W ctx.H, b31 W ctx.H]

theorem step504 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, b96 W ctx.H, b31 W ctx.H]

theorem step505 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 6, ctx.H.pos 1 4, b96 W ctx.H, b31 W ctx.H]

theorem step510 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 0 + W 2 9 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H, b50 W ctx.H]

theorem step511 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 2 + W 3 5 + W 3 6 < W 3 4 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, ctx.H.pos 3 3, b101 W ctx.H, b100 W ctx.H, b77 W ctx.H, b76 W ctx.H]

theorem step514 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 2 + W 3 5 + W 3 6 < W 3 3 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, ctx.H.pos 3 4, b101 W ctx.H, b100 W ctx.H, b76 W ctx.H, b73 W ctx.H]

theorem step515 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 2 + W 3 5 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, ctx.H.pos 3 2, b101 W ctx.H, b100 W ctx.H, b76 W ctx.H]

theorem step516 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 2 + W 3 5 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, ctx.H.pos 3 4, b101 W ctx.H, b100 W ctx.H, b70 W ctx.H]

theorem step517 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 0 + W 2 9 < W 2 4 + W 2 7) : False := by
  linarith only [h0, h1, h2, b98 W ctx.H, b48 W ctx.H]

theorem step518 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 0 + W 2 9 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, b98 W ctx.H, b52 W ctx.H]

theorem step519 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 2 + W 3 5 + W 3 6 < W 3 1) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, b101 W ctx.H, b100 W ctx.H, b67 W ctx.H]

theorem step520 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 2 + W 3 5 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, ctx.H.pos 3 4, ctx.H.pos 3 2, b101 W ctx.H, b100 W ctx.H, b76 W ctx.H]

theorem step524 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7)
    (h1 : W 0 8 < W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.H.pos 0 3, b95 W ctx.H, b7 W ctx.H]

theorem step526 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 2 + W 3 5 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, ctx.H.pos 3 5, b101 W ctx.H, b100 W ctx.H, b77 W ctx.H]

theorem step527 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 2 + W 3 5 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, b101 W ctx.H, b100 W ctx.H]

theorem step528 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, b96 W ctx.H, b31 W ctx.H]

theorem step529 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4]

theorem step530 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 2 + W 2 3 + W 2 6 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, b102 W ctx.H, b97 W ctx.H]

theorem step531 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, b102 W ctx.H, b97 W ctx.H]

theorem step539 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 + W 2 4 < W 2 0)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7]

theorem step542 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 0 + W 2 1 < W 2 9)
    (h3 : W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, h2, h3, b102 W ctx.H, b98 W ctx.H]

theorem step544 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 2 + W 2 3 + W 2 6 < W 2 8)
    (h3 : W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, b102 W ctx.H, b97 W ctx.H]

theorem step550 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 + W 2 4 < W 2 9)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, b102 W ctx.H]

theorem step554 (ctx : Context W)
    (h0 : W 2 2 + W 2 6 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step555 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 8)
    (h3 : W 2 2 + W 2 3 + W 2 6 < W 2 8)
    (h4 : W 2 8 < W 2 2 + W 2 4 + W 2 6) : False := by
  linarith only [h0, h1, h2, h3, h4, b102 W ctx.H, b97 W ctx.H]

theorem step556 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 + W 2 4 < W 2 9)
    (h1 : W 2 9 ≤ W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2]

theorem step557 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 1)
    (h2 : W 2 0 + W 2 1 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2]

theorem step559 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 + W 2 6 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 1)
    (h2 : W 2 0 + W 2 1 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 6]

theorem step561 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 8)
    (h3 : W 2 8 < W 2 4 + W 2 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 6]

theorem step562 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7]

theorem step564 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 ≤ W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, b98 W ctx.H]

theorem step570 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 6, ctx.H.pos 2 4]

theorem step573 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 + W 2 4 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h0, h1]

theorem step574 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 2 + W 2 3 + W 2 6 < W 2 8)
    (h3 : W 2 8 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step575 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 6 < W 2 8)
    (h1 : W 2 0 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H, b97 W ctx.H]

theorem step578 (ctx : Context W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 8)
    (h1 : W 2 0 + W 2 9 < W 2 3 + W 2 7) : False := by
  linarith only [h0, h1, b98 W ctx.H, b97 W ctx.H]

theorem step603 (ctx : Context W)
    (h0 : W 1 2 + W 1 4 + W 1 6 < W 1 8)
    (h1 : W 1 8 < W 1 2 + W 1 4 + W 1 6) : False := by
  linarith only [h0, h1]

theorem step607 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 2 + W 2 3 + W 2 4 + W 2 6 < W 2 9) : False := by
  linarith only [h0, h1, h2]

theorem step612 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 6)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 0) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 1, b101 W ctx.H, b77 W ctx.H, b75 W ctx.H]

theorem step613 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 6)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 2, b101 W ctx.H, b77 W ctx.H, b76 W ctx.H]

theorem step614 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 6)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, b101 W ctx.H, b77 W ctx.H]

theorem step615 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 6)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 3, b101 W ctx.H, b77 W ctx.H, b76 W ctx.H]

theorem step616 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 6)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 6, b101 W ctx.H, b77 W ctx.H]

theorem step617 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 6)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, b101 W ctx.H, b77 W ctx.H]

theorem step624 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 6 < W 1 0)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, ctx.H.pos 1 3]

theorem step631 (ctx : Context W)
    (h0 : W 1 4 + W 1 6 < W 1 0)
    (h1 : W 1 0 + W 1 7 < W 1 4 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7]

theorem step632 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3]

theorem step633 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 4 + W 1 6)
    (h2 : W 1 4 + W 1 6 < W 1 9) : False := by
  linarith only [h0, h1, h2, b35 W ctx.H]

theorem step634 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 4 + W 1 6)
    (h2 : W 1 4 + W 1 6 < W 1 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 3, ctx.H.pos 1 2, b31 W ctx.H, b26 W ctx.H]

theorem step635 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 4 + W 1 6)
    (h2 : W 1 6 ≤ W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, h2]

theorem step636 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 6)
    (h2 : W 1 2 + W 1 3 + W 1 6 < W 1 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 3, b25 W ctx.H]

theorem step638 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 6)
    (h2 : W 1 2 + W 1 3 + W 1 6 < W 1 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 7, ctx.H.pos 1 3, b28 W ctx.H]

theorem step641 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 6)
    (h1 : W 1 2 + W 1 4 + W 1 6 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, ctx.H.pos 1 4]

theorem step642 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 6)
    (h2 : W 1 2 + W 1 4 + W 1 6 < W 1 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 4, b35 W ctx.H]

theorem step643 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 6)
    (h2 : W 1 2 + W 1 4 + W 1 6 < W 1 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 6, ctx.H.pos 1 4, ctx.H.pos 1 1, b31 W ctx.H, b30 W ctx.H]

theorem step644 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 6)
    (h2 : W 1 2 + W 1 4 + W 1 6 < W 1 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 4, ctx.H.pos 1 2]

theorem step645 (ctx : Context W)
    (h0 : W 2 8 < W 2 4 + W 2 6)
    (h1 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3]

theorem step647 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 6)
    (h1 : W 1 2 + W 1 4 + W 1 6 < W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 0]

theorem step648 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 6 < W 1 8)
    (h1 : W 1 8 < W 1 2 + W 1 3 + W 1 6) : False := by
  linarith only [h0, h1]

theorem step649 (ctx : Context W)
    (h0 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 6)
    (h2 : W 1 2 + W 1 3 + W 1 6 < W 1 8)
    (h3 : W 1 8 < W 1 3 + W 1 4 + W 1 6) : False := by
  linarith only [h0, h1, h2, h3]

theorem step650 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 6)
    (h1 : W 3 2 + W 3 3 + W 3 9 < W 3 0) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 1, b101 W ctx.H, b77 W ctx.H, b75 W ctx.H]

theorem step651 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 6)
    (h1 : W 3 2 + W 3 3 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 6, b101 W ctx.H, b77 W ctx.H]

theorem step652 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 6)
    (h1 : W 3 2 + W 3 3 + W 3 9 < W 3 5 + W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, b101 W ctx.H, b77 W ctx.H]

theorem step653 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 6)
    (h1 : W 3 2 + W 3 3 + W 3 9 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.H.pos 3 2, b101 W ctx.H, b77 W ctx.H, b76 W ctx.H]

theorem step654 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 6)
    (h1 : W 3 2 + W 3 3 + W 3 9 < W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 6, b101 W ctx.H, b77 W ctx.H]

theorem step655 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 6)
    (h1 : W 3 2 + W 3 3 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, b101 W ctx.H, b77 W ctx.H]

theorem step658 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h0, h1, b35 W ctx.H]

theorem step659 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 6)
    (h1 : W 3 2 + W 3 4 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, b101 W ctx.H, b77 W ctx.H, b76 W ctx.H]

theorem step660 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 6)
    (h1 : W 3 2 + W 3 4 + W 3 9 < W 3 5 + W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, b101 W ctx.H, b77 W ctx.H]

theorem step661 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 6)
    (h1 : W 3 2 + W 3 4 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1, b101 W ctx.H, b74 W ctx.H]

theorem step662 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, b32 W ctx.H]

theorem step676 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 6)
    (h2 : W 2 2 + W 2 6 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, b102 W ctx.H, b98 W ctx.H]

theorem step682 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 4 + W 2 6)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, b102 W ctx.H, b98 W ctx.H]

theorem step683 (ctx : Context W)
    (h0 : W 2 1 ≤ W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 4 + W 2 6)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 1) : False := by
  linarith only [h0, h1, h2]

theorem step684 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 4 + W 2 6)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7]

theorem step685 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 4 + W 2 6)
    (h3 : W 2 3 + W 2 4 + W 2 6 < W 2 9) : False := by
  linarith only [h0, h1, h2, h3, b102 W ctx.H, b98 W ctx.H]

theorem step686 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 4 + W 2 6)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, b102 W ctx.H, b98 W ctx.H]

theorem step687 (ctx : Context W)
    (h0 : W 2 2 + W 2 6 ≤ W 2 8)
    (h1 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 6)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 6]

theorem step688 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h2 : W 2 2 + W 2 6 + W 2 7 < W 2 0)
    (h3 : W 2 2 + W 2 3 + W 2 4 + W 2 6 < W 2 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 7, ctx.H.pos 2 3, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step689 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h2 : W 2 2 + W 2 3 + W 2 4 + W 2 6 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.H.pos 2 3]

theorem step690 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h2 : W 2 2 + W 2 6 + W 2 7 < W 2 0)
    (h3 : W 2 2 + W 2 3 + W 2 4 + W 2 6 < W 2 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, b102 W ctx.H]

theorem step703 (ctx : Context W)
    (h0 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h1 : W 2 2 + W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h0, h1]

theorem step714 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h2 : W 2 2 + W 2 4 + W 2 6 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 6, ctx.H.pos 2 4]

theorem step715 (ctx : Context W)
    (h0 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H]

theorem step716 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h2 : W 2 2 + W 2 6 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.H.pos 2 6]

theorem step717 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4]

theorem step718 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h2 : W 2 2 + W 2 3 + W 2 4 + W 2 6 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H]

theorem step719 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h2 : W 2 2 + W 2 3 + W 2 4 + W 2 6 < W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H]

theorem step720 (ctx : Context W)
    (h0 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h1 : W 2 2 + W 2 3 + W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3]

theorem step721 (ctx : Context W)
    (h0 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h1 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7)
    (h2 : W 2 2 + W 2 6 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, h2, b98 W ctx.H]

theorem step722 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h2 : W 2 2 + W 2 4 + W 2 6 < W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 0]

theorem step723 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h2 : W 2 2 + W 2 4 + W 2 6 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7]

theorem step724 (ctx : Context W)
    (h0 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 8)
    (h2 : W 2 2 + W 2 3 + W 2 4 + W 2 6 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step725 (ctx : Context W)
    (h0 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 8)
    (h2 : W 2 2 + W 2 3 + W 2 4 + W 2 6 < W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.H.pos 2 2, b102 W ctx.H]

theorem step726 (ctx : Context W)
    (h0 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 8)
    (h2 : W 2 2 + W 2 4 + W 2 6 < W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, b102 W ctx.H]

theorem step727 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h2 : W 2 2 + W 2 4 + W 2 6 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, b102 W ctx.H, b98 W ctx.H]

theorem step728 (ctx : Context W)
    (h0 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 8)
    (h2 : W 2 2 + W 2 4 + W 2 6 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step740 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 1) : False := by
  linarith only [h0, h1, b25 W ctx.H]

theorem step741 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3]

theorem step745 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 3 + W 2 6)
    (h2 : W 2 2 + W 2 3 + W 2 6 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7]

theorem step747 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 3 + W 2 6)
    (h2 : W 2 2 + W 2 3 + W 2 6 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, b102 W ctx.H, b98 W ctx.H]

theorem step748 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 3 + W 2 6)
    (h3 : W 2 2 + W 2 3 + W 2 6 < W 2 1) : False := by
  linarith only [h0, h1, h2, h3, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step749 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 3 + W 2 6)
    (h3 : W 2 2 + W 2 3 + W 2 6 < W 2 9) : False := by
  linarith only [h0, h1, h2, h3, b102 W ctx.H, b98 W ctx.H]

theorem step750 (ctx : Context W)
    (h0 : W 2 2 + W 2 4 + W 2 6 ≤ W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 3 + W 2 6)
    (h2 : W 2 2 + W 2 3 + W 2 6 < W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 6, ctx.H.pos 2 2]

theorem step751 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 6)
    (h2 : W 2 2 + W 2 3 + W 2 6 < W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, b102 W ctx.H, b98 W ctx.H]

theorem step753 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, b102 W ctx.H, b98 W ctx.H]

theorem step756 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 3 + W 1 4 + W 1 6)
    (h1 : W 1 2 + W 1 3 + W 1 4 + W 1 6 < W 1 8) : False := by
  linarith only [h0, h1]

theorem step757 (ctx : Context W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 8 ≤ W 2 0 + W 2 1)
    (h2 : W 2 0 + W 2 1 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2]

theorem step758 (ctx : Context W)
    (h0 : W 3 1 + W 3 5 < W 3 8)
    (h1 : W 3 2 + W 3 9 < W 3 8)
    (h2 : W 3 5 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [h0, h1, h2, b101 W ctx.H]

theorem step759 (ctx : Context W)
    (h0 : W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 2 + W 3 5 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, ctx.H.pos 3 2, b101 W ctx.H]

theorem step760 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2]

theorem step761 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 2 + W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3]

theorem step762 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 2 + W 0 3) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step769 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4]

theorem step775 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 2]

theorem step777 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, ctx.H.pos 1 5, b31 W ctx.H]

theorem step778 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 2]

theorem step780 (ctx : Context W)
    (h0 : W 0 0 + W 0 6 ≤ W 0 8)
    (h1 : W 0 8 < W 0 4 + W 0 6)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.H.pos 0 2]

theorem step786 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 3 + W 2 4)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 8)
    (h2 : W 2 8 ≤ W 2 0 + W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2]

theorem step790 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0)
    (h1 : W 1 8 < W 1 1 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, b96 W ctx.H, b30 W ctx.H]

theorem step791 (ctx : Context W)
    (h0 : W 1 1 + W 1 3 < W 1 6 + W 1 7)
    (h1 : W 1 8 < W 1 1 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, b96 W ctx.H, b31 W ctx.H]

theorem step792 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h0, h1]

theorem step795 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, b96 W ctx.H]

theorem step799 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, b96 W ctx.H]

theorem step800 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, b96 W ctx.H]

theorem step801 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, b96 W ctx.H]

theorem step802 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 9) : False := by
  linarith only [h0, h1, b96 W ctx.H, b35 W ctx.H]

theorem step803 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 6 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 6, b31 W ctx.H]

theorem step804 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 1) : False := by
  linarith only [h0, h1, b96 W ctx.H, b25 W ctx.H]

theorem step805 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, b96 W ctx.H]

theorem step806 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 2, b96 W ctx.H]

theorem step808 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 1, b96 W ctx.H, b31 W ctx.H, b30 W ctx.H]

theorem step809 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 8) : False := by
  linarith only [h0, h1]

theorem step820 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 2 + W 2 3 + W 2 6 < W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, b102 W ctx.H, b52 W ctx.H]

theorem step824 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 4 + W 1 7 < W 1 8)
    (h2 : W 1 8 < W 1 1 + W 1 4) : False := by
  linarith only [h0, h1, h2, b30 W ctx.H]

theorem step825 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 2 + W 2 6 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H, b51 W ctx.H]

theorem step827 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h2 : W 2 3 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, b102 W ctx.H, b52 W ctx.H]

theorem step828 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step838 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 0 + W 2 1 + W 2 6 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 5, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem step839 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 6 < W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, b102 W ctx.H, b98 W ctx.H]

theorem step840 (ctx : Context W)
    (h0 : W 3 1 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 9 < W 3 1 + W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, b101 W ctx.H, b77 W ctx.H]

theorem step841 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 0 + W 2 1 + W 2 6 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 5, b102 W ctx.H, b98 W ctx.H, b49 W ctx.H]

theorem step842 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 0 + W 2 1 + W 2 6 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 5, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem step844 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 6 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 1, b98 W ctx.H]

theorem step854 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 4 + W 1 7 ≤ W 1 8)
    (h2 : W 1 8 < W 1 1 + W 1 4) : False := by
  linarith only [h0, h1, h2, b30 W ctx.H]

theorem step857 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4]

theorem step869 (ctx : Context W)
    (h0 : W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 6 + W 3 7 < W 3 9)
    (h2 : W 3 2 + W 3 9 < W 3 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 7, ctx.H.pos 3 6, ctx.H.pos 3 2, b101 W ctx.H]

theorem step870 (ctx : Context W)
    (h0 : W 3 5 + W 3 6 + W 3 7 < W 3 9)
    (h1 : W 3 2 + W 3 9 < W 3 0) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 6, ctx.H.pos 3 2, b101 W ctx.H, b100 W ctx.H]

theorem step871 (ctx : Context W)
    (h0 : W 3 5 + W 3 6 + W 3 7 < W 3 9)
    (h1 : W 3 2 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 6, ctx.H.pos 3 2]

theorem step872 (ctx : Context W)
    (h0 : W 3 5 + W 3 6 + W 3 7 < W 3 9)
    (h1 : W 3 2 + W 3 9 < W 3 5 + W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 2]

theorem step897 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 4)
    (h1 : W 0 1 + W 0 4 < W 0 8) : False := by
  linarith only [h0, h1]

theorem step902 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step903 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3]

theorem step904 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 9) : False := by
  linarith only [h0, h1, b35 W ctx.H]

theorem step905 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3]

theorem step912 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 0 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.H.pos 0 4]

theorem step915 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1)
    (h1 : W 0 1 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step920 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 3, ctx.H.pos 0 2, b7 W ctx.H]

theorem step923 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h2 : W 0 6 ≤ W 0 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.H.pos 0 2]

theorem step924 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.H.pos 0 3, ctx.H.pos 0 2, b7 W ctx.H]

theorem step960 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 1 + W 2 2 + W 2 4 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 5, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H]

theorem step961 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 1 + W 2 2 + W 2 4 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H, b51 W ctx.H]

theorem step962 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 1 + W 2 2 + W 2 4 < W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, b102 W ctx.H]

theorem step963 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 1 + W 2 2 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 6, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H]

theorem step964 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 1 + W 2 2 + W 2 4 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H, b46 W ctx.H]

theorem step965 (ctx : Context W)
    (h0 : W 0 8 ≤ W 0 1 + W 0 4)
    (h1 : W 0 1 + W 0 4 < W 0 3) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, b95 W ctx.H, b0 W ctx.H]

theorem step967 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 1 + W 2 2 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 5, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H]

theorem step968 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 1 + W 2 2 + W 2 4 < W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b97 W ctx.H]

theorem step970 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 1 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step974 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.H.pos 0 2, ctx.H.pos 0 1, b7 W ctx.H]

theorem step976 (ctx : Context W)
    (h0 : W 3 1 + W 3 5 < W 3 8)
    (h1 : W 3 4 + W 3 9 < W 3 8)
    (h2 : W 3 5 + W 3 9 < W 3 1 + W 3 4) : False := by
  linarith only [h0, h1, h2, b101 W ctx.H]

theorem step982 (ctx : Context W)
    (h0 : W 0 8 ≤ W 0 1 + W 0 4)
    (h1 : W 0 1 + W 0 4 < W 0 0) : False := by
  linarith only [h0, h1, ctx.H.pos 0 1, b95 W ctx.H]

theorem step983 (ctx : Context W)
    (h0 : W 0 8 ≤ W 0 1 + W 0 4)
    (h1 : W 0 1 + W 0 4 < W 0 6 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, b95 W ctx.H, b7 W ctx.H]

theorem step990 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h1 : W 0 6 ≤ W 0 1)
    (h2 : W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 2, b7 W ctx.H]

theorem step991 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h2 : W 0 6 ≤ W 0 1)
    (h3 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 2]

theorem step992 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h1 : W 0 6 ≤ W 0 1)
    (h2 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 2]

theorem step994 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 4)
    (h1 : W 0 1 + W 0 4 < W 0 5 + W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, b95 W ctx.H, b7 W ctx.H]

theorem step996 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 4)
    (h1 : W 0 1 + W 0 4 < W 0 2) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.H.pos 0 3, b95 W ctx.H, b6 W ctx.H]

theorem step999 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 2 + W 1 7 ≤ W 1 8)
    (h2 : W 1 8 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, h2, b30 W ctx.H]

theorem step1000 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 2, b96 W ctx.H]

theorem step1001 (ctx : Context W)
    (h0 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 1 + W 1 4)
    (h2 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6) : False := by
  linarith only [h0, h1, h2, b30 W ctx.H]

theorem step1002 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b97 W ctx.H, b52 W ctx.H]

theorem step1003 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 6 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H, b97 W ctx.H, b52 W ctx.H]

theorem step1004 (ctx : Context W)
    (h0 : W 2 4 + W 2 7 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 6 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, b102 W ctx.H, b98 W ctx.H, b97 W ctx.H]

theorem step1005 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h1 : W 1 7 < W 1 3 + W 1 4)
    (h2 : W 1 0 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h1, h2, b30 W ctx.H]

theorem step1006 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 6 < W 2 8) : False := by
  linarith only [h0, h1, h2, b102 W ctx.H, b98 W ctx.H, b97 W ctx.H]

theorem step1007 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6)
    (h1 : W 1 0 + W 1 6 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 2]

theorem step1011 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h1 : W 0 0 + W 0 1 < W 0 2 + W 0 6)
    (h2 : W 0 6 ≤ W 0 1) : False := by
  linarith only [h0, h1, h2, b3 W ctx.H]

theorem step1013 (ctx : Context W)
    (h0 : W 3 1 + W 3 5 < W 3 8)
    (h1 : W 3 3 + W 3 9 < W 3 8)
    (h2 : W 3 5 + W 3 9 < W 3 1 + W 3 3) : False := by
  linarith only [h0, h1, h2, b101 W ctx.H]

theorem step1014 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 2)
    (h1 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H, b97 W ctx.H]

theorem step1015 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 2)
    (h1 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step1016 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 2 + W 2 4)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 8)
    (h2 : W 2 8 ≤ W 2 0 + W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3]

theorem step1020 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1)
    (h2 : W 0 0 + W 0 1 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, b7 W ctx.H]

theorem step1023 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3]

theorem step1024 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 2, b99 W ctx.H]

theorem step1025 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h1 : W 0 0 + W 0 1 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.H.pos 0 3, b99 W ctx.H]

theorem step1026 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h1 : W 0 6 ≤ W 0 1)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 2]

theorem step1027 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h1 : W 0 6 ≤ W 0 1)
    (h2 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3]

theorem step1028 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h1 : W 0 6 ≤ W 0 1)
    (h2 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4]

theorem step1029 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h1 : W 0 0 + W 0 1 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3, ctx.H.pos 0 2, b99 W ctx.H]

theorem step1030 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h1 : W 0 0 + W 0 1 < W 0 4 + W 0 7)
    (h2 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.H.pos 0 2]

theorem step1045 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 0 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 6, ctx.H.pos 0 4]

theorem step1047 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 1 + W 0 4)
    (h3 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6)
    (h4 : W 0 0 + W 0 4 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 2, b95 W ctx.H, b7 W ctx.H, b6 W ctx.H]

theorem step1048 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 1 + W 0 4)
    (h3 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6)
    (h4 : W 0 0 + W 0 4 < W 0 5 + W 0 6) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 3, ctx.H.pos 0 2, b95 W ctx.H, b7 W ctx.H]

theorem step1049 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6)
    (h3 : W 0 0 + W 0 4 < W 0 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.H.pos 0 2, b99 W ctx.H]

theorem step1051 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6)
    (h3 : W 0 0 + W 0 4 < W 0 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.H.pos 0 2]

theorem step1052 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 1 + W 0 4)
    (h3 : W 0 0 + W 0 4 < W 0 3) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 6, ctx.H.pos 0 4, ctx.H.pos 0 2, b95 W ctx.H]

theorem step1053 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6)
    (h2 : W 0 0 + W 0 4 < W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 2, b7 W ctx.H]

theorem step1054 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 1 + W 0 4)
    (h3 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6)
    (h4 : W 0 0 + W 0 4 < W 0 8) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 2]

theorem step1057 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 6)
    (h3 : W 0 0 + W 0 4 < W 0 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.H.pos 0 3, b99 W ctx.H]

theorem step1059 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 6)
    (h3 : W 0 0 + W 0 4 < W 0 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.H.pos 0 3]

theorem step1060 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 6)
    (h2 : W 0 0 + W 0 4 < W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 3, b7 W ctx.H]

theorem step1061 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 1 + W 0 4)
    (h3 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 6)
    (h4 : W 0 0 + W 0 4 < W 0 8) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 3]

theorem step1063 (ctx : Context W)
    (h0 : W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 6 + W 3 7 < W 3 9)
    (h2 : W 3 2 + W 3 3 + W 3 9 < W 3 8)
    (h3 : W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 3 7, ctx.H.pos 3 2, b101 W ctx.H]

theorem step1064 (ctx : Context W)
    (h0 : W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 5 + W 3 6 + W 3 7 < W 3 9)
    (h2 : W 3 2 + W 3 3 + W 3 9 < W 3 8)
    (h3 : W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 3 7, ctx.H.pos 3 3, b101 W ctx.H]

theorem step1065 (ctx : Context W)
    (h0 : W 0 8 ≤ W 0 1 + W 0 4)
    (h1 : W 0 1 + W 0 4 < W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.H.pos 0 6, b95 W ctx.H, b7 W ctx.H]

theorem step1066 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 6 < W 0 3 + W 0 4)
    (h3 : W 0 8 < W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 6, b95 W ctx.H]

theorem step1069 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h1 : W 0 0 + W 0 1 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, b99 W ctx.H, b3 W ctx.H]

theorem step1073 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h1 : W 0 8 < W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, b95 W ctx.H, b7 W ctx.H]

theorem step1076 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 6 ≤ W 0 1)
    (h2 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1077 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 6 ≤ W 0 1)
    (h2 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 6) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1079 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6)
    (h2 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 6) : False := by
  linarith only [h0, h1, h2]

theorem step1080 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6)
    (h2 : W 0 0 + W 0 1 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 2, b99 W ctx.H]

theorem step1082 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1)
    (h1 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 6)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6) : False := by
  linarith only [h0, h1, h2]

theorem step1087 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 1 + W 0 4)
    (h3 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 6)
    (h4 : W 0 0 + W 0 4 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 3, b95 W ctx.H, b7 W ctx.H, b6 W ctx.H]

theorem step1088 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 1 + W 0 4)
    (h3 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 6)
    (h4 : W 0 0 + W 0 4 < W 0 5 + W 0 6) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 3, ctx.H.pos 0 2, b95 W ctx.H, b7 W ctx.H]

theorem step1092 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 8)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h2 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 2]

theorem step1094 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7)
    (h2 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h3 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h0, h1, h2, h3, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step1096 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step1097 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h2 : W 2 3 + W 2 4 + W 2 6 < W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H, b51 W ctx.H]

theorem step1098 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step1100 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 6 < W 2 8)
    (h1 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7)
    (h2 : W 2 2 + W 2 6 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 6, ctx.H.pos 2 3]

theorem step1105 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 2]

theorem step1107 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 < W 0 6 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1)
    (h2 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, b95 W ctx.H, b7 W ctx.H]

theorem step1110 (ctx : Context W)
    (h0 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 3)
    (h1 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem step1113 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h2 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6)
    (h3 : W 0 0 + W 0 1 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 2]

theorem step1116 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 6)
    (h1 : W 0 0 + W 0 6 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2]

theorem step1117 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 6)
    (h1 : W 0 0 + W 0 6 < W 0 2 + W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3]

theorem step1127 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 6)
    (h2 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 0 0 + W 0 1 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1133 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 1 + W 1 7)
    (h1 : W 1 8 < W 1 0 + W 1 6) : False := by
  linarith only [h0, h1, b96 W ctx.H, b30 W ctx.H, b27 W ctx.H]

theorem step1134 (ctx : Context W)
    (h0 : W 0 6 < W 0 0)
    (h1 : W 0 8 < W 0 1 + W 0 6) : False := by
  linarith only [h0, h1, b95 W ctx.H]

theorem step1135 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 4 < W 1 1 + W 1 7)
    (h1 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, b31 W ctx.H, b30 W ctx.H]

theorem step1142 (ctx : Context W)
    (h0 : W 0 7 < W 0 0)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7)
    (h2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h0, h1, h2]

theorem step1145 (ctx : Context W)
    (h0 : W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 7)
    (h2 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2]

theorem step1148 (ctx : Context W)
    (h0 : W 0 9 < W 0 0)
    (h1 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 9) : False := by
  linarith only [h0, h1, h2]

theorem step1149 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1)
    (h1 : W 0 1 + W 0 3 + W 0 4 < W 0 6 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6) : False := by
  linarith only [h0, h1, h2, b3 W ctx.H]

theorem step1150 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 6)
    (h2 : W 0 1 + W 0 2 + W 0 3 < W 0 6 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, b7 W ctx.H]

theorem step1151 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 6 ≤ W 0 1)
    (h2 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 6)
    (h3 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1152 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 6)
    (h2 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 6) : False := by
  linarith only [h0, h1, h2]

theorem step1153 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 6)
    (h1 : W 0 1 + W 0 2 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.H.pos 0 1, b7 W ctx.H]

theorem step1159 (ctx : Context W)
    (h0 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 1) : False := by
  linarith only [h0, h1, b98 W ctx.H, b51 W ctx.H]

theorem step1160 (ctx : Context W)
    (h0 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, b102 W ctx.H, b98 W ctx.H]

theorem step1161 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 7)
    (h1 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, b98 W ctx.H]

theorem step1162 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h0, h1, h2, b98 W ctx.H]

theorem step1172 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, b99 W ctx.H]

theorem step1186 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 1 < W 0 7) : False := by
  linarith only [h0, h1, b6 W ctx.H]

theorem step1189 (ctx : Context W)
    (h0 : W 2 9 < W 2 5 + W 2 6)
    (h1 : W 2 5 + W 2 6 < W 2 1) : False := by
  linarith only [h0, h1, b98 W ctx.H, b51 W ctx.H]

theorem step1190 (ctx : Context W)
    (h0 : W 0 0 + W 0 6 ≤ W 0 8)
    (h1 : W 0 8 < W 0 2 + W 0 6)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 3]

theorem step1196 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 2 + W 0 6)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h2 : W 0 6 ≤ W 0 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 3]

theorem step1199 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 2 + W 0 6)
    (h2 : W 0 1 + W 0 2 < W 0 0 + W 0 7)
    (h3 : W 0 6 ≤ W 0 1) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1201 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 2 + W 0 6)
    (h1 : W 0 1 + W 0 2 < W 0 0 + W 0 6)
    (h2 : W 0 6 ≤ W 0 1) : False := by
  linarith only [h0, h1, h2]

theorem step1203 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h2 : W 0 0 + W 0 1 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3]

theorem step1205 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 1 + W 0 4)
    (h3 : W 0 0 + W 0 1 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 6, ctx.H.pos 0 3, b99 W ctx.H, b95 W ctx.H]

theorem step1206 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 8 < W 0 1 + W 0 4)
    (h3 : W 0 0 + W 0 4 < W 0 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 6, ctx.H.pos 0 3, ctx.H.pos 0 2, b95 W ctx.H]

theorem step1207 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 1 + W 0 3 < W 0 6 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4)
    (h4 : W 0 8 < W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 3, b95 W ctx.H]

theorem step1208 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 1 + W 0 2 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2]

theorem step1211 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, b99 W ctx.H]

theorem step1213 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6)
    (h2 : W 0 0 + W 0 1 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, b99 W ctx.H]

theorem step1218 (ctx : Context W)
    (h0 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 1 + W 0 2 < W 0 0 + W 0 6)
    (h3 : W 0 0 + W 0 1 < W 0 2 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1222 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h1 : W 0 0 + W 0 2 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2]

theorem step1228 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2)
    (h1 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 6)
    (h2 : W 0 0 + W 0 1 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2]

theorem step1230 (ctx : Context W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4]

theorem step1232 (ctx : Context W)
    (h0 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 7 < W 1 8)
    (h2 : W 1 8 < W 1 4 + W 1 6) : False := by
  linarith only [h0, h1, h2]

theorem step1241 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1)
    (h1 : W 2 0 + W 2 1 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4]

theorem step1249 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 < W 0 0)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7)
    (h2 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2]

theorem step1254 (ctx : Context W)
    (h0 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 4 + W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2, b95 W ctx.H]

theorem step1259 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 3 + W 0 6)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h2 : W 0 6 ≤ W 0 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 2]

theorem step1260 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 2]

theorem step1273 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1)
    (h1 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 6)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4]

theorem step1280 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 < W 0 0 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, b99 W ctx.H]

theorem step1283 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1)
    (h1 : W 0 8 ≤ W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, b95 W ctx.H]

theorem step1284 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 < W 0 0 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1)
    (h2 : W 0 6 ≤ W 0 1)
    (h3 : W 0 0 + W 0 1 < W 0 3 + W 0 6) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1285 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 < W 0 0 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2]

theorem step1286 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 < W 0 0 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1)
    (h2 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2, b95 W ctx.H]

theorem step1288 (ctx : Context W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2]

theorem step1289 (ctx : Context W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, b95 W ctx.H]

theorem step1299 (ctx : Context W)
    (h0 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 < W 0 2 + W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step1303 (ctx : Context W)
    (h0 : W 0 5 < W 0 0)
    (h1 : W 0 0 + W 0 6 < W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 6]

theorem step1304 (ctx : Context W)
    (h0 : W 0 5 < W 0 0)
    (h1 : W 0 0 + W 0 7 < W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7]

theorem step1306 (ctx : Context W)
    (h0 : W 0 5 < W 0 0)
    (h1 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 5) : False := by
  linarith only [h0, h1, h2]

theorem step1307 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3)
    (h1 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 6)
    (h2 : W 0 0 + W 0 1 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2]

theorem step1310 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step1314 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1)
    (h1 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 6)
    (h2 : W 0 0 + W 0 1 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, b99 W ctx.H]


end Submission.BC.BCE
