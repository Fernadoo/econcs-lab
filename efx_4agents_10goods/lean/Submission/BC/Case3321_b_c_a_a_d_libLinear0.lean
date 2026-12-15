import Submission.BC.Case3321_b_c_a_a_d_libBase

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

namespace Bcaad

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause34 (ctx : Facts W)
    (arg372 : W 1 1 + W 1 5 < W 1 4) (arg203 : W 1 4 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [arg372, arg203, ctx.H.pos 1 5, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause36 (ctx : Facts W)
    (arg372 : W 1 1 + W 1 5 < W 1 4) (arg205 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [arg372, arg205, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause38 (ctx : Facts W)
    (arg372 : W 1 1 + W 1 5 < W 1 4) (arg207 : W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [arg372, arg207, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]

theorem clause40 (ctx : Facts W)
    (arg209 : W 2 0 + W 2 1 + W 2 2 < W 2 4) (arg255 : W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [arg209, arg255, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause42 (ctx : Facts W)
    (arg209 : W 2 0 + W 2 1 + W 2 2 < W 2 4) (arg256 : W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [arg209, arg256, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause44 (ctx : Facts W)
    (arg209 : W 2 0 + W 2 1 + W 2 2 < W 2 4) (arg257 : W 2 4 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [arg209, arg257, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause46 (ctx : Facts W)
    (arg209 : W 2 0 + W 2 1 + W 2 2 < W 2 4) (arg259 : W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [arg209, arg259, ctx.H.pos 2 7, ctx.H.pos 2 2, ctx.q1, bcaad_b98 W ctx.H]

theorem clause48 (ctx : Facts W)
    (arg209 : W 2 0 + W 2 1 + W 2 2 < W 2 4) (arg260 : W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [arg209, arg260, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause50 (ctx : Facts W)
    (arg209 : W 2 0 + W 2 1 + W 2 2 < W 2 4) (arg261 : W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [arg209, arg261, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause52 (ctx : Facts W)
    (arg209 : W 2 0 + W 2 1 + W 2 2 < W 2 4) (arg263 : W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [arg209, arg263, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause54 (ctx : Facts W)
    (arg209 : W 2 0 + W 2 1 + W 2 2 < W 2 4) (arg265 : W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [arg209, arg265, ctx.H.pos 2 2, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]

theorem clause56 (ctx : Facts W)
    (arg372 : W 1 1 + W 1 5 < W 1 4) (arg213 : W 1 4 + W 1 7 < W 1 1) : False := by
  linarith only [arg372, arg213, ctx.H.pos 1 7, ctx.H.pos 1 5]

theorem clause58 (ctx : Facts W)
    (arg372 : W 1 1 + W 1 5 < W 1 4) (arg215 : W 1 4 + W 1 7 < W 1 3) : False := by
  linarith only [arg372, arg215, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q11, ctx.q10]

theorem clause60 (ctx : Facts W)
    (arg372 : W 1 1 + W 1 5 < W 1 4) (arg216 : W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [arg372, arg216, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause64 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg303 : W 2 8 < W 2 1 + W 2 2) : False := by
  linarith only [arg248, arg303, ctx.H.pos 2 5, ctx.H.pos 2 0, ctx.q12]

theorem clause66 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg304 : W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [arg248, arg304, ctx.H.pos 2 5, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H]

theorem clause68 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg305 : W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [arg248, arg305, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12]

theorem clause70 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg275 : W 2 8 < W 2 7) : False := by
  linarith only [arg248, arg275, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q0, bcaad_b98 W ctx.H]

theorem clause72 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg285 : W 2 8 < W 2 4) : False := by
  linarith only [arg248, arg285, ctx.H.pos 2 5, ctx.H.pos 2 3]

theorem clause74 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg280 : W 2 8 < W 2 9) : False := by
  linarith only [arg248, arg280, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H]

theorem clause76 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg281 : W 2 8 < W 2 6) : False := by
  linarith only [arg248, arg281, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H]

theorem clause78 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg282 : W 2 8 < W 2 0) : False := by
  linarith only [arg248, arg282, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H]

theorem clause80 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg276 : W 2 8 < W 2 1) : False := by
  linarith only [arg248, arg276, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12]

theorem clause82 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg283 : W 2 8 < W 2 2) : False := by
  linarith only [arg248, arg283, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]

theorem clause84 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg284 : W 2 8 < W 2 3) : False := by
  linarith only [arg248, arg284, ctx.H.pos 2 5, ctx.H.pos 2 4]

theorem clause86 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg286 : W 2 8 < W 2 5) : False := by
  linarith only [arg248, arg286, ctx.H.pos 2 4, ctx.H.pos 2 3]

theorem clause88 (ctx : Facts W)
    (arg217 : W 1 4 + W 1 7 < W 1 8) (arg9 : W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [arg217, arg9]

theorem clause90 (ctx : Facts W)
    (arg372 : W 1 1 + W 1 5 < W 1 4) (arg307 : W 1 7 ≤ W 1 3 + W 1 5) : False := by
  linarith only [arg372, arg307, ctx.H.pos 1 5, ctx.q10]

theorem clause92 (ctx : Facts W)
    (arg373 : W 1 1 + W 1 5 < W 1 3) (arg298 : W 1 3 + W 1 7 < W 1 1 + W 1 2) : False := by
  linarith only [arg373, arg298, ctx.H.pos 1 5, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause94 (ctx : Facts W)
    (arg373 : W 1 1 + W 1 5 < W 1 3) (arg300 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [arg373, arg300, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause96 (ctx : Facts W)
    (arg373 : W 1 1 + W 1 5 < W 1 3) (arg302 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [arg373, arg302, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]

theorem clause98 (ctx : Facts W)
    (arg373 : W 1 1 + W 1 5 < W 1 3) (arg354 : W 1 3 + W 1 7 < W 1 1) : False := by
  linarith only [arg373, arg354, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q10]

theorem clause100 (ctx : Facts W)
    (arg436 : W 2 3 < W 2 6) (arg357 : W 2 0 + W 2 1 < W 2 3) : False := by
  linarith only [arg436, arg357, ctx.q1, bcaad_b98 W ctx.H]

theorem clause102 (ctx : Facts W)
    (arg373 : W 1 1 + W 1 5 < W 1 3) (arg361 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [arg373, arg361, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]

theorem clause104 (ctx : Facts W)
    (arg373 : W 1 1 + W 1 5 < W 1 3) (arg362 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [arg373, arg362, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q11, ctx.q10]

theorem clause106 (ctx : Facts W)
    (arg363 : W 1 3 + W 1 7 < W 1 8) (arg186 : W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [arg363, arg186]

theorem clause108 (ctx : Facts W)
    (arg373 : W 1 1 + W 1 5 < W 1 3) (arg306 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [arg373, arg306, ctx.H.pos 1 5, ctx.q10]

theorem clause112 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [arg183, arg267, ctx.H.pos 0 1, bcaad_b5 W ctx.H]

theorem clause114 (ctx : Facts W)
    (arg389 : W 0 0 + W 0 4 < W 0 7) (arg365 : W 0 3 + W 0 7 < W 0 0) : False := by
  linarith only [arg389, arg365, ctx.H.pos 0 4, ctx.H.pos 0 3]

theorem clause122 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg389 : W 0 0 + W 0 4 < W 0 7) (arg366 : W 0 3 + W 0 7 < W 0 9) : False := by
  linarith only [arg440, arg389, arg366, ctx.H.pos 0 4, ctx.H.pos 0 3]

theorem clause124 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg277 : W 2 8 < W 2 4 + W 2 5) : False := by
  linarith only [arg248, arg277, ctx.H.pos 2 3]

theorem clause128 (ctx : Facts W)
    (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg389 : W 0 0 + W 0 4 < W 0 7) (arg50 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [arg266, arg389, arg50, ctx.H.pos 0 3, bcaad_b5 W ctx.H]

theorem clause134 (ctx : Facts W)
    (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg389 : W 0 0 + W 0 4 < W 0 7) (arg54 : W 0 2 + W 0 3 + W 0 5 < W 0 6) : False := by
  linarith only [arg266, arg389, arg54, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.H.pos 0 0, bcaad_b6 W ctx.H]

theorem clause136 (ctx : Facts W)
    (arg354 : W 1 3 + W 1 7 < W 1 1) (arg6 : W 1 8 < W 1 2 + W 1 3) : False := by
  linarith only [arg354, arg6, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 0, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]

theorem clause138 (ctx : Facts W)
    (arg353 : W 1 1 + W 1 7 < W 1 8) (arg10 : W 1 8 < W 1 1 + W 1 7) : False := by
  linarith only [arg353, arg10]

theorem clause140 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg278 : W 2 8 < W 2 3 + W 2 5) : False := by
  linarith only [arg248, arg278, ctx.H.pos 2 4]

theorem clause142 (ctx : Facts W)
    (arg436 : W 2 3 < W 2 6) (arg61 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [arg436, arg61, ctx.q5, ctx.q1, bcaad_b98 W ctx.H]

theorem clause144 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg390 : W 0 0 + W 0 4 < W 0 1) : False := by
  linarith only [arg183, arg266, arg390, ctx.H.pos 0 3, ctx.H.pos 0 0, bcaad_b5 W ctx.H]

theorem clause146 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg391 : W 0 0 + W 0 4 < W 0 9) : False := by
  linarith only [arg440, arg391, ctx.H.pos 0 4]

theorem clause148 (ctx : Facts W)
    (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg389 : W 0 0 + W 0 4 < W 0 7) (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [arg249, arg389, arg268, ctx.H.pos 0 5, bcaad_b5 W ctx.H]

theorem clause150 (ctx : Facts W)
    (arg50 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [arg50, arg267, ctx.H.pos 0 2]

theorem clause156 (ctx : Facts W)
    (arg203 : W 1 4 + W 1 7 < W 1 1 + W 1 2) (arg9 : W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [arg203, arg9, ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]

theorem clause158 (ctx : Facts W)
    (arg389 : W 0 0 + W 0 4 < W 0 7) (arg369 : W 0 3 + W 0 7 < W 0 4) : False := by
  linarith only [arg389, arg369, ctx.H.pos 0 3, ctx.H.pos 0 0]

theorem clause162 (ctx : Facts W)
    (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg335 : W 0 8 < W 0 3 + W 0 9) : False := by
  linarith only [arg249, arg335, ctx.q8, ctx.q3]

theorem clause164 (ctx : Facts W)
    (arg203 : W 1 4 + W 1 7 < W 1 1 + W 1 2) (arg336 : W 1 1 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [arg203, arg336, ctx.H.pos 1 0, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]

theorem clause166 (ctx : Facts W)
    (arg354 : W 1 3 + W 1 7 < W 1 1) (arg337 : W 1 1 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [arg354, arg337, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]

theorem clause168 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg389 : W 0 0 + W 0 4 < W 0 7) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [arg440, arg389, arg154, ctx.H.pos 0 6, bcaad_b6 W ctx.H]

theorem clause172 (ctx : Facts W)
    (arg9 : W 1 4 + W 1 7 ≤ W 1 8) (arg158 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [arg9, arg158, ctx.q10, bcaad_b105 W ctx.H]

theorem clause174 (ctx : Facts W)
    (arg354 : W 1 3 + W 1 7 < W 1 1) (arg159 : W 1 8 < W 1 3 + W 1 9) : False := by
  linarith only [arg354, arg159, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q10, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H]

theorem clause176 (ctx : Facts W)
    (arg447 : W 3 2 + W 3 9 < W 3 8) (arg65 : W 3 6 + W 3 9 < W 3 2 + W 3 5) (arg224 : W 3 5 + W 3 6 < W 3 1 + W 3 2) : False := by
  linarith only [arg447, arg65, arg224, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause178 (ctx : Facts W)
    (arg447 : W 3 2 + W 3 9 < W 3 8) (arg65 : W 3 6 + W 3 9 < W 3 2 + W 3 5) (arg225 : W 3 5 + W 3 6 < W 3 0 + W 3 2) : False := by
  linarith only [arg447, arg65, arg225, ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause180 (ctx : Facts W)
    (arg447 : W 3 2 + W 3 9 < W 3 8) (arg65 : W 3 6 + W 3 9 < W 3 2 + W 3 5) (arg227 : W 3 5 + W 3 6 < W 3 4 + W 3 9) : False := by
  linarith only [arg447, arg65, arg227, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause182 (ctx : Facts W)
    (arg447 : W 3 2 + W 3 9 < W 3 8) (arg65 : W 3 6 + W 3 9 < W 3 2 + W 3 5) (arg228 : W 3 5 + W 3 6 < W 3 3 + W 3 9) : False := by
  linarith only [arg447, arg65, arg228, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause184 (ctx : Facts W)
    (arg447 : W 3 2 + W 3 9 < W 3 8) (arg65 : W 3 6 + W 3 9 < W 3 2 + W 3 5) (arg229 : W 3 5 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [arg447, arg65, arg229, ctx.H.pos 3 7, ctx.q6, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause186 (ctx : Facts W)
    (arg447 : W 3 2 + W 3 9 < W 3 8) (arg65 : W 3 6 + W 3 9 < W 3 2 + W 3 5) (arg235 : W 3 5 + W 3 6 < W 3 8) : False := by
  linarith only [arg447, arg65, arg235, bcaad_b101 W ctx.H]

theorem clause188 (ctx : Facts W)
    (arg164 : W 2 6 + W 2 7 < W 2 4 + W 2 9) (arg255 : W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [arg164, arg255, ctx.H.pos 2 5, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b49 W ctx.H]

theorem clause190 (ctx : Facts W)
    (arg164 : W 2 6 + W 2 7 < W 2 4 + W 2 9) (arg256 : W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [arg164, arg256, ctx.H.pos 2 5, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause192 (ctx : Facts W)
    (arg164 : W 2 6 + W 2 7 < W 2 4 + W 2 9) (arg257 : W 2 4 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [arg164, arg257, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b49 W ctx.H]

theorem clause194 (ctx : Facts W)
    (arg164 : W 2 6 + W 2 7 < W 2 4 + W 2 9) (arg259 : W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [arg164, arg259, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause196 (ctx : Facts W)
    (arg164 : W 2 6 + W 2 7 < W 2 4 + W 2 9) (arg260 : W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [arg164, arg260, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause198 (ctx : Facts W)
    (arg164 : W 2 6 + W 2 7 < W 2 4 + W 2 9) (arg261 : W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [arg164, arg261, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b49 W ctx.H]

theorem clause200 (ctx : Facts W)
    (arg164 : W 2 6 + W 2 7 < W 2 4 + W 2 9) (arg263 : W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [arg164, arg263, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause202 (ctx : Facts W)
    (arg164 : W 2 6 + W 2 7 < W 2 4 + W 2 9) (arg265 : W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [arg164, arg265, ctx.q1, bcaad_b97 W ctx.H]

theorem clause204 (ctx : Facts W)
    (arg436 : W 2 3 < W 2 6) (arg165 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [arg436, arg165, ctx.q1]

theorem clause206 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg66 : W 3 6 + W 3 9 < W 3 2 + W 3 3) (arg167 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [arg408, arg66, arg167, ctx.H.pos 3 4, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause208 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg66 : W 3 6 + W 3 9 < W 3 2 + W 3 3) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) : False := by
  linarith only [arg408, arg66, arg168, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q4, bcaad_b101 W ctx.H]

theorem clause210 (ctx : Facts W)
    (arg66 : W 3 6 + W 3 9 < W 3 2 + W 3 3) (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  linarith only [arg66, arg169, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.q6, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause212 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg66 : W 3 6 + W 3 9 < W 3 2 + W 3 3) (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) : False := by
  linarith only [arg408, arg66, arg171, ctx.H.pos 3 5, ctx.H.pos 3 4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause214 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg66 : W 3 6 + W 3 9 < W 3 2 + W 3 3) (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) : False := by
  linarith only [arg408, arg66, arg181, ctx.H.pos 3 4, bcaad_b101 W ctx.H]

theorem clause218 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg279 : W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [arg248, arg279, ctx.H.pos 2 5]

theorem clause226 (ctx : Facts W)
    (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg389 : W 0 0 + W 0 4 < W 0 7) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg290 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [arg266, arg389, arg51, arg290, ctx.H.pos 0 3, bcaad_b5 W ctx.H]

theorem clause228 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg291 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [arg183, arg291, ctx.H.pos 0 0, bcaad_b5 W ctx.H]

theorem clause230 (ctx : Facts W)
    (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg389 : W 0 0 + W 0 4 < W 0 7) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [arg266, arg389, arg51, arg292, ctx.H.pos 0 5, ctx.H.pos 0 3, bcaad_b5 W ctx.H]

theorem clause232 (ctx : Facts W)
    (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg293 : W 0 0 + W 0 7 < W 0 9) : False := by
  linarith only [arg51, arg293, ctx.H.pos 0 5, ctx.H.pos 0 3, ctx.q3]

theorem clause234 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg389 : W 0 0 + W 0 4 < W 0 7) (arg294 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [arg183, arg389, arg294, ctx.H.pos 0 0, bcaad_b6 W ctx.H]

theorem clause236 (ctx : Facts W)
    (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg389 : W 0 0 + W 0 4 < W 0 7) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg296 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  linarith only [arg266, arg389, arg51, arg296, ctx.H.pos 0 3]

theorem clause238 (ctx : Facts W)
    (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg389 : W 0 0 + W 0 4 < W 0 7) (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [arg266, arg389, arg52, ctx.H.pos 0 3, ctx.H.pos 0 2]

theorem clause240 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [arg440, arg183, arg266, arg155, ctx.H.pos 0 5, ctx.H.pos 0 1, ctx.q3, bcaad_b5 W ctx.H]

theorem clause243 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg392 : W 0 0 + W 0 4 < W 0 6) : False := by
  linarith only [arg183, arg392, ctx.H.pos 0 0, bcaad_b6 W ctx.H]

theorem clause246 (ctx : Facts W)
    (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg269 : W 0 1 + W 0 7 < W 0 9) : False := by
  linarith only [arg249, arg269, ctx.H.pos 0 3, ctx.q3]

theorem clause248 (ctx : Facts W)
    (arg405 : W 0 8 < W 0 0 + W 0 4) (arg393 : W 0 0 + W 0 4 < W 0 2) : False := by
  linarith only [arg405, arg393, ctx.H.pos 0 1, ctx.H.pos 0 0, bcaad_b95 W ctx.H]

theorem clause250 (ctx : Facts W)
    (arg405 : W 0 8 < W 0 0 + W 0 4) (arg394 : W 0 0 + W 0 4 < W 0 3) : False := by
  linarith only [arg405, arg394, ctx.H.pos 0 5, ctx.H.pos 0 2, ctx.H.pos 0 1, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]

theorem clause252 (ctx : Facts W)
    (arg405 : W 0 8 < W 0 0 + W 0 4) (arg395 : W 0 0 + W 0 4 < W 0 5) : False := by
  linarith only [arg405, arg395, ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]

theorem clause254 (ctx : Facts W)
    (arg405 : W 0 8 < W 0 0 + W 0 4) (arg396 : W 0 0 + W 0 4 < W 0 8) : False := by
  linarith only [arg405, arg396]

theorem clause264 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg393 : W 0 0 + W 0 4 < W 0 2) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [arg440, arg393, arg154, ctx.H.pos 0 1, ctx.H.pos 0 0]

theorem clause267 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg389 : W 0 7 ≤ W 0 0 + W 0 4) (arg394 : W 0 0 + W 0 4 < W 0 3) : False := by
  linarith only [arg183, arg389, arg394, ctx.H.pos 0 5, bcaad_b5 W ctx.H]

theorem clause269 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg389 : W 0 7 ≤ W 0 0 + W 0 4) (arg395 : W 0 0 + W 0 4 < W 0 5) : False := by
  linarith only [arg183, arg389, arg395, ctx.H.pos 0 3, bcaad_b5 W ctx.H]

theorem clause271 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg406 : W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [arg440, arg406, arg154, ctx.q10]

theorem clause273 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg406 : W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (arg334 : W 0 8 < W 0 4 + W 0 9) : False := by
  linarith only [arg440, arg406, arg334, ctx.q10, bcaad_b95 W ctx.H]

theorem clause279 (ctx : Facts W)
    (arg440 : W 0 9 < W 0 0) (arg310 : W 0 0 + W 0 3 + W 0 4 < W 0 9) : False := by
  linarith only [arg440, arg310, ctx.H.pos 0 4, ctx.H.pos 0 3]

theorem clause283 (ctx : Facts W)
    (arg203 : W 1 4 + W 1 7 < W 1 1 + W 1 2) (arg312 : W 1 1 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [arg203, arg312, ctx.H.pos 1 7, ctx.q10, bcaad_b26 W ctx.H]

theorem clause287 (ctx : Facts W)
    (arg354 : W 1 3 + W 1 7 < W 1 1) (arg313 : W 1 1 + W 1 7 < W 1 0 + W 1 3) : False := by
  linarith only [arg354, arg313, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause309 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg314 : W 2 8 < W 2 0 + W 2 4) (arg397 : W 2 0 + W 2 4 < W 2 7) : False := by
  linarith only [arg248, arg314, arg397, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q0, bcaad_b98 W ctx.H]

theorem clause311 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg314 : W 2 8 < W 2 0 + W 2 4) (arg398 : W 2 0 + W 2 4 < W 2 1) : False := by
  linarith only [arg248, arg314, arg398, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12]

theorem clause313 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg314 : W 2 8 < W 2 0 + W 2 4) (arg399 : W 2 0 + W 2 4 < W 2 9) : False := by
  linarith only [arg248, arg314, arg399, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H]

theorem clause315 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg314 : W 2 8 < W 2 0 + W 2 4) (arg400 : W 2 0 + W 2 4 < W 2 6) : False := by
  linarith only [arg248, arg314, arg400, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H]

theorem clause317 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg314 : W 2 8 < W 2 0 + W 2 4) (arg401 : W 2 0 + W 2 4 < W 2 2) : False := by
  linarith only [arg248, arg314, arg401, ctx.H.pos 2 7, ctx.H.pos 2 5, ctx.q12, ctx.q0, bcaad_b98 W ctx.H]

theorem clause319 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg314 : W 2 8 < W 2 0 + W 2 4) (arg402 : W 2 0 + W 2 4 < W 2 3) : False := by
  linarith only [arg248, arg314, arg402, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H]

theorem clause321 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg314 : W 2 8 < W 2 0 + W 2 4) (arg403 : W 2 0 + W 2 4 < W 2 5) : False := by
  linarith only [arg248, arg314, arg403, ctx.H.pos 2 7, ctx.H.pos 2 2, ctx.q12, ctx.q0, bcaad_b98 W ctx.H]

theorem clause323 (ctx : Facts W)
    (arg314 : W 2 8 < W 2 0 + W 2 4) (arg404 : W 2 0 + W 2 4 < W 2 8) : False := by
  linarith only [arg314, arg404]

theorem clause325 (ctx : Facts W)
    (arg298 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (arg313 : W 1 1 + W 1 7 < W 1 0 + W 1 3) : False := by
  linarith only [arg298, arg313, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause327 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg315 : W 2 8 < W 2 0 + W 2 3) (arg382 : W 2 0 + W 2 3 < W 2 1) : False := by
  linarith only [arg248, arg315, arg382, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12]

theorem clause329 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg315 : W 2 8 < W 2 0 + W 2 3) (arg383 : W 2 0 + W 2 3 < W 2 9) : False := by
  linarith only [arg248, arg315, arg383, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H]

theorem clause331 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg315 : W 2 8 < W 2 0 + W 2 3) (arg381 : W 2 0 + W 2 3 < W 2 7) : False := by
  linarith only [arg248, arg315, arg381, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q0, bcaad_b98 W ctx.H]

theorem clause333 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg315 : W 2 8 < W 2 0 + W 2 3) (arg384 : W 2 0 + W 2 3 < W 2 6) : False := by
  linarith only [arg248, arg315, arg384, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H]

theorem clause335 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg315 : W 2 8 < W 2 0 + W 2 3) (arg385 : W 2 0 + W 2 3 < W 2 2) : False := by
  linarith only [arg248, arg315, arg385, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]

theorem clause337 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg315 : W 2 8 < W 2 0 + W 2 3) (arg386 : W 2 0 + W 2 3 < W 2 4) : False := by
  linarith only [arg248, arg315, arg386, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H]

theorem clause339 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg315 : W 2 8 < W 2 0 + W 2 3) (arg387 : W 2 0 + W 2 3 < W 2 5) : False := by
  linarith only [arg248, arg315, arg387, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]

theorem clause341 (ctx : Facts W)
    (arg315 : W 2 8 < W 2 0 + W 2 3) (arg388 : W 2 0 + W 2 3 < W 2 8) : False := by
  linarith only [arg315, arg388]

theorem clause343 (ctx : Facts W)
    (arg389 : W 0 7 ≤ W 0 0 + W 0 4) (arg308 : W 0 0 + W 0 3 + W 0 4 < W 0 7) : False := by
  linarith only [arg389, arg308, ctx.H.pos 0 3]

theorem clause345 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg167 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [arg316, arg167, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.q6, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause347 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg339 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [arg316, arg168, arg339, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H, bcaad_b75 W ctx.H]

theorem clause349 (ctx : Facts W)
    (arg298 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (arg337 : W 1 1 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [arg298, arg337, ctx.H.pos 1 0, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]

theorem clause351 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg341 : W 3 0 + W 3 6 < W 3 4 + W 3 9) : False := by
  linarith only [arg316, arg168, arg341, ctx.H.pos 3 3, ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause353 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg342 : W 3 0 + W 3 6 < W 3 3 + W 3 9) : False := by
  linarith only [arg316, arg168, arg342, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause355 (ctx : Facts W)
    (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg343 : W 3 0 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [arg168, arg343, ctx.H.pos 3 1, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause357 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg344 : W 3 0 + W 3 6 < W 3 8) : False := by
  linarith only [arg316, arg168, arg344, ctx.H.pos 3 3, ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause359 (ctx : Facts W)
    (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg339 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [arg169, arg339, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]

theorem clause361 (ctx : Facts W)
    (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg341 : W 3 0 + W 3 6 < W 3 4 + W 3 9) : False := by
  linarith only [arg169, arg341, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]

theorem clause363 (ctx : Facts W)
    (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg342 : W 3 0 + W 3 6 < W 3 3 + W 3 9) : False := by
  linarith only [arg169, arg342, ctx.H.pos 3 4, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]

theorem clause365 (ctx : Facts W)
    (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg343 : W 3 0 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [arg169, arg343, ctx.H.pos 3 2, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause367 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg344 : W 3 0 + W 3 6 < W 3 8) : False := by
  linarith only [arg316, arg169, arg344, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]

theorem clause369 (ctx : Facts W)
    (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg339 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [arg171, arg339, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q6, bcaad_b101 W ctx.H]

theorem clause371 (ctx : Facts W)
    (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg341 : W 3 0 + W 3 6 < W 3 4 + W 3 9) : False := by
  linarith only [arg171, arg341, ctx.H.pos 3 3, ctx.H.pos 3 0]

theorem clause373 (ctx : Facts W)
    (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg342 : W 3 0 + W 3 6 < W 3 3 + W 3 9) : False := by
  linarith only [arg171, arg342, ctx.H.pos 3 4, ctx.H.pos 3 0]

theorem clause375 (ctx : Facts W)
    (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg343 : W 3 0 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [arg171, arg343, ctx.H.pos 3 5, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause377 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg344 : W 3 0 + W 3 6 < W 3 8) : False := by
  linarith only [arg316, arg171, arg344, ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause379 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg339 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [arg316, arg181, arg339, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]

theorem clause381 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg341 : W 3 0 + W 3 6 < W 3 4 + W 3 9) : False := by
  linarith only [arg316, arg181, arg341, ctx.H.pos 3 3, bcaad_b101 W ctx.H]

theorem clause383 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg342 : W 3 0 + W 3 6 < W 3 3 + W 3 9) : False := by
  linarith only [arg316, arg181, arg342, ctx.H.pos 3 8, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q4, bcaad_b101 W ctx.H]

theorem clause385 (ctx : Facts W)
    (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg343 : W 3 0 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [arg181, arg343, ctx.H.pos 3 0, bcaad_b101 W ctx.H]

theorem clause387 (ctx : Facts W)
    (arg316 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg344 : W 3 0 + W 3 6 < W 3 8) : False := by
  linarith only [arg316, arg181, arg344, ctx.H.pos 3 3, bcaad_b101 W ctx.H]

theorem clause389 (ctx : Facts W)
    (arg146 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (arg167 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [arg146, arg167, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.q6, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause391 (ctx : Facts W)
    (arg146 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg339 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [arg146, arg168, arg339, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause393 (ctx : Facts W)
    (arg146 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg341 : W 3 0 + W 3 6 < W 3 4 + W 3 9) : False := by
  linarith only [arg146, arg168, arg341, ctx.H.pos 3 8, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q4, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause395 (ctx : Facts W)
    (arg146 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg342 : W 3 0 + W 3 6 < W 3 3 + W 3 9) : False := by
  linarith only [arg146, arg168, arg342, ctx.H.pos 3 4, ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause397 (ctx : Facts W)
    (arg146 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (arg342 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (arg344 : W 3 0 + W 3 6 < W 3 8) : False := by
  linarith only [arg146, arg342, arg344, bcaad_b101 W ctx.H]

theorem clause401 (ctx : Facts W)
    (arg146 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg339 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [arg146, arg181, arg339, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]

theorem clause403 (ctx : Facts W)
    (arg146 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg341 : W 3 0 + W 3 6 < W 3 4 + W 3 9) : False := by
  linarith only [arg146, arg181, arg341, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]

theorem clause405 (ctx : Facts W)
    (arg146 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg342 : W 3 0 + W 3 6 < W 3 3 + W 3 9) : False := by
  linarith only [arg146, arg181, arg342, ctx.H.pos 3 4, bcaad_b101 W ctx.H]

theorem clause408 (ctx : Facts W)
    (arg319 : W 0 0 + W 0 3 + W 0 4 < W 0 8) (arg317 : W 0 8 < W 0 0 + W 0 3 + W 0 4) : False := by
  linarith only [arg319, arg317]

theorem clause410 (ctx : Facts W)
    (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg321 : W 0 0 + W 0 2 + W 0 4 < W 0 7) : False := by
  linarith only [arg266, arg321, ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b5 W ctx.H]

theorem clause412 (ctx : Facts W)
    (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg322 : W 0 0 + W 0 2 + W 0 4 < W 0 1) : False := by
  linarith only [arg266, arg183, arg322, ctx.H.pos 0 9, ctx.H.pos 0 3, ctx.H.pos 0 0, ctx.q3, bcaad_b5 W ctx.H]

theorem clause414 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg324 : W 0 0 + W 0 2 + W 0 4 < W 0 6) : False := by
  linarith only [arg183, arg324, ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3, bcaad_b6 W ctx.H]

theorem clause416 (ctx : Facts W)
    (arg203 : W 1 4 + W 1 7 < W 1 1 + W 1 2) (arg325 : W 1 1 + W 1 7 < W 1 2 + W 1 4) : False := by
  linarith only [arg203, arg325, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause418 (ctx : Facts W)
    (arg248 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (arg164 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (arg327 : W 2 8 < W 2 2 + W 2 4) : False := by
  linarith only [arg248, arg164, arg327, ctx.H.pos 2 5, ctx.q12, bcaad_b98 W ctx.H]

theorem clause420 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg328 : W 3 6 + W 3 9 < W 3 2 + W 3 4) (arg167 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) : False := by
  linarith only [arg408, arg328, arg167, ctx.H.pos 3 3, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause422 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg328 : W 3 6 + W 3 9 < W 3 2 + W 3 4) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) : False := by
  linarith only [arg408, arg328, arg168, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q4, bcaad_b101 W ctx.H]

theorem clause424 (ctx : Facts W)
    (arg328 : W 3 6 + W 3 9 < W 3 2 + W 3 4) (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  linarith only [arg328, arg169, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.q6, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause426 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg328 : W 3 6 + W 3 9 < W 3 2 + W 3 4) (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) : False := by
  linarith only [arg408, arg328, arg171, ctx.H.pos 3 5, ctx.H.pos 3 3, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause428 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg328 : W 3 6 + W 3 9 < W 3 2 + W 3 4) (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) : False := by
  linarith only [arg408, arg328, arg181, ctx.H.pos 3 3, bcaad_b101 W ctx.H]

theorem clause430 (ctx : Facts W)
    (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg331 : W 0 0 + W 0 2 + W 0 4 < W 0 3) : False := by
  linarith only [arg266, arg331, ctx.H.pos 0 7, ctx.H.pos 0 4, bcaad_b5 W ctx.H]

theorem clause432 (ctx : Facts W)
    (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg332 : W 0 0 + W 0 2 + W 0 4 < W 0 5) : False := by
  linarith only [arg266, arg183, arg332, ctx.H.pos 0 3, ctx.H.pos 0 1, bcaad_b5 W ctx.H]

theorem clause434 (ctx : Facts W)
    (arg333 : W 0 0 + W 0 2 + W 0 4 < W 0 8) (arg329 : W 0 8 < W 0 0 + W 0 2 + W 0 4) : False := by
  linarith only [arg333, arg329]

theorem clause436 (ctx : Facts W)
    (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg330 : W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [arg266, arg183, arg330, ctx.H.pos 0 3, ctx.q10, bcaad_b5 W ctx.H]

theorem clause438 (ctx : Facts W)
    (arg266 : W 0 1 + W 0 7 < W 0 4 + W 0 5) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  linarith only [arg266, arg184, ctx.H.pos 0 1, bcaad_b5 W ctx.H]

theorem clause442 (ctx : Facts W)
    (arg6 : W 1 8 < W 1 2 + W 1 3) (arg302 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [arg6, arg302, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]

theorem clause444 (ctx : Facts W)
    (arg6 : W 1 8 < W 1 2 + W 1 3) (arg361 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [arg6, arg361, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]

theorem clause446 (ctx : Facts W)
    (arg6 : W 1 8 < W 1 2 + W 1 3) (arg362 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [arg6, arg362, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]

theorem clause448 (ctx : Facts W)
    (arg6 : W 1 8 < W 1 2 + W 1 3) (arg363 : W 1 3 + W 1 7 < W 1 8) : False := by
  linarith only [arg6, arg363, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause450 (ctx : Facts W)
    (arg158 : W 1 8 < W 1 4 + W 1 9) (arg205 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [arg158, arg205, ctx.H.pos 1 2, ctx.q10, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]

theorem clause452 (ctx : Facts W)
    (arg158 : W 1 8 < W 1 4 + W 1 9) (arg207 : W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [arg158, arg207, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]

theorem clause454 (ctx : Facts W)
    (arg158 : W 1 8 < W 1 4 + W 1 9) (arg213 : W 1 4 + W 1 7 < W 1 1) : False := by
  linarith only [arg158, arg213, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q10, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H]

theorem clause456 (ctx : Facts W)
    (arg158 : W 1 8 < W 1 4 + W 1 9) (arg215 : W 1 4 + W 1 7 < W 1 3) : False := by
  linarith only [arg158, arg215, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]

theorem clause458 (ctx : Facts W)
    (arg158 : W 1 8 < W 1 4 + W 1 9) (arg216 : W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [arg158, arg216, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H]

theorem clause462 (ctx : Facts W)
    (arg159 : W 1 8 < W 1 3 + W 1 9) (arg302 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [arg159, arg302, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]

theorem clause464 (ctx : Facts W)
    (arg159 : W 1 8 < W 1 3 + W 1 9) (arg361 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [arg159, arg361, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q10, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H]

theorem clause466 (ctx : Facts W)
    (arg159 : W 1 8 < W 1 3 + W 1 9) (arg362 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [arg159, arg362, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]

theorem clause468 (ctx : Facts W)
    (arg159 : W 1 8 < W 1 3 + W 1 9) (arg363 : W 1 3 + W 1 7 < W 1 8) : False := by
  linarith only [arg159, arg363, ctx.q10, bcaad_b105 W ctx.H]

theorem clause470 (ctx : Facts W)
    (arg325 : W 1 1 + W 1 7 < W 1 2 + W 1 4) (arg205 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [arg325, arg205, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause472 (ctx : Facts W)
    (arg325 : W 1 1 + W 1 7 < W 1 2 + W 1 4) (arg207 : W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [arg325, arg207, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]

theorem clause474 (ctx : Facts W)
    (arg325 : W 1 1 + W 1 7 < W 1 2 + W 1 4) (arg213 : W 1 4 + W 1 7 < W 1 1) : False := by
  linarith only [arg325, arg213, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause476 (ctx : Facts W)
    (arg325 : W 1 1 + W 1 7 < W 1 2 + W 1 4) (arg215 : W 1 4 + W 1 7 < W 1 3) : False := by
  linarith only [arg325, arg215, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause478 (ctx : Facts W)
    (arg325 : W 1 1 + W 1 7 < W 1 2 + W 1 4) (arg216 : W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [arg325, arg216, ctx.H.pos 1 3, ctx.H.pos 1 1, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause480 (ctx : Facts W)
    (arg325 : W 1 1 + W 1 7 < W 1 2 + W 1 4) (arg307 : W 1 7 ≤ W 1 3 + W 1 5) : False := by
  linarith only [arg325, arg307, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause482 (ctx : Facts W)
    (arg312 : W 1 1 + W 1 7 < W 1 0 + W 1 4) (arg205 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [arg312, arg205, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause484 (ctx : Facts W)
    (arg312 : W 1 1 + W 1 7 < W 1 0 + W 1 4) (arg207 : W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [arg312, arg207, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]

theorem clause486 (ctx : Facts W)
    (arg312 : W 1 1 + W 1 7 < W 1 0 + W 1 4) (arg213 : W 1 4 + W 1 7 < W 1 1) : False := by
  linarith only [arg312, arg213, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause488 (ctx : Facts W)
    (arg312 : W 1 1 + W 1 7 < W 1 0 + W 1 4) (arg215 : W 1 4 + W 1 7 < W 1 3) : False := by
  linarith only [arg312, arg215, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.H.pos 1 1, ctx.q10, bcaad_b26 W ctx.H]

theorem clause490 (ctx : Facts W)
    (arg312 : W 1 1 + W 1 7 < W 1 0 + W 1 4) (arg216 : W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [arg312, arg216, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]

theorem clause492 (ctx : Facts W)
    (arg312 : W 1 1 + W 1 7 < W 1 0 + W 1 4) (arg307 : W 1 7 ≤ W 1 3 + W 1 5) : False := by
  linarith only [arg312, arg307, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause494 (ctx : Facts W)
    (arg336 : W 1 1 + W 1 7 < W 1 4 + W 1 9) (arg205 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [arg336, arg205, ctx.H.pos 1 2, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]

theorem clause496 (ctx : Facts W)
    (arg336 : W 1 1 + W 1 7 < W 1 4 + W 1 9) (arg207 : W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [arg336, arg207, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b105 W ctx.H, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]

theorem clause498 (ctx : Facts W)
    (arg336 : W 1 1 + W 1 7 < W 1 4 + W 1 9) (arg213 : W 1 4 + W 1 7 < W 1 1) : False := by
  linarith only [arg336, arg213, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q10, bcaad_b105 W ctx.H]

theorem clause500 (ctx : Facts W)
    (arg336 : W 1 1 + W 1 7 < W 1 4 + W 1 9) (arg215 : W 1 4 + W 1 7 < W 1 3) : False := by
  linarith only [arg336, arg215, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.q10, bcaad_b105 W ctx.H]

theorem clause502 (ctx : Facts W)
    (arg336 : W 1 1 + W 1 7 < W 1 4 + W 1 9) (arg216 : W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [arg336, arg216, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]

theorem clause504 (ctx : Facts W)
    (arg336 : W 1 1 + W 1 7 < W 1 4 + W 1 9) (arg307 : W 1 7 ≤ W 1 3 + W 1 5) : False := by
  linarith only [arg336, arg307, ctx.q10, bcaad_b105 W ctx.H]

theorem clause506 (ctx : Facts W)
    (arg337 : W 1 1 + W 1 7 < W 1 3 + W 1 9) (arg300 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [arg337, arg300, ctx.H.pos 1 2, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]

theorem clause508 (ctx : Facts W)
    (arg337 : W 1 1 + W 1 7 < W 1 3 + W 1 9) (arg302 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [arg337, arg302, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b105 W ctx.H, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]

theorem clause510 (ctx : Facts W)
    (arg337 : W 1 1 + W 1 7 < W 1 3 + W 1 9) (arg361 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [arg337, arg361, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q10, bcaad_b105 W ctx.H]

theorem clause512 (ctx : Facts W)
    (arg337 : W 1 1 + W 1 7 < W 1 3 + W 1 9) (arg362 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [arg337, arg362, ctx.H.pos 1 4, ctx.H.pos 1 1, ctx.q10, bcaad_b105 W ctx.H]

theorem clause514 (ctx : Facts W)
    (arg337 : W 1 1 + W 1 7 < W 1 3 + W 1 9) (arg306 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [arg337, arg306, ctx.q10, bcaad_b105 W ctx.H]

theorem clause516 (ctx : Facts W)
    (arg9 : W 1 8 < W 1 4 + W 1 7) (arg205 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [arg9, arg205, ctx.H.pos 1 2, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]

theorem clause518 (ctx : Facts W)
    (arg9 : W 1 8 < W 1 4 + W 1 7) (arg207 : W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [arg9, arg207, ctx.H.pos 1 5, ctx.H.pos 1 3, bcaad_b96 W ctx.H, bcaad_b27 W ctx.H]

theorem clause520 (ctx : Facts W)
    (arg9 : W 1 8 < W 1 4 + W 1 7) (arg213 : W 1 4 + W 1 7 < W 1 1) : False := by
  linarith only [arg9, arg213, ctx.H.pos 1 2, ctx.H.pos 1 0, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]

theorem clause522 (ctx : Facts W)
    (arg9 : W 1 8 < W 1 4 + W 1 7) (arg215 : W 1 4 + W 1 7 < W 1 3) : False := by
  linarith only [arg9, arg215, ctx.H.pos 1 5, ctx.H.pos 1 4, bcaad_b96 W ctx.H]

theorem clause524 (ctx : Facts W)
    (arg9 : W 1 8 < W 1 4 + W 1 7) (arg216 : W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [arg9, arg216, ctx.H.pos 1 4, ctx.H.pos 1 3, bcaad_b96 W ctx.H]

theorem clause527 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (arg390 : W 0 0 + W 0 4 < W 0 1) : False := by
  linarith only [arg183, arg268, arg390, ctx.H.pos 0 5, ctx.H.pos 0 0, bcaad_b5 W ctx.H]

theorem clause529 (ctx : Facts W)
    (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (arg393 : W 0 0 + W 0 4 < W 0 2) : False := by
  linarith only [arg249, arg268, arg393, ctx.H.pos 0 0]

theorem clause531 (ctx : Facts W)
    (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (arg309 : W 0 0 + W 0 3 + W 0 4 < W 0 1) : False := by
  linarith only [arg268, arg309, ctx.H.pos 0 7, ctx.H.pos 0 0]

theorem clause533 (ctx : Facts W)
    (arg313 : W 1 1 + W 1 7 < W 1 0 + W 1 3) (arg300 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [arg313, arg300, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause535 (ctx : Facts W)
    (arg313 : W 1 1 + W 1 7 < W 1 0 + W 1 3) (arg302 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [arg313, arg302, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]

theorem clause537 (ctx : Facts W)
    (arg313 : W 1 1 + W 1 7 < W 1 0 + W 1 3) (arg361 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [arg313, arg361, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause539 (ctx : Facts W)
    (arg313 : W 1 1 + W 1 7 < W 1 0 + W 1 3) (arg362 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [arg313, arg362, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]

theorem clause541 (ctx : Facts W)
    (arg313 : W 1 1 + W 1 7 < W 1 0 + W 1 3) (arg306 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  linarith only [arg313, arg306, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause543 (ctx : Facts W)
    (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [arg249, arg268, arg155, ctx.H.pos 0 5, ctx.q3, bcaad_b5 W ctx.H]

theorem clause545 (ctx : Facts W)
    (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (arg321 : W 0 0 + W 0 2 + W 0 4 < W 0 7) : False := by
  linarith only [arg268, arg321, ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b5 W ctx.H]

theorem clause547 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (arg322 : W 0 0 + W 0 2 + W 0 4 < W 0 1) : False := by
  linarith only [arg183, arg268, arg322, ctx.H.pos 0 9, ctx.H.pos 0 5, ctx.H.pos 0 0, ctx.q3, bcaad_b5 W ctx.H]

theorem clause549 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (arg331 : W 0 0 + W 0 2 + W 0 4 < W 0 3) : False := by
  linarith only [arg183, arg268, arg331, ctx.H.pos 0 5, ctx.H.pos 0 1, bcaad_b5 W ctx.H]

theorem clause551 (ctx : Facts W)
    (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (arg332 : W 0 0 + W 0 2 + W 0 4 < W 0 5) : False := by
  linarith only [arg268, arg332, ctx.H.pos 0 7, ctx.H.pos 0 4, bcaad_b5 W ctx.H]

theorem clause553 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (arg330 : W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [arg183, arg268, arg330, ctx.H.pos 0 5, ctx.q10, bcaad_b5 W ctx.H]

theorem clause555 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg268 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7) (arg270 : W 0 1 + W 0 7 < W 0 6) : False := by
  linarith only [arg183, arg268, arg270, ctx.H.pos 0 3, bcaad_b6 W ctx.H]

theorem clause569 (ctx : Facts W)
    (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [arg249, arg289, arg155, bcaad_b99 W ctx.H]

theorem clause571 (ctx : Facts W)
    (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg321 : W 0 0 + W 0 2 + W 0 4 < W 0 7) : False := by
  linarith only [arg289, arg321, ctx.H.pos 0 4]

theorem clause573 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg322 : W 0 0 + W 0 2 + W 0 4 < W 0 1) : False := by
  linarith only [arg183, arg289, arg322, ctx.H.pos 0 7]

theorem clause575 (ctx : Facts W)
    (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (arg390 : W 0 0 + W 0 4 < W 0 1) : False := by
  linarith only [arg154, arg390, ctx.H.pos 0 0, ctx.q3]

theorem clause578 (ctx : Facts W)
    (arg154 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (arg334 : W 0 8 < W 0 4 + W 0 9) : False := by
  linarith only [arg154, arg334, bcaad_b95 W ctx.H]

theorem clause580 (ctx : Facts W)
    (arg329 : W 0 8 < W 0 0 + W 0 2 + W 0 4) (arg331 : W 0 0 + W 0 2 + W 0 4 < W 0 3) : False := by
  linarith only [arg329, arg331, ctx.H.pos 0 5, ctx.H.pos 0 1, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]

theorem clause582 (ctx : Facts W)
    (arg329 : W 0 8 < W 0 0 + W 0 2 + W 0 4) (arg332 : W 0 0 + W 0 2 + W 0 4 < W 0 5) : False := by
  linarith only [arg329, arg332, ctx.H.pos 0 3, ctx.H.pos 0 1, bcaad_b95 W ctx.H, bcaad_b5 W ctx.H]

theorem clause584 (ctx : Facts W)
    (arg183 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg330 : W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [arg183, arg289, arg330, ctx.q10]

theorem clause586 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg290 : W 0 0 + W 0 7 < W 0 4 + W 0 5) : False := by
  linarith only [arg184, arg290, ctx.H.pos 0 0, bcaad_b5 W ctx.H]

theorem clause588 (ctx : Facts W)
    (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg291 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [arg51, arg291, ctx.H.pos 0 2]

theorem clause590 (ctx : Facts W)
    (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) (arg268 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7) : False := by
  linarith only [arg267, arg51, arg292, arg268, ctx.H.pos 0 2]

theorem clause592 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg311 : W 0 0 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [arg184, arg311, ctx.H.pos 0 4, ctx.H.pos 0 0, bcaad_b6 W ctx.H]

theorem clause596 (ctx : Facts W)
    (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [arg249, arg267, arg154, ctx.H.pos 0 3, ctx.q3, bcaad_b5 W ctx.H]

theorem clause598 (ctx : Facts W)
    (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) (arg318 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [arg267, arg51, arg292, arg318, ctx.H.pos 0 7, ctx.q10]

theorem clause600 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg294 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [arg184, arg51, arg294, ctx.H.pos 0 9, ctx.H.pos 0 5, ctx.q3, bcaad_b6 W ctx.H]

theorem clause602 (ctx : Facts W)
    (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg296 : W 0 7 ≤ W 0 1 + W 0 2) (arg389 : W 0 0 + W 0 4 < W 0 7) : False := by
  linarith only [arg267, arg51, arg296, arg389, ctx.H.pos 0 4]

theorem clause604 (ctx : Facts W)
    (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg309 : W 0 0 + W 0 3 + W 0 4 < W 0 1) : False := by
  linarith only [arg267, arg51, arg309, ctx.H.pos 0 9, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.q3]

theorem clause606 (ctx : Facts W)
    (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg155 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  linarith only [arg249, arg267, arg155, ctx.H.pos 0 4, ctx.q3, bcaad_b5 W ctx.H]

theorem clause609 (ctx : Facts W)
    (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg308 : W 0 0 + W 0 3 + W 0 4 < W 0 7) (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [arg267, arg308, arg52, ctx.H.pos 0 9, ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.q3]

theorem clause611 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg54 : W 0 2 + W 0 3 + W 0 5 < W 0 6) : False := by
  linarith only [arg184, arg54, ctx.H.pos 0 9, ctx.H.pos 0 5, ctx.q3, bcaad_b6 W ctx.H]

theorem clause613 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg51 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (arg296 : W 0 7 ≤ W 0 1 + W 0 2) (arg318 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [arg184, arg267, arg51, arg296, arg318, ctx.H.pos 0 4, ctx.q10]

theorem clause615 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg309 : W 0 0 + W 0 3 + W 0 4 < W 0 1) : False := by
  linarith only [arg184, arg267, arg309, ctx.H.pos 0 4, ctx.H.pos 0 0, bcaad_b5 W ctx.H]

theorem clause617 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg267 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (arg52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (arg318 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [arg184, arg267, arg52, arg318, ctx.H.pos 0 4, ctx.q10, bcaad_b5 W ctx.H]

theorem clause621 (ctx : Facts W)
    (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg183 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg154 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  linarith only [arg249, arg183, arg184, arg154, ctx.H.pos 0 0, ctx.q3]

theorem clause623 (ctx : Facts W)
    (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg268 : W 0 1 + W 0 7 < W 0 3 + W 0 4) (arg318 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [arg249, arg184, arg268, arg318, ctx.H.pos 0 5, ctx.q10, bcaad_b5 W ctx.H]

theorem clause625 (ctx : Facts W)
    (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg270 : W 0 1 + W 0 7 < W 0 6) : False := by
  linarith only [arg249, arg184, arg270, ctx.H.pos 0 2, bcaad_b6 W ctx.H]

theorem clause637 (ctx : Facts W)
    (arg308 : W 0 0 + W 0 3 + W 0 4 < W 0 7) (arg292 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [arg308, arg292, ctx.H.pos 0 0]

theorem clause641 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg308 : W 0 0 + W 0 3 + W 0 4 < W 0 7) (arg294 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [arg184, arg308, arg294, ctx.H.pos 0 4, ctx.H.pos 0 0, bcaad_b6 W ctx.H]

theorem clause646 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg364 : W 0 3 + W 0 7 < W 0 1) : False := by
  linarith only [arg184, arg364, ctx.H.pos 0 9, ctx.H.pos 0 0, ctx.q3]

theorem clause648 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg367 : W 0 3 + W 0 7 < W 0 6) : False := by
  linarith only [arg184, arg367, ctx.H.pos 0 5, ctx.H.pos 0 4, bcaad_b6 W ctx.H, bcaad_b5 W ctx.H]

theorem clause650 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg368 : W 0 3 + W 0 7 < W 0 2) : False := by
  linarith only [arg184, arg368, ctx.H.pos 0 1, ctx.H.pos 0 0]

theorem clause652 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg370 : W 0 3 + W 0 7 < W 0 5) : False := by
  linarith only [arg184, arg370, ctx.H.pos 0 4, ctx.H.pos 0 3, bcaad_b5 W ctx.H]

theorem clause654 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg422 : W 0 3 < W 0 1) : False := by
  linarith only [arg184, arg289, arg422]

theorem clause656 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg128 : W 0 8 < W 0 1 + W 0 5) : False := by
  linarith only [arg184, arg128, ctx.H.pos 0 4, ctx.q8, bcaad_b5 W ctx.H]

theorem clause658 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg129 : W 0 8 < W 0 1 + W 0 4) : False := by
  linarith only [arg184, arg129, ctx.H.pos 0 5, ctx.q8, bcaad_b5 W ctx.H]

theorem clause660 (ctx : Facts W)
    (arg371 : W 0 3 + W 0 7 < W 0 8) (arg84 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [arg371, arg84]

theorem clause662 (ctx : Facts W)
    (arg308 : W 0 0 + W 0 3 + W 0 4 < W 0 7) (arg131 : W 0 8 < W 0 0 + W 0 3) : False := by
  linarith only [arg308, arg131, ctx.H.pos 0 6, ctx.H.pos 0 4, bcaad_b95 W ctx.H, bcaad_b6 W ctx.H]

theorem clause664 (ctx : Facts W)
    (arg354 : W 1 3 + W 1 7 < W 1 1) (arg132 : W 1 1 + W 1 4 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [arg354, arg132, ctx.H.pos 1 5, ctx.H.pos 1 4]

theorem clause666 (ctx : Facts W)
    (arg354 : W 1 3 + W 1 7 < W 1 1) (arg133 : W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [arg354, arg133, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]

theorem clause668 (ctx : Facts W)
    (arg354 : W 1 3 + W 1 7 < W 1 1) (arg134 : W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 3) : False := by
  linarith only [arg354, arg134, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause672 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg50 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (arg83 : W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [arg184, arg289, arg50, arg83, ctx.q9]

theorem clause674 (ctx : Facts W)
    (arg423 : W 1 1 < W 1 3 + W 1 5) (arg91 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [arg423, arg91, ctx.q10, bcaad_b105 W ctx.H]

theorem clause676 (ctx : Facts W)
    (arg423 : W 1 1 < W 1 3 + W 1 5) (arg92 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [arg423, arg92, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b105 W ctx.H, bcaad_b26 W ctx.H]

theorem clause678 (ctx : Facts W)
    (arg423 : W 1 1 < W 1 3 + W 1 5) (arg93 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [arg423, arg93, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause680 (ctx : Facts W)
    (arg423 : W 1 1 < W 1 3 + W 1 5) (arg94 : W 1 3 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [arg423, arg94, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b27 W ctx.H, bcaad_b26 W ctx.H]

theorem clause682 (ctx : Facts W)
    (arg423 : W 1 1 < W 1 3 + W 1 5) (arg95 : W 1 3 + W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [arg423, arg95, ctx.H.pos 1 5, ctx.H.pos 1 3, ctx.q10]

theorem clause686 (ctx : Facts W)
    (arg183 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg0 : W 0 0 + W 0 2 + W 0 3 < W 0 4 + W 0 7) : False := by
  linarith only [arg183, arg184, arg289, arg0]

theorem clause688 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg1 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 7) : False := by
  linarith only [arg184, arg289, arg1]

theorem clause690 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg2 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 4) : False := by
  linarith only [arg184, arg289, arg2, ctx.H.pos 0 5, bcaad_b5 W ctx.H]

theorem clause692 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg3 : W 0 0 + W 0 2 + W 0 3 < W 0 6 + W 0 9) : False := by
  linarith only [arg184, arg3, ctx.H.pos 0 0, ctx.q3, bcaad_b6 W ctx.H]

theorem clause694 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg50 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (arg4 : W 0 0 + W 0 2 + W 0 3 < W 0 5 + W 0 9) : False := by
  linarith only [arg184, arg289, arg50, arg4, ctx.H.pos 0 6, ctx.q3, bcaad_b6 W ctx.H]

theorem clause696 (ctx : Facts W)
    (arg184 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg5 : W 0 0 + W 0 2 + W 0 3 < W 0 5 + W 0 6) : False := by
  linarith only [arg184, arg289, arg5, ctx.H.pos 0 4, bcaad_b6 W ctx.H, bcaad_b5 W ctx.H]

theorem clause698 (ctx : Facts W)
    (arg132 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 + W 1 5) (arg7 : W 1 8 < W 1 0 + W 1 3) : False := by
  linarith only [arg132, arg7, ctx.H.pos 1 2, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]

theorem clause700 (ctx : Facts W)
    (arg423 : W 1 1 < W 1 3 + W 1 5) (arg11 : W 1 8 < W 1 1 + W 1 4) : False := by
  linarith only [arg423, arg11, bcaad_b96 W ctx.H]

theorem clause702 (ctx : Facts W)
    (arg380 : W 1 1 + W 1 5 < W 1 8) (arg14 : W 1 8 < W 1 5 + W 1 6) : False := by
  linarith only [arg380, arg14, ctx.q10, bcaad_b27 W ctx.H]

theorem clause704 (ctx : Facts W)
    (arg138 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 5) (arg15 : W 2 1 + W 2 4 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [arg138, arg15, ctx.H.pos 2 4, ctx.q5, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause706 (ctx : Facts W)
    (arg138 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 5) (arg16 : W 2 1 + W 2 4 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [arg138, arg16, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause708 (ctx : Facts W)
    (arg138 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 5) (arg17 : W 2 1 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [arg138, arg17, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause710 (ctx : Facts W)
    (arg138 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 5) (arg18 : W 2 1 + W 2 4 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [arg138, arg18, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause712 (ctx : Facts W)
    (arg138 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 5) (arg19 : W 2 1 + W 2 4 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [arg138, arg19, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause714 (ctx : Facts W)
    (arg138 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 5) (arg20 : W 2 1 + W 2 4 + W 2 7 < W 2 5 + W 2 6) : False := by
  linarith only [arg138, arg20, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause716 (ctx : Facts W)
    (arg249 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (arg289 : W 0 7 ≤ W 0 0 + W 0 2) (arg424 : W 0 0 + W 0 1 < W 0 3) : False := by
  linarith only [arg249, arg289, arg424]

theorem clause722 (ctx : Facts W)
    (arg167 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) (arg24 : W 3 5 + W 3 6 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [arg167, arg24, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q6, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause726 (ctx : Facts W)
    (arg138 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 5) (arg36 : W 2 1 + W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [arg138, arg36, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause728 (ctx : Facts W)
    (arg138 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 5) (arg38 : W 2 1 + W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [arg138, arg38, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause730 (ctx : Facts W)
    (arg138 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 5) (arg40 : W 2 1 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [arg138, arg40, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause732 (ctx : Facts W)
    (arg138 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 5) (arg41 : W 2 1 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [arg138, arg41, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H, bcaad_b49 W ctx.H]

theorem clause734 (ctx : Facts W)
    (arg382 : W 2 0 + W 2 3 < W 2 1) (arg15 : W 2 1 + W 2 4 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [arg382, arg15, ctx.H.pos 2 7, ctx.H.pos 2 0, ctx.q12]

theorem clause736 (ctx : Facts W)
    (arg139 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 4) (arg16 : W 2 1 + W 2 4 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [arg139, arg16, ctx.H.pos 2 7]

theorem clause738 (ctx : Facts W)
    (arg139 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 4) (arg17 : W 2 1 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [arg139, arg17, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause740 (ctx : Facts W)
    (arg139 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 4) (arg18 : W 2 1 + W 2 4 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [arg139, arg18, ctx.H.pos 2 2, ctx.q12, ctx.q5, ctx.q1, bcaad_b98 W ctx.H]

theorem clause742 (ctx : Facts W)
    (arg139 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 4) (arg19 : W 2 1 + W 2 4 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [arg139, arg19, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause744 (ctx : Facts W)
    (arg139 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 4) (arg20 : W 2 1 + W 2 4 + W 2 7 < W 2 5 + W 2 6) : False := by
  linarith only [arg139, arg20, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause746 (ctx : Facts W)
    (arg139 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 4) (arg36 : W 2 1 + W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [arg139, arg36, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, bcaad_b98 W ctx.H]

theorem clause748 (ctx : Facts W)
    (arg139 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 4) (arg38 : W 2 1 + W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [arg139, arg38, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause750 (ctx : Facts W)
    (arg139 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 4) (arg40 : W 2 1 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [arg139, arg40, ctx.H.pos 2 7, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H]

theorem clause752 (ctx : Facts W)
    (arg382 : W 2 0 + W 2 3 < W 2 1) (arg41 : W 2 1 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [arg382, arg41, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]

theorem clause754 (ctx : Facts W)
    (arg382 : W 2 0 + W 2 3 < W 2 1) (arg16 : W 2 1 + W 2 4 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [arg382, arg16, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause756 (ctx : Facts W)
    (arg308 : W 0 0 + W 0 3 + W 0 4 < W 0 7) (arg425 : W 0 1 + W 0 2 < W 0 3) : False := by
  linarith only [arg308, arg425, ctx.H.pos 0 6, ctx.H.pos 0 4, bcaad_b6 W ctx.H]

theorem clause758 (ctx : Facts W)
    (arg382 : W 2 0 + W 2 3 < W 2 1) (arg17 : W 2 1 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [arg382, arg17, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause762 (ctx : Facts W)
    (arg382 : W 2 0 + W 2 3 < W 2 1) (arg18 : W 2 1 + W 2 4 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [arg382, arg18, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H]

theorem clause764 (ctx : Facts W)
    (arg382 : W 2 0 + W 2 3 < W 2 1) (arg19 : W 2 1 + W 2 4 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [arg382, arg19, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause766 (ctx : Facts W)
    (arg382 : W 2 0 + W 2 3 < W 2 1) (arg20 : W 2 1 + W 2 4 + W 2 7 < W 2 5 + W 2 6) : False := by
  linarith only [arg382, arg20, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause768 (ctx : Facts W)
    (arg382 : W 2 0 + W 2 3 < W 2 1) (arg36 : W 2 1 + W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [arg382, arg36, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause770 (ctx : Facts W)
    (arg382 : W 2 0 + W 2 3 < W 2 1) (arg38 : W 2 1 + W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [arg382, arg38, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause772 (ctx : Facts W)
    (arg382 : W 2 0 + W 2 3 < W 2 1) (arg40 : W 2 1 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [arg382, arg40, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause780 (ctx : Facts W)
    (arg224 : W 3 5 + W 3 6 < W 3 1 + W 3 2) (arg143 : W 3 6 + W 3 9 < W 3 1 + W 3 5) : False := by
  linarith only [arg224, arg143, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause784 (ctx : Facts W)
    (arg139 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 4) (arg15 : W 2 1 + W 2 4 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [arg139, arg15, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause789 (ctx : Facts W)
    (arg139 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 3 + W 2 7) (arg141 : W 2 0 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [arg139, arg141, ctx.H.pos 2 2, ctx.q12, ctx.q5, ctx.q1, bcaad_b98 W ctx.H]

theorem clause797 (ctx : Facts W)
    (arg137 : W 2 0 + W 2 3 + W 2 7 < W 2 4 + W 2 5) (arg41 : W 2 1 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [arg137, arg41, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H, bcaad_b49 W ctx.H]

theorem clause821 (ctx : Facts W)
    (arg137 : W 2 0 + W 2 3 + W 2 7 < W 2 4 + W 2 5) (arg15 : W 2 1 + W 2 4 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [arg137, arg15, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause823 (ctx : Facts W)
    (arg137 : W 2 0 + W 2 3 + W 2 7 < W 2 4 + W 2 5) (arg16 : W 2 1 + W 2 4 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [arg137, arg16, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause825 (ctx : Facts W)
    (arg137 : W 2 0 + W 2 3 + W 2 7 < W 2 4 + W 2 5) (arg17 : W 2 1 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [arg137, arg17, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q5, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause827 (ctx : Facts W)
    (arg137 : W 2 0 + W 2 3 + W 2 7 < W 2 4 + W 2 5) (arg18 : W 2 1 + W 2 4 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [arg137, arg18, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause829 (ctx : Facts W)
    (arg137 : W 2 0 + W 2 3 + W 2 7 < W 2 4 + W 2 5) (arg19 : W 2 1 + W 2 4 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [arg137, arg19, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause831 (ctx : Facts W)
    (arg137 : W 2 0 + W 2 3 + W 2 7 < W 2 4 + W 2 5) (arg20 : W 2 1 + W 2 4 + W 2 7 < W 2 5 + W 2 6) : False := by
  linarith only [arg137, arg20, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause833 (ctx : Facts W)
    (arg137 : W 2 0 + W 2 3 + W 2 7 < W 2 4 + W 2 5) (arg36 : W 2 1 + W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [arg137, arg36, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q5, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause835 (ctx : Facts W)
    (arg137 : W 2 0 + W 2 3 + W 2 7 < W 2 4 + W 2 5) (arg38 : W 2 1 + W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [arg137, arg38, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause837 (ctx : Facts W)
    (arg137 : W 2 0 + W 2 3 + W 2 7 < W 2 4 + W 2 5) (arg40 : W 2 1 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [arg137, arg40, ctx.H.pos 2 2, ctx.q12, ctx.q7, ctx.q5, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause839 (ctx : Facts W)
    (arg139 : W 2 0 + W 2 3 + W 2 7 < W 2 1 + W 2 4) (arg41 : W 2 1 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [arg139, arg41, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H, bcaad_b49 W ctx.H]

theorem clause841 (ctx : Facts W)
    (arg167 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) (arg145 : W 3 6 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [arg167, arg145, ctx.H.pos 3 4, ctx.H.pos 3 0, ctx.q6, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause843 (ctx : Facts W)
    (arg382 : W 2 1 ≤ W 2 0 + W 2 3) (arg147 : W 2 0 + W 2 3 + W 2 7 < W 2 1) : False := by
  linarith only [arg382, arg147, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause845 (ctx : Facts W)
    (arg139 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 3 + W 2 7) (arg149 : W 2 0 + W 2 3 + W 2 7 < W 2 4) : False := by
  linarith only [arg139, arg149, ctx.H.pos 2 1]

theorem clause847 (ctx : Facts W)
    (arg151 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (arg15 : W 2 1 + W 2 4 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [arg151, arg15, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H, bcaad_b49 W ctx.H]

theorem clause849 (ctx : Facts W)
    (arg151 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (arg16 : W 2 1 + W 2 4 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [arg151, arg16, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H, bcaad_b49 W ctx.H]

theorem clause851 (ctx : Facts W)
    (arg151 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (arg17 : W 2 1 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [arg151, arg17, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H, bcaad_b49 W ctx.H]

theorem clause853 (ctx : Facts W)
    (arg151 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (arg18 : W 2 1 + W 2 4 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [arg151, arg18, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]

theorem clause855 (ctx : Facts W)
    (arg151 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (arg19 : W 2 1 + W 2 4 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [arg151, arg19, ctx.H.pos 2 2, ctx.q12, ctx.q1, ctx.q0, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H, bcaad_b49 W ctx.H]

theorem clause857 (ctx : Facts W)
    (arg151 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (arg20 : W 2 1 + W 2 4 + W 2 7 < W 2 5 + W 2 6) : False := by
  linarith only [arg151, arg20, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H, bcaad_b49 W ctx.H]

theorem clause859 (ctx : Facts W)
    (arg151 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (arg36 : W 2 1 + W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [arg151, arg36, ctx.H.pos 2 7, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]

theorem clause861 (ctx : Facts W)
    (arg151 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (arg38 : W 2 1 + W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [arg151, arg38, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H, bcaad_b49 W ctx.H]

theorem clause863 (ctx : Facts W)
    (arg151 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (arg40 : W 2 1 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [arg151, arg40, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H, bcaad_b49 W ctx.H]

theorem clause865 (ctx : Facts W)
    (arg151 : W 2 0 + W 2 3 + W 2 7 < W 2 8) (arg41 : W 2 1 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [arg151, arg41, ctx.H.pos 2 2, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b97 W ctx.H]

theorem clause869 (ctx : Facts W)
    (arg143 : W 3 6 + W 3 9 < W 3 1 + W 3 5) (arg225 : W 3 5 + W 3 6 < W 3 0 + W 3 2) : False := by
  linarith only [arg143, arg225, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause871 (ctx : Facts W)
    (arg143 : W 3 6 + W 3 9 < W 3 1 + W 3 5) (arg227 : W 3 5 + W 3 6 < W 3 4 + W 3 9) : False := by
  linarith only [arg143, arg227, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause873 (ctx : Facts W)
    (arg143 : W 3 6 + W 3 9 < W 3 1 + W 3 5) (arg228 : W 3 5 + W 3 6 < W 3 3 + W 3 9) : False := by
  linarith only [arg143, arg228, ctx.H.pos 3 4, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause875 (ctx : Facts W)
    (arg143 : W 3 6 + W 3 9 < W 3 1 + W 3 5) (arg229 : W 3 5 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [arg143, arg229, ctx.H.pos 3 7, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause877 (ctx : Facts W)
    (arg143 : W 3 6 + W 3 9 < W 3 1 + W 3 5) (arg235 : W 3 5 + W 3 6 < W 3 8) : False := by
  linarith only [arg143, arg235, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]

theorem clause879 (ctx : Facts W)
    (arg436 : W 2 3 < W 2 6) (arg429 : W 2 6 + W 2 7 < W 2 2 + W 2 3) : False := by
  linarith only [arg436, arg429, ctx.H.pos 2 5, ctx.q12, ctx.q1, bcaad_b98 W ctx.H, bcaad_b49 W ctx.H]

theorem clause881 (ctx : Facts W)
    (arg315 : W 2 0 + W 2 3 ≤ W 2 8) (arg430 : W 2 6 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [arg315, arg430, bcaad_b97 W ctx.H]

theorem clause886 (ctx : Facts W)
    (arg354 : W 1 1 ≤ W 1 3 + W 1 7) (arg302 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [arg354, arg302, ctx.q10, bcaad_b27 W ctx.H]

theorem clause890 (ctx : Facts W)
    (arg354 : W 1 1 ≤ W 1 3 + W 1 7) (arg362 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [arg354, arg362, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]

theorem clause892 (ctx : Facts W)
    (arg298 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (arg7 : W 1 8 < W 1 0 + W 1 3) : False := by
  linarith only [arg298, arg7, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b96 W ctx.H, bcaad_b26 W ctx.H]

theorem clause894 (ctx : Facts W)
    (arg298 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (arg132 : W 1 1 + W 1 4 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [arg298, arg132, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause896 (ctx : Facts W)
    (arg298 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (arg133 : W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [arg298, arg133, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]

theorem clause898 (ctx : Facts W)
    (arg298 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (arg134 : W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 3) : False := by
  linarith only [arg298, arg134, ctx.H.pos 1 2, ctx.H.pos 1 0, ctx.q10, bcaad_b26 W ctx.H]

theorem clause904 (ctx : Facts W)
    (arg167 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) (arg432 : W 3 8 < W 3 0 + W 3 3) : False := by
  linarith only [arg167, arg432, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.q6, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause907 (ctx : Facts W)
    (arg66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (arg21 : W 3 5 + W 3 6 + W 3 9 < W 3 2 + W 3 3) : False := by
  linarith only [arg66, arg21, ctx.H.pos 3 5]

theorem clause911 (ctx : Facts W)
    (arg26 : W 3 5 + W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg101 : W 3 4 + W 3 6 < W 3 5 + W 3 7) : False := by
  linarith only [arg26, arg101, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause913 (ctx : Facts W)
    (arg26 : W 3 5 + W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg102 : W 3 4 + W 3 6 < W 3 3 + W 3 7) : False := by
  linarith only [arg26, arg102, ctx.H.pos 3 5, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause915 (ctx : Facts W)
    (arg26 : W 3 5 + W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg103 : W 3 4 + W 3 6 < W 3 3 + W 3 5) : False := by
  linarith only [arg26, arg103, ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause917 (ctx : Facts W)
    (arg26 : W 3 5 + W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg104 : W 3 4 + W 3 6 < W 3 1 + W 3 9) : False := by
  linarith only [arg26, arg104, ctx.H.pos 3 5, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]

theorem clause919 (ctx : Facts W)
    (arg436 : W 2 3 < W 2 6) (arg97 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7) : False := by
  linarith only [arg436, arg97, bcaad_b98 W ctx.H]

theorem clause921 (ctx : Facts W)
    (arg26 : W 3 5 + W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg105 : W 3 4 + W 3 6 < W 3 0 + W 3 9) : False := by
  linarith only [arg26, arg105, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause923 (ctx : Facts W)
    (arg26 : W 3 5 + W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg121 : W 3 4 + W 3 6 < W 3 2) : False := by
  linarith only [arg26, arg121, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H, bcaad_b75 W ctx.H]

theorem clause925 (ctx : Facts W)
    (arg167 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) (arg122 : W 3 4 + W 3 6 < W 3 3) : False := by
  linarith only [arg167, arg122, ctx.H.pos 3 4, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause927 (ctx : Facts W)
    (arg26 : W 3 5 + W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg123 : W 3 4 + W 3 6 < W 3 5) : False := by
  linarith only [arg26, arg123, ctx.H.pos 3 8, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]

theorem clause929 (ctx : Facts W)
    (arg26 : W 3 5 + W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg124 : W 3 4 + W 3 6 < W 3 7) : False := by
  linarith only [arg26, arg124, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause931 (ctx : Facts W)
    (arg26 : W 3 5 + W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg125 : W 3 4 + W 3 6 < W 3 8) : False := by
  linarith only [arg26, arg125, ctx.H.pos 3 5, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]

theorem clause933 (ctx : Facts W)
    (arg26 : W 3 5 + W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg126 : W 3 4 + W 3 6 < W 3 9) : False := by
  linarith only [arg26, arg126, ctx.H.pos 3 5, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]

theorem clause1003 (ctx : Facts W)
    (arg144 : W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg101 : W 3 4 + W 3 6 < W 3 5 + W 3 7) : False := by
  linarith only [arg144, arg101, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause1005 (ctx : Facts W)
    (arg144 : W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg102 : W 3 4 + W 3 6 < W 3 3 + W 3 7) : False := by
  linarith only [arg144, arg102, ctx.H.pos 3 5, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause1007 (ctx : Facts W)
    (arg144 : W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg103 : W 3 4 + W 3 6 < W 3 3 + W 3 5) : False := by
  linarith only [arg144, arg103, ctx.H.pos 3 2, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H, bcaad_b75 W ctx.H]

theorem clause1009 (ctx : Facts W)
    (arg144 : W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg104 : W 3 4 + W 3 6 < W 3 1 + W 3 9) : False := by
  linarith only [arg144, arg104, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]

theorem clause1011 (ctx : Facts W)
    (arg144 : W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg105 : W 3 4 + W 3 6 < W 3 0 + W 3 9) : False := by
  linarith only [arg144, arg105, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause1013 (ctx : Facts W)
    (arg144 : W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg121 : W 3 4 + W 3 6 < W 3 2) : False := by
  linarith only [arg144, arg121, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause1015 (ctx : Facts W)
    (arg144 : W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg123 : W 3 4 + W 3 6 < W 3 5) : False := by
  linarith only [arg144, arg123, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H, bcaad_b75 W ctx.H]

theorem clause1017 (ctx : Facts W)
    (arg144 : W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg124 : W 3 4 + W 3 6 < W 3 7) : False := by
  linarith only [arg144, arg124, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]

theorem clause1019 (ctx : Facts W)
    (arg144 : W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg125 : W 3 4 + W 3 6 < W 3 8) : False := by
  linarith only [arg144, arg125, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]

theorem clause1021 (ctx : Facts W)
    (arg144 : W 3 6 + W 3 9 < W 3 1 + W 3 4) (arg126 : W 3 4 + W 3 6 < W 3 9) : False := by
  linarith only [arg144, arg126, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]

theorem clause1024 (ctx : Facts W)
    (arg363 : W 1 3 + W 1 7 < W 1 8) (arg7 : W 1 8 < W 1 0 + W 1 3) : False := by
  linarith only [arg363, arg7, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause1026 (ctx : Facts W)
    (arg300 : W 1 3 + W 1 7 < W 1 0 + W 1 1) (arg132 : W 1 1 + W 1 4 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [arg300, arg132, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause1028 (ctx : Facts W)
    (arg300 : W 1 3 + W 1 7 < W 1 0 + W 1 1) (arg133 : W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [arg300, arg133, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]

theorem clause1030 (ctx : Facts W)
    (arg300 : W 1 3 + W 1 7 < W 1 0 + W 1 1) (arg134 : W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 3) : False := by
  linarith only [arg300, arg134, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause1032 (ctx : Facts W)
    (arg306 : W 1 7 ≤ W 1 4 + W 1 5) (arg132 : W 1 1 + W 1 4 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [arg306, arg132, ctx.q10]

theorem clause1034 (ctx : Facts W)
    (arg306 : W 1 7 ≤ W 1 4 + W 1 5) (arg133 : W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [arg306, arg133, ctx.H.pos 1 5, ctx.H.pos 1 2, ctx.q11, ctx.q10, bcaad_b26 W ctx.H]

theorem clause1036 (ctx : Facts W)
    (arg306 : W 1 7 ≤ W 1 4 + W 1 5) (arg134 : W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 3) : False := by
  linarith only [arg306, arg134, ctx.H.pos 1 2, ctx.q10, bcaad_b26 W ctx.H]

theorem clause1038 (ctx : Facts W)
    (arg423 : W 1 3 + W 1 5 ≤ W 1 1) (arg426 : W 1 4 + W 1 5 < W 1 2) : False := by
  linarith only [arg423, arg426, ctx.H.pos 1 5, ctx.H.pos 1 0, bcaad_b26 W ctx.H]

theorem clause1040 (ctx : Facts W)
    (arg423 : W 1 3 + W 1 5 ≤ W 1 1) (arg427 : W 1 4 + W 1 5 < W 1 0) : False := by
  linarith only [arg423, arg427, ctx.H.pos 1 5, ctx.H.pos 1 2, bcaad_b26 W ctx.H]

theorem clause1042 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg167 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) (arg431 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [arg408, arg167, arg431, ctx.H.pos 3 4, ctx.H.pos 3 0, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause1044 (ctx : Facts W)
    (arg447 : W 3 2 + W 3 9 < W 3 8) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg339 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [arg447, arg168, arg339, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.q6, bcaad_b101 W ctx.H]

theorem clause1046 (ctx : Facts W)
    (arg447 : W 3 2 + W 3 9 < W 3 8) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg341 : W 3 0 + W 3 6 < W 3 4 + W 3 9) : False := by
  linarith only [arg447, arg168, arg341, ctx.H.pos 3 3, bcaad_b101 W ctx.H]

theorem clause1048 (ctx : Facts W)
    (arg447 : W 3 2 + W 3 9 < W 3 8) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg342 : W 3 0 + W 3 6 < W 3 3 + W 3 9) : False := by
  linarith only [arg447, arg168, arg342, ctx.H.pos 3 4, bcaad_b101 W ctx.H]

theorem clause1052 (ctx : Facts W)
    (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg24 : W 3 5 + W 3 6 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [arg168, arg24, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q6, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause1054 (ctx : Facts W)
    (arg342 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (arg344 : W 3 0 + W 3 6 < W 3 8) (arg122 : W 3 4 + W 3 6 < W 3 3) : False := by
  linarith only [arg342, arg344, arg122, ctx.H.pos 3 4, bcaad_b101 W ctx.H]

theorem clause1056 (ctx : Facts W)
    (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg145 : W 3 6 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [arg168, arg145, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q6, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause1060 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg431 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [arg408, arg168, arg431, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q4, bcaad_b101 W ctx.H]

theorem clause1062 (ctx : Facts W)
    (arg168 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (arg344 : W 3 0 + W 3 6 < W 3 8) (arg432 : W 3 8 < W 3 0 + W 3 3) : False := by
  linarith only [arg168, arg344, arg432, ctx.H.pos 3 4, ctx.H.pos 3 1, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause1068 (ctx : Facts W)
    (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg227 : W 3 5 + W 3 6 < W 3 4 + W 3 9) : False := by
  linarith only [arg169, arg227, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.q4, bcaad_b101 W ctx.H]

theorem clause1076 (ctx : Facts W)
    (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg24 : W 3 5 + W 3 6 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [arg169, arg24, ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]

theorem clause1078 (ctx : Facts W)
    (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg145 : W 3 6 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [arg169, arg145, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]

theorem clause1080 (ctx : Facts W)
    (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg431 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [arg169, arg431, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.q6, bcaad_b101 W ctx.H, bcaad_b75 W ctx.H]

theorem clause1082 (ctx : Facts W)
    (arg169 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (arg344 : W 3 0 + W 3 6 < W 3 8) (arg432 : W 3 8 < W 3 0 + W 3 3) : False := by
  linarith only [arg169, arg344, arg432, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]

theorem clause1088 (ctx : Facts W)
    (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg227 : W 3 5 + W 3 6 < W 3 4 + W 3 9) : False := by
  linarith only [arg171, arg227, ctx.H.pos 3 5, ctx.H.pos 3 3]

theorem clause1094 (ctx : Facts W)
    (arg146 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (arg22 : W 3 5 + W 3 6 + W 3 9 < W 3 0 + W 3 3) : False := by
  linarith only [arg146, arg22, ctx.H.pos 3 5]

theorem clause1096 (ctx : Facts W)
    (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg24 : W 3 5 + W 3 6 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [arg171, arg24, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.q6, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause1098 (ctx : Facts W)
    (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg145 : W 3 6 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [arg171, arg145, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.q6, bcaad_b101 W ctx.H, bcaad_b76 W ctx.H]

theorem clause1100 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg431 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [arg408, arg171, arg431, ctx.H.pos 3 4, ctx.H.pos 3 2, bcaad_b101 W ctx.H]

theorem clause1102 (ctx : Facts W)
    (arg171 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (arg344 : W 3 0 + W 3 6 < W 3 8) (arg432 : W 3 8 < W 3 0 + W 3 3) : False := by
  linarith only [arg171, arg344, arg432, ctx.H.pos 3 4, ctx.H.pos 3 0, bcaad_b101 W ctx.H]

theorem clause1104 (ctx : Facts W)
    (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg24 : W 3 5 + W 3 6 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [arg181, arg24, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.q6, bcaad_b101 W ctx.H]

theorem clause1106 (ctx : Facts W)
    (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg122 : W 3 4 + W 3 6 < W 3 3) : False := by
  linarith only [arg181, arg122, ctx.H.pos 3 4, bcaad_b101 W ctx.H]

theorem clause1108 (ctx : Facts W)
    (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg145 : W 3 6 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [arg181, arg145, ctx.H.pos 3 4, ctx.q6, bcaad_b101 W ctx.H]

theorem clause1110 (ctx : Facts W)
    (arg408 : W 3 2 + W 3 6 < W 3 8) (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg431 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [arg408, arg181, arg431, ctx.H.pos 3 4, bcaad_b101 W ctx.H]

theorem clause1112 (ctx : Facts W)
    (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg432 : W 3 8 < W 3 0 + W 3 3) (arg339 : W 3 0 + W 3 6 < W 3 7) : False := by
  linarith only [arg181, arg432, arg339, ctx.H.pos 3 8, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q6, ctx.q4, bcaad_b101 W ctx.H]

theorem clause1114 (ctx : Facts W)
    (arg181 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (arg432 : W 3 8 < W 3 0 + W 3 3) (arg341 : W 3 0 + W 3 6 < W 3 4 + W 3 9) : False := by
  linarith only [arg181, arg432, arg341, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bcaad_b101 W ctx.H]

end Bcaad
end Submission.BC
