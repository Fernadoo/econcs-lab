import Submission.BC.Case3321_b_c_a_a_d_libBase

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

namespace Bcaad

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause1116 (ctx : Facts W)
    (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg432 : W 3 8 < W 3 0 + W 3 3) (arg342 : W 3 0 + W 3 6 < W 3 3 + W 3 9) : False := by
  linarith only [arg181, arg432, arg342, ctx.H.pos 3 4, bcaad_b101 W ctx.H]

theorem clause1118 (ctx : Facts W)
    (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg432 : W 3 8 < W 3 0 + W 3 3) (arg344 : W 3 0 + W 3 6 < W 3 8) : False := by
  linarith only [arg181, arg432, arg344, ctx.H.pos 3 4, bcaad_b101 W ctx.H]

theorem clause1139 (ctx : Facts W)
    (arg423 : W 1 1 < W 1 3 + W 1 5) (arg361 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [arg423, arg361, ctx.H.pos 1 3, ctx.q10]

theorem clause1147 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg309 : W 0 0 + W 0 3 + W 0 4 < W 0 1) : False := by
  linarith only [arg184, arg289, arg309, ctx.H.pos 0 4, ctx.H.pos 0 0]

theorem clause1150 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg296 : W 0 7 ≤ W 0 1 + W 0 2) (arg4 : W 0 0 + W 0 2 + W 0 3 < W 0 5 + W 0 9) : False := by
  linarith only [arg184, arg50, arg51, arg296, arg4, ctx.H.pos 0 6, ctx.q3, bcaad_b6 W ctx.H]

theorem clause1152 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg296 : W 0 7 ≤ W 0 1 + W 0 2) (arg83 : W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [arg184, arg51, arg296, arg83, ctx.q8]

theorem clause1154 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg308 : W 0 0 + W 0 3 + W 0 4 < W 0 7) (arg51 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [arg184, arg289, arg308, arg51, arg52, ctx.H.pos 0 9, ctx.H.pos 0 5, ctx.H.pos 0 4, ctx.q3]

theorem clause1156 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg365 : W 0 3 + W 0 7 < W 0 0) : False := by
  linarith only [arg184, arg365, ctx.H.pos 0 9, ctx.H.pos 0 1, ctx.q3]

theorem clause1158 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg366 : W 0 3 + W 0 7 < W 0 9) : False := by
  linarith only [arg184, arg366, ctx.H.pos 0 1, ctx.H.pos 0 0, ctx.q3]

theorem clause1160 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg369 : W 0 3 + W 0 7 < W 0 4) : False := by
  linarith only [arg184, arg369, ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b5 W ctx.H]

theorem clause1162 (ctx : Facts W)
    (arg318 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (arg131 : W 0 8 < W 0 0 + W 0 3) : False := by
  linarith only [arg318, arg131, ctx.H.pos 0 4, ctx.q10, bcaad_b95 W ctx.H]

theorem clause1164 (ctx : Facts W)
    (arg318 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (arg425 : W 0 1 + W 0 2 < W 0 3) : False := by
  linarith only [arg318, arg425, ctx.H.pos 0 4, ctx.q10]

theorem clause1167 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg318 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (arg50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [arg184, arg318, arg50, arg51, arg292, ctx.H.pos 0 5, ctx.H.pos 0 0, ctx.q10]

theorem clause1170 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg318 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (arg50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [arg184, arg318, arg50, arg52, ctx.H.pos 0 4, ctx.q10]

theorem clause1172 (ctx : Facts W)
    (arg353 : W 1 1 + W 1 7 < W 1 8) (arg186 : W 1 8 < W 1 3 + W 1 7) (arg132 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5) : False := by
  linarith only [arg353, arg186, arg132, bcaad_b96 W ctx.H]

theorem clause1174 (ctx : Facts W)
    (arg186 : W 1 8 < W 1 3 + W 1 7) (arg361 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [arg186, arg361, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]

theorem clause1181 (ctx : Facts W)
    (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg293 : W 0 0 + W 0 7 < W 0 9) : False := by
  linarith only [arg250, arg293, ctx.H.pos 0 3, ctx.q3]

theorem clause1183 (ctx : Facts W)
    (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg290 : W 0 0 + W 0 7 < W 0 4 + W 0 5) (arg266 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) : False := by
  linarith only [arg249, arg250, arg290, arg266]

theorem clause1187 (ctx : Facts W)
    (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) (arg268 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7) : False := by
  linarith only [arg249, arg250, arg292, arg268]

theorem clause1191 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [arg440, arg183, arg292, arg155, ctx.H.pos 0 5, bcaad_b5 W ctx.H]

theorem clause1193 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg335 : W 0 8 < W 0 3 + W 0 9) : False := by
  linarith only [arg440, arg183, arg335, ctx.H.pos 0 5, ctx.q9, bcaad_b5 W ctx.H]

theorem clause1196 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg292 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (arg294 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [arg183, arg292, arg294, ctx.H.pos 0 3, bcaad_b6 W ctx.H]

theorem clause1198 (ctx : Facts W)
    (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg296 : W 0 7 ≤ W 0 1 + W 0 2) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [arg250, arg296, arg155, ctx.q3]

theorem clause1205 (ctx : Facts W)
    (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg296 : W 0 7 ≤ W 0 1 + W 0 2) (arg289 : W 0 0 + W 0 2 < W 0 7) : False := by
  linarith only [arg249, arg250, arg296, arg289]

theorem clause1207 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg266 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) (arg250 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3) (arg251 : W 0 2 + W 0 3 < W 0 0 + W 0 1) : False := by
  linarith only [arg183, arg249, arg266, arg250, arg251, ctx.H.pos 0 5, bcaad_b5 W ctx.H]

theorem clause1209 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg266 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) (arg253 : W 0 2 + W 0 3 < W 0 6) : False := by
  linarith only [arg183, arg249, arg266, arg253, ctx.H.pos 0 5, bcaad_b6 W ctx.H]

theorem clause1212 (ctx : Facts W)
    (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg50 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [arg249, arg50, ctx.H.pos 0 5]

theorem clause1218 (ctx : Facts W)
    (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [arg51, arg292, arg155, ctx.H.pos 0 5, ctx.q3, bcaad_b5 W ctx.H]

theorem clause1220 (ctx : Facts W)
    (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg335 : W 0 8 < W 0 3 + W 0 9) : False := by
  linarith only [arg51, arg335, ctx.H.pos 0 5, ctx.q9, ctx.q3]

theorem clause1222 (ctx : Facts W)
    (arg183 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [arg183, arg184, arg51, arg154, ctx.H.pos 0 5, ctx.H.pos 0 1, ctx.q3]

theorem clause1225 (ctx : Facts W)
    (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg296 : W 0 7 ≤ W 0 1 + W 0 2) (arg424 : W 0 0 + W 0 1 < W 0 3) : False := by
  linarith only [arg250, arg296, arg424]

theorem clause1232 (ctx : Facts W)
    (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg291 : W 0 0 + W 0 7 < W 0 3 + W 0 5) (arg267 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7) : False := by
  linarith only [arg249, arg250, arg291, arg267]

theorem clause1234 (ctx : Facts W)
    (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg291 : W 0 0 + W 0 7 < W 0 3 + W 0 5) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [arg250, arg291, arg154, ctx.H.pos 0 3, ctx.q3, bcaad_b5 W ctx.H]

theorem clause1236 (ctx : Facts W)
    (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [arg52, arg155, ctx.H.pos 0 5, ctx.H.pos 0 2, ctx.q3]

theorem clause1238 (ctx : Facts W)
    (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (arg335 : W 0 8 < W 0 3 + W 0 9) : False := by
  linarith only [arg52, arg335, ctx.H.pos 0 9, ctx.H.pos 0 5, ctx.q3, bcaad_b95 W ctx.H]

theorem clause1241 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [arg184, arg249, arg52, arg154, ctx.H.pos 0 5, ctx.H.pos 0 1, ctx.q3, bcaad_b5 W ctx.H]

theorem clause1244 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg294 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [arg184, arg250, arg294, ctx.H.pos 0 9, ctx.q3, bcaad_b6 W ctx.H]

theorem clause1247 (ctx : Facts W)
    (arg183 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [arg183, arg184, arg250, arg154, ctx.H.pos 0 1, ctx.q3]

theorem clause1249 (ctx : Facts W)
    (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (arg291 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [arg250, arg155, arg291, ctx.H.pos 0 4, ctx.q3, bcaad_b5 W ctx.H]

theorem clause1251 (ctx : Facts W)
    (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [arg250, arg155, arg292, ctx.H.pos 0 5, ctx.q3, bcaad_b5 W ctx.H]

theorem clause1254 (ctx : Facts W)
    (arg250 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) : False := by
  linarith only [arg250, arg51, ctx.H.pos 0 5]

theorem clause1256 (ctx : Facts W)
    (arg249 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (arg289 : W 0 0 + W 0 2 < W 0 7) : False := by
  linarith only [arg249, arg52, arg289, ctx.H.pos 0 5, ctx.H.pos 0 2]

theorem clause1259 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg183 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [arg440, arg183, arg184, arg154, ctx.H.pos 0 5, ctx.H.pos 0 1, ctx.q3, bcaad_b5 W ctx.H]

theorem clause1261 (ctx : Facts W)
    (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (arg251 : W 0 2 + W 0 3 < W 0 0 + W 0 1) : False := by
  linarith only [arg155, arg251, ctx.H.pos 0 2, ctx.q3]

theorem clause1263 (ctx : Facts W)
    (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (arg253 : W 0 2 + W 0 3 < W 0 6) : False := by
  linarith only [arg155, arg253, ctx.H.pos 0 7, ctx.q3, bcaad_b6 W ctx.H]

theorem clause1268 (ctx : Facts W)
    (arg194 : W 3 6 + W 3 9 < W 3 4 + W 3 7) (arg227 : W 3 4 + W 3 9 ≤ W 3 5 + W 3 6) : False := by
  linarith only [arg194, arg227, ctx.H.pos 3 3, ctx.q6, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause1272 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (arg392 : W 0 0 + W 0 4 < W 0 6) : False := by
  linarith only [arg440, arg154, arg392, ctx.H.pos 0 7, bcaad_b6 W ctx.H]

theorem clause1275 (ctx : Facts W)
    (arg194 : W 3 6 + W 3 9 < W 3 4 + W 3 7) (arg167 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [arg194, arg167, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q6, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause1278 (ctx : Facts W)
    (arg184 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) : False := by
  linarith only [arg184, arg155, arg249, ctx.H.pos 0 0, ctx.q3]

theorem clause1280 (ctx : Facts W)
    (arg184 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (arg250 : W 0 2 + W 0 3 < W 0 0 + W 0 7) : False := by
  linarith only [arg184, arg155, arg250, ctx.H.pos 0 1, ctx.q3]

theorem clause1282 (ctx : Facts W)
    (arg194 : W 3 6 + W 3 9 < W 3 4 + W 3 7) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) : False := by
  linarith only [arg194, arg168, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q6, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause1284 (ctx : Facts W)
    (arg194 : W 3 6 + W 3 9 < W 3 4 + W 3 7) (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) : False := by
  linarith only [arg194, arg181, ctx.H.pos 3 3, ctx.q6, bcaad_b101 W ctx.H]

theorem clause1287 (ctx : Facts W)
    (arg448 : W 0 9 < W 0 0 + W 0 1) (arg441 : W 0 0 + W 0 1 < W 0 9) : False := by
  linarith only [arg448, arg441]

theorem clause1289 (ctx : Facts W)
    (arg447 : W 3 2 + W 3 9 < W 3 8) (arg445 : W 3 8 < W 3 2 + W 3 9) : False := by
  linarith only [arg447, arg445]

end Bcaad
end Submission.BC
