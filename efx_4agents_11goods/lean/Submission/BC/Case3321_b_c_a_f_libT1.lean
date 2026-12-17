import Submission.BC.Case3321_b_c_a_f_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step1160 (ctx : Context W)
    (h0 : W 1 8 < W 1 5 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step1162 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 5 + W 2 7 < W 2 0)
    (h3 : W 2 8 < W 2 5 + W 2 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 1]

theorem step1164 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 4 + W 2 7 < W 2 0)
    (h3 : W 2 8 < W 2 4 + W 2 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step1166 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 ≤ W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h0, h1, ctx.q6, bca_b17 W ctx.H]

theorem step1168 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 2 + W 1 9 < W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 4]

theorem step1170 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1172 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step1174 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11]

theorem step1176 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11]

theorem step1178 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 5)
    (h1 : W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 6, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H]

theorem step1180 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 5)
    (h1 : W 1 7 ≤ W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11]

theorem step1182 (ctx : Context W)
    (h0 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h2 : W 3 1 + W 3 5 < W 3 2 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step1185 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 4)
    (h2 : W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1187 (ctx : Context W)
    (h0 : W 2 8 < W 2 2 + W 2 4)
    (h1 : W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1189 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 4)
    (h3 : W 2 1 + W 2 4 < W 2 0) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2]

theorem step1191 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 4)
    (h3 : W 2 1 + W 2 4 < W 2 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step1193 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 4)
    (h3 : W 2 1 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step1195 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 4)
    (h3 : W 2 1 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 7, ctx.H.pos 2 3, ctx.q0, bca_b14 W ctx.H]

theorem step1197 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 4)
    (h2 : W 2 1 + W 2 4 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 4]

theorem step1199 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 4)
    (h2 : W 2 1 + W 2 4 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 3]

theorem step1201 (ctx : Context W)
    (h0 : W 2 8 < W 2 1 + W 2 4)
    (h1 : W 2 1 + W 2 4 < W 2 8) : False := by
  linarith only [h0, h1]

theorem step1203 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 4 + W 2 7)
    (h3 : W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step1205 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 4 + W 2 7)
    (h2 : W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 3]

theorem step1207 (ctx : Context W)
    (h0 : W 2 8 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1]

theorem step1209 (ctx : Context W)
    (h0 : W 1 8 < W 1 5 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4]

theorem step1211 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1213 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1216 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, bca_b14 W ctx.H]

theorem step1218 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 1 + W 0 2 + W 0 4 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.H.pos 0 3, bca_b0 W ctx.H]

theorem step1222 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 5)
    (h3 : W 2 1 + W 2 5 < W 2 0) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 1]

theorem step1226 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 5)
    (h3 : W 2 1 + W 2 5 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step1228 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 5)
    (h3 : W 2 1 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 7, ctx.H.pos 2 3, ctx.q0, bca_b14 W ctx.H]

theorem step1230 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 5)
    (h2 : W 2 1 + W 2 5 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 4]

theorem step1232 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 5)
    (h3 : W 2 1 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step1234 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 5)
    (h3 : W 2 1 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step1236 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 5)
    (h2 : W 2 1 + W 2 5 < W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 3]

theorem step1238 (ctx : Context W)
    (h0 : W 2 8 < W 2 1 + W 2 5)
    (h1 : W 2 1 + W 2 5 < W 2 8) : False := by
  linarith only [h0, h1]

theorem step1240 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 < W 2 6)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step1243 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 5 + W 2 7 < W 2 4)
    (h2 : W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1245 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 < W 2 4)
    (h1 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1247 (ctx : Context W)
    (h0 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, bca_b14 W ctx.H]

theorem step1250 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 < W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.q1, bca_b13 W ctx.H]

theorem step1253 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.q3, bca_b0 W ctx.H]

theorem step1255 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 < W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, bca_b0 W ctx.H]

theorem step1259 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 1 < W 0 5)
    (h2 : W 0 7 ≤ W 0 0 + W 0 2) : False := by
  linarith only [h0, h1, h2]

theorem step1263 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 2 + W 2 4)
    (h3 : W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1265 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 4)
    (h3 : W 2 1 + W 2 4 < W 2 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step1268 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 5 + W 2 7)
    (h3 : W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step1270 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 5 + W 2 7)
    (h2 : W 2 5 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 3]

theorem step1272 (ctx : Context W)
    (h0 : W 2 8 < W 2 5 + W 2 7)
    (h1 : W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1]

theorem step1274 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 4 + W 2 7)
    (h3 : W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step1277 (ctx : Context W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step1279 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1281 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step1283 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 ≤ W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h0, h1, ctx.q1, bca_b13 W ctx.H]

theorem step1285 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step1288 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 9, ctx.H.pos 0 4, ctx.q3, bca_b1 W ctx.H]

theorem step1290 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 3]

theorem step1292 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 5 < W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, bca_b3 W ctx.H]

theorem step1294 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h2 : W 1 3 + W 1 5 < W 1 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11, ctx.q10]

theorem step1296 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h2 : W 1 3 + W 1 5 < W 1 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11, ctx.q10, bca_b4 W ctx.H]

theorem step1298 (ctx : Context W)
    (h0 : W 2 4 + W 2 7 < W 2 5)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 3, ctx.q1, ctx.q0, bca_b7 W ctx.H]

theorem step1302 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step1304 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step1312 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.H.pos 1 2]

theorem step1316 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H]

theorem step1320 (ctx : Context W)
    (h0 : W 2 4 + W 2 7 < W 2 5)
    (h1 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1322 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1326 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1330 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1332 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 1 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step1336 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 0, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem step1346 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step1348 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 4 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1350 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 0 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1352 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step1354 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1356 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1360 (ctx : Context W)
    (h0 : W 0 8 < W 0 4 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 3, ctx.q3, bca_b11 W ctx.H, bca_b1 W ctx.H]

theorem step1362 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 8 < W 0 4 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 9, ctx.q9, ctx.q3]

theorem step1365 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 8 < W 0 4 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h3 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 3, ctx.q9, bca_b0 W ctx.H]

theorem step1371 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h4 : W 0 0 ≤ W 0 3)
    (h5 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, h4, h5, bca_b0 W ctx.H]

theorem step1373 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8) : False := by
  linarith only [h0, h1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step1376 (ctx : Context W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1378 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1380 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step1382 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, bca_b14 W ctx.H]

theorem step1384 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, ctx.q10]

theorem step1386 (ctx : Context W)
    (h0 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h1 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h2 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, bca_b3 W ctx.H]

theorem step1388 (ctx : Context W)
    (h0 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h1 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h2 : W 1 3 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 4, ctx.H.pos 1 3]

theorem step1391 (ctx : Context W)
    (h0 : W 0 8 < W 0 4 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 1, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem step1393 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 8 < W 0 4 + W 0 7)
    (h2 : W 0 7 ≤ W 0 0 + W 0 2)
    (h3 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.q9]

theorem step1395 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 8 < W 0 4 + W 0 7)
    (h2 : W 0 7 ≤ W 0 0 + W 0 2)
    (h3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.q9]

theorem step1397 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 8 < W 0 4 + W 0 7)
    (h2 : W 0 7 ≤ W 0 0 + W 0 2)
    (h3 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 9, ctx.q9, ctx.q3]

theorem step1401 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 8 < W 0 4 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 3, ctx.H.pos 0 0, bca_b11 W ctx.H, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step1404 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 8 < W 0 4 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 3, ctx.q9, bca_b0 W ctx.H]

theorem step1408 (ctx : Context W)
    (h0 : W 0 8 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 4, ctx.q3, bca_b11 W ctx.H, bca_b1 W ctx.H]

theorem step1410 (ctx : Context W)
    (h0 : W 0 8 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, bca_b11 W ctx.H]

theorem step1412 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 8 < W 0 3 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h4 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.q9, bca_b0 W ctx.H]

theorem step1414 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 8 < W 0 3 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.q9, bca_b0 W ctx.H]

theorem step1417 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 0 7 ≤ W 0 0 + W 0 2)
    (h3 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1419 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 8 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.q8]

theorem step1421 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 8 < W 0 3 + W 0 7)
    (h2 : W 0 7 ≤ W 0 0 + W 0 2)
    (h3 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 9, ctx.q9, ctx.q3]

theorem step1425 (ctx : Context W)
    (h0 : W 0 8 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 9, ctx.H.pos 0 4, ctx.q3, bca_b11 W ctx.H, bca_b1 W ctx.H]

theorem step1428 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h1 : W 0 8 < W 0 3 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.q9, bca_b0 W ctx.H]

theorem step1430 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step1433 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 9, ctx.H.pos 0 3, ctx.q3, bca_b1 W ctx.H]

theorem step1435 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1437 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 7 < W 1 1 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1439 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 2 < W 1 7)
    (h2 : W 1 3 + W 1 5 < W 1 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11, ctx.q10]

theorem step1441 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 2 < W 1 7)
    (h2 : W 1 3 + W 1 5 < W 1 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step1443 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 9 < W 1 4)
    (h2 : W 1 0 + W 1 2 < W 1 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11, ctx.q10, bca_b20 W ctx.H]

theorem step1448 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 < W 1 7)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3]

theorem step1450 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 2 < W 1 7)
    (h2 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11, ctx.q10]

theorem step1452 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 < W 1 7)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H]

theorem step1454 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 3 + W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step1456 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1458 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 3, ctx.q3, bca_b1 W ctx.H]

theorem step1460 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h1 : W 3 6 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1462 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h4 : W 0 7 ≤ W 0 0 + W 0 2)
    (h5 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, h4, h5, bca_b0 W ctx.H]

theorem step1464 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h3 : W 0 7 ≤ W 0 0 + W 0 2)
    (h4 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, h4]

theorem step1466 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h3 : W 0 7 ≤ W 0 0 + W 0 2)
    (h4 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, h4]

theorem step1468 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 7 ≤ W 0 1 + W 0 2)
    (h4 : W 0 7 ≤ W 0 0 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, h4]

theorem step1470 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h4 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 9, ctx.q3]

theorem step1472 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h1]

theorem step1474 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 2 < W 1 7)
    (h2 : W 1 7 ≤ W 1 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1476 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 < W 1 9)
    (h1 : W 1 7 ≤ W 1 0 + W 1 2) : False := by
  linarith only [h0, h1, ctx.q11, bca_b20 W ctx.H]

theorem step1481 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h2 : W 1 3 + W 1 5 < W 1 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11]

theorem step1483 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h2 : W 1 3 + W 1 5 < W 1 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H]

theorem step1486 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1488 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 0 + W 1 7 < W 1 1 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1490 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 3 + W 1 5 < W 1 4)
    (h2 : W 1 0 + W 1 2 < W 1 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11]

theorem step1492 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 0 + W 1 2 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11]

theorem step1494 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 0 + W 1 2 < W 1 7)
    (h2 : W 1 3 + W 1 5 < W 1 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H]

theorem step1497 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 0 + W 1 2 < W 1 7)
    (h2 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11, ctx.q10]

theorem step1499 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 0 + W 1 2 < W 1 7)
    (h2 : W 1 7 ≤ W 1 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11]

theorem step1503 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4]

theorem step1511 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q1]

theorem step1513 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 4, ctx.q1]

theorem step1515 (ctx : Context W)
    (h0 : W 3 3 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [h0, h1, ctx.q6, bca_b17 W ctx.H]

theorem step1517 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 0, ctx.q5, ctx.q1]

theorem step1519 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 1, ctx.q5, ctx.q1]

theorem step1521 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1523 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1]

theorem step1525 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 4, ctx.q1, bca_b7 W ctx.H]

theorem step1527 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q1, bca_b13 W ctx.H]

theorem step1529 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1531 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 5 + W 2 9)
    (h1 : W 2 5 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1537 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 5 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.q1, bca_b7 W ctx.H]

theorem step1539 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 5 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1545 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 1 + W 0 3 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 1, ctx.H.pos 0 0]

theorem step1547 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 1 + W 0 3 + W 0 5 < W 0 0) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, ctx.H.pos 0 1]

theorem step1551 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 7]

theorem step1557 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 7 < W 1 1 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1559 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 + W 0 5 < W 0 6)
    (h1 : W 0 8 < W 0 1 + W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 7, ctx.q3, bca_b11 W ctx.H, bca_b1 W ctx.H]

theorem step1563 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q0, bca_b14 W ctx.H]

theorem step1565 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step1567 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step1569 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step1575 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 3)
    (h1 : W 3 1 + W 3 3 < W 3 0 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step1577 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 3)
    (h1 : W 3 1 + W 3 3 < W 3 0 + W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 4, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step1579 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 3)
    (h1 : W 3 1 + W 3 3 < W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 9]

theorem step1581 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 3)
    (h1 : W 3 1 + W 3 3 < W 3 0) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1583 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 3)
    (h1 : W 3 1 + W 3 3 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1585 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 3)
    (h1 : W 3 1 + W 3 3 < W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 0, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step1587 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 3)
    (h1 : W 3 1 + W 3 3 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1589 (ctx : Context W)
    (h0 : W 3 3 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 3)
    (h2 : W 3 1 + W 3 3 < W 3 2 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 0, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step1591 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 3)
    (h1 : W 3 1 + W 3 3 < W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1593 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 3)
    (h1 : W 3 1 + W 3 3 < W 3 8) : False := by
  linarith only [h0, h1, bca_b17 W ctx.H]

theorem step1595 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 3)
    (h1 : W 3 1 + W 3 3 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step1597 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step1601 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 8 < W 0 1 + W 0 5)
    (h2 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 0, ctx.q8, ctx.q3, bca_b11 W ctx.H]

theorem step1603 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 5)
    (h1 : W 0 1 + W 0 2 + W 0 5 < W 0 8) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.q3]

theorem step1605 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 5)
    (h1 : W 0 1 + W 0 2 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q8, ctx.q3]

theorem step1607 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 5)
    (h1 : W 0 1 + W 0 2 + W 0 5 < W 0 0) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.q3, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem step1609 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, bca_b14 W ctx.H]

theorem step1611 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 5)
    (h3 : W 2 1 + W 2 5 < W 2 0) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2]

theorem step1613 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 5)
    (h3 : W 2 1 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step1615 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 5)
    (h3 : W 2 1 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step1617 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 5)
    (h3 : W 2 1 + W 2 5 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step1619 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 5)
    (h3 : W 2 1 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 7, ctx.H.pos 2 4, ctx.q0, bca_b14 W ctx.H]

theorem step1621 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3, ctx.q8, bca_b0 W ctx.H]

theorem step1624 (ctx : Context W)
    (h0 : W 0 9 < W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h0, h1, bca_b11 W ctx.H]

theorem step1627 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 ≤ W 2 4 + W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step1629 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1631 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step1635 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3)
    (h1 : W 2 3 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 2]

theorem step1637 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3)
    (h1 : W 2 3 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1639 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3)
    (h1 : W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1641 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3)
    (h1 : W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1643 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3)
    (h1 : W 2 3 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1645 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3)
    (h1 : W 2 3 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1647 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3)
    (h1 : W 2 3 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1649 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3)
    (h1 : W 2 3 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1651 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3)
    (h1 : W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step1653 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1655 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step1657 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1659 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bca_b3 W ctx.H]

theorem step1661 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, ctx.q10, bca_b3 W ctx.H]

theorem step1663 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1 + W 1 3)
    (h1 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1665 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step1667 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3, bca_b12 W ctx.H]

theorem step1669 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, bca_b12 W ctx.H]

theorem step1671 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 0, ctx.q3, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem step1673 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.q8, bca_b0 W ctx.H]

theorem step1679 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 7 < W 0 6)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 3]

theorem step1689 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 3)
    (h1 : W 0 1 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 1, ctx.q8]

theorem step1691 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 3)
    (h1 : W 0 1 + W 0 3 < W 0 0) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bca_b11 W ctx.H]

theorem step1693 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 3)
    (h1 : W 0 1 + W 0 3 < W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3, bca_b11 W ctx.H]

theorem step1695 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 3)
    (h1 : W 0 1 + W 0 3 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 7, bca_b11 W ctx.H, bca_b1 W ctx.H]

theorem step1697 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 3)
    (h1 : W 0 1 + W 0 3 < W 0 2) : False := by
  linarith only [h0, h1, ctx.H.pos 0 1, ctx.H.pos 0 0, bca_b11 W ctx.H]

theorem step1699 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 3)
    (h1 : W 0 1 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 2, ctx.H.pos 0 0, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem step1701 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 3)
    (h1 : W 0 1 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 4, ctx.H.pos 0 0, ctx.q3, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem step1703 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 3)
    (h1 : W 0 1 + W 0 3 < W 0 8) : False := by
  linarith only [h0, h1]

theorem step1706 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 5)
    (h1 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3, ctx.q8, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem step1708 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, bca_b14 W ctx.H]

theorem step1710 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1712 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1714 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 0, ctx.q5, bca_b14 W ctx.H]

theorem step1716 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 1, ctx.q5, bca_b14 W ctx.H]

theorem step1718 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, bca_b14 W ctx.H]

theorem step1720 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 4, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1722 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step1724 (ctx : Context W)
    (h0 : W 0 8 < W 0 4 + W 0 7)
    (h1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h0, h1, bca_b11 W ctx.H]

theorem step1726 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 ≤ W 2 1 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step1728 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 5 + W 2 7)
    (h2 : W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step1730 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 5 + W 2 7)
    (h3 : W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step1732 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 5 + W 2 7)
    (h3 : W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step1734 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 5 + W 2 7)
    (h2 : W 2 5 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 4]

theorem step1736 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1]

theorem step1738 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 0, ctx.q5, ctx.q1]

theorem step1740 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1744 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1]

theorem step1746 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1748 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1750 (ctx : Context W)
    (h0 : W 2 8 < W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1]

theorem step1752 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 0]

theorem step1754 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2]

theorem step1756 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 1]

theorem step1758 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step1760 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step1762 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step1764 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 3]

theorem step1766 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h1 : W 3 6 + W 3 9 < W 3 2 + W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3, ctx.H.pos 3 0, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step1768 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h1 : W 3 6 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step1770 (ctx : Context W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step1786 (ctx : Context W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h0, h1, ctx.q1, bca_b13 W ctx.H]

theorem step1790 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 5, ctx.H.pos 1 4]

theorem step1792 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1794 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H]

theorem step1796 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H]

theorem step1798 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h1]

theorem step1800 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 1 7 ≤ W 1 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11, ctx.q10]

theorem step1809 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 ≤ W 0 8)
    (h1 : W 0 8 < W 0 3 + W 0 7)
    (h2 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3]

theorem step1811 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 7 ≤ W 1 4 + W 1 5)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11, ctx.q10]

theorem step1813 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 7 ≤ W 1 4 + W 1 5)
    (h2 : W 1 7 ≤ W 1 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11]

theorem step1816 (ctx : Context W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7) : False := by
  linarith only [h0, h1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step1823 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1825 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H]

theorem step1827 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 3)
    (h1 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9, ctx.H.pos 1 2, ctx.q11]

theorem step1845 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step1847 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 4 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1853 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1861 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 4 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1863 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 4 < W 1 3 + W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1865 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 4 < W 1 6 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step1869 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 4 < W 1 2 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step1871 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1873 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1877 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 6 + W 0 9) : False := by
  linarith only [h0, h1, ctx.q3, bca_b11 W ctx.H]

theorem step1879 (ctx : Context W)
    (h0 : W 0 6 < W 0 0 + W 0 1)
    (h1 : W 0 8 < W 0 2 + W 0 6) : False := by
  linarith only [h0, h1, bca_b11 W ctx.H]

theorem step1881 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step1885 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1887 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step1889 (ctx : Context W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 3 2 + W 3 6 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2]

theorem step1891 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2]

theorem step1893 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, bca_b11 W ctx.H]

theorem step1895 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step1897 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step1899 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step1902 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 4 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1904 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 4 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step1906 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 4 < W 1 3 + W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1908 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 4 < W 1 6 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b20 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step1910 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 4 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step1912 (ctx : Context W)
    (h0 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 4 < W 1 2 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step1914 (ctx : Context W)
    (h0 : W 1 9 < W 1 3)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h2 : W 1 0 + W 1 4 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 5, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1916 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h1 : W 1 3 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H]

theorem step1918 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.q11]

theorem step1920 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.q11]

theorem step1922 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 3 + W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1924 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 6 + W 1 9) : False := by
  linarith only [h0, h1, ctx.q11, bca_b20 W ctx.H, bca_b4 W ctx.H]

theorem step1926 (ctx : Context W)
    (h0 : W 1 9 < W 1 3)
    (h1 : W 1 7 ≤ W 1 4)
    (h2 : W 1 0 + W 1 4 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 5, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1928 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 2 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step1930 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 2, bca_b1 W ctx.H]

theorem step1932 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 1 + W 0 3 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 1]

theorem step1934 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 1]

theorem step1936 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.H.pos 0 1, ctx.q3]

theorem step1938 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 3 + W 0 5 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 1, bca_b1 W ctx.H]

theorem step1940 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5]

theorem step1942 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 1 + W 0 3 + W 0 5 < W 0 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 5, ctx.H.pos 0 1]

theorem step1944 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 1, bca_b0 W ctx.H]

theorem step1946 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 + W 0 5 < W 0 8)
    (h1 : W 0 8 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h0, h1]

theorem step1948 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 7 ≤ W 0 1 + W 0 2)
    (h4 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 4, ctx.q11]

theorem step1950 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 3]

theorem step1952 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.H.pos 0 1]

theorem step1954 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h4 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.q11]

theorem step1956 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 4, ctx.q3, bca_b1 W ctx.H]

theorem step1958 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 1 + W 0 2 + W 0 5 < W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 5]

theorem step1969 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 3 + W 0 5)
    (h1 : W 0 1 + W 0 3 + W 0 5 < W 0 2) : False := by
  linarith only [h0, h1, ctx.H.pos 0 1, ctx.H.pos 0 0, bca_b11 W ctx.H]

theorem step1971 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 3 + W 0 5)
    (h1 : W 0 1 + W 0 3 + W 0 5 < W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2, ctx.H.pos 0 0, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem step1987 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 7 < W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1989 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h2 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h3 : W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 1, ctx.q1]

theorem step1991 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 2)
    (h1 : W 0 1 + W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 3]

theorem step1993 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 1 + W 0 2 + W 0 3 < W 0 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 7]

theorem step1995 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 2 + W 0 3 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3, bca_b1 W ctx.H]

theorem step1997 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step1999 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step2001 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 3)
    (h1 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step2003 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 1 + W 0 2 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 0, bca_b0 W ctx.H]

theorem step2005 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 1 + W 0 2 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 6, ctx.H.pos 0 4, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step2007 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 2)
    (h1 : W 0 1 + W 0 2 + W 0 3 < W 0 8)
    (h2 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h0, h1, h2]

theorem step2027 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2]

theorem step2029 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, bca_b0 W ctx.H]

theorem step2039 (ctx : Context W)
    (h0 : W 1 9 ≤ W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 0]

theorem step2041 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 3 < W 0 0) : False := by
  linarith only [h0, h1, h2]

theorem step2043 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h1 : W 1 0 < W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, ctx.q11, bca_b20 W ctx.H]

theorem step2047 (ctx : Context W)
    (h0 : W 1 0 < W 1 3 + W 1 4)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step2049 (ctx : Context W)
    (h0 : W 1 0 < W 1 3 + W 1 4)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step2051 (ctx : Context W)
    (h0 : W 1 0 < W 1 3 + W 1 4)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.q11]

theorem step2055 (ctx : Context W)
    (h0 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h1 : W 0 0 + W 0 2 < W 0 3) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.q11]

theorem step2063 (ctx : Context W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h1 : W 2 6 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q1]

theorem step2067 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, bca_b13 W ctx.H]

theorem step2077 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2081 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2083 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 0 + W 1 4)
    (h2 : W 1 0 + W 1 4 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 5, bca_b12 W ctx.H]

theorem step2085 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 3 + W 1 5) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step2087 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 6 + W 1 9) : False := by
  linarith only [h0, h1, ctx.q11, bca_b20 W ctx.H, bca_b12 W ctx.H, bca_b4 W ctx.H]

theorem step2089 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 8 < W 1 0 + W 1 4)
    (h2 : W 1 0 + W 1 4 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 3, ctx.H.pos 1 1, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step2091 (ctx : Context W)
    (h0 : W 1 8 < W 1 0 + W 1 4)
    (h1 : W 1 0 + W 1 4 < W 1 2 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step2107 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 1 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 0, ctx.q3]

theorem step2109 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 0 + W 0 9) : False := by
  linarith only [h0, h1, ctx.H.pos 0 1, ctx.q3]

theorem step2111 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.q3]

theorem step2113 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 4, bca_b1 W ctx.H, bca_b0 W ctx.H]

theorem step2115 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 7 < W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 3, bca_b0 W ctx.H]

theorem step2117 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2119 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step2121 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 1 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2123 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 0 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2125 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2127 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step2129 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2131 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h1 : W 3 4 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2133 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2135 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2137 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2139 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 8 < W 1 1 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step2141 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 0 + W 1 4)
    (h2 : W 1 0 + W 1 4 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 3, ctx.q11]

theorem step2143 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 7 ≤ W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h3 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2145 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h1 : W 1 0 + W 1 4 + W 1 7 < W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4]

theorem step2147 (ctx : Context W)
    (h0 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h1 : W 1 9 < W 1 4)
    (h2 : W 1 0 + W 1 4 + W 1 7 < W 1 1 + W 1 3) : False := by
  linarith only [h0, h1, h2, ctx.q11, bca_b3 W ctx.H]

theorem step2167 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.q9, bca_b0 W ctx.H]

theorem step2169 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.q9, bca_b0 W ctx.H]

theorem step2171 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step2173 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step2175 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step2177 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 6 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step2179 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h2 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step2181 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step2187 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step2191 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step2199 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step2201 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2203 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2207 (ctx : Context W)
    (h0 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h1 : W 3 2 + W 3 6 + W 3 9 < W 3 1 + W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2]

theorem step2213 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2215 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 1 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2217 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 0 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2219 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2221 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2225 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2227 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2229 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2231 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 4 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2233 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2235 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2237 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2240 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 4 + W 1 5 < W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step2243 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 7, ctx.H.pos 2 4]

theorem step2245 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2247 (ctx : Context W)
    (h0 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h1 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2]

theorem step2249 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 4 + W 1 5 < W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 7, bca_b3 W ctx.H]

theorem step2251 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 9, ctx.H.pos 2 3, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2253 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2256 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2258 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2261 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step2263 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, ctx.q10, bca_b3 W ctx.H]

theorem step2265 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step2267 (ctx : Context W)
    (h0 : W 1 9 < W 1 4)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 6 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.q11, bca_b4 W ctx.H]

theorem step2269 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 0, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step2271 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step2273 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 4 + W 1 5 < W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]


end Submission.BC.BCAF
