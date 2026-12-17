import Submission.A9.Case3321s2_b_c_b_lib466_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern466

theorem rule1150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h179 : W 2 2 + W 2 4 + W 2 5 < W 2 7)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h223 : W 2 6 + W 2 9 < W 2 4 + W 2 5) : False := by
  linarith only [h179, h207, h223, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9]

theorem rule1154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h220 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7)
    (h288 : W 2 0 + W 2 2 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h220, h288, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule1156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h220 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7)
    (h289 : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h220, h289, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule1158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h156 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h290 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) : False := by
  linarith only [h156, h290, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule1160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h219 : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h207, h219, H.pos 2 3, H.pos 2 9]

theorem rule1162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h156 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h291 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h156, h291, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule1166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h156 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h347 : W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h156, h347, H.pos 3 1, base58 W H, base90 W H]

theorem rule1169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h132 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h348 : W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h132, h348, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule1171 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h132 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h349 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h132, h349, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule1173 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h336 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h195, h336, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h337 : W 0 0 + W 0 5 < W 0 1 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h195, h337, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1177 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h338 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h195, h338, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h339 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h95, h195, h339, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h378 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h195, h378, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1183 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h379 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h195, h379, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h380 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h195, h380, H.pos 0 2, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1187 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h94 : W 0 7 < W 0 2)
    (h381 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h95, h94, h381, H.pos 0 1, base74 W H]

theorem rule1195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h165 : W 1 8 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h46, h343, h165, H.pos 1 1, base21 W H]

theorem rule1197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h156 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h200 : W 3 8 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h156, h200, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule1199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h220 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7)
    (h292 : W 2 0 + W 2 2 + W 2 7 < W 2 6) : False := by
  linarith only [h220, h292, H.pos 2 9]

theorem rule1201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h197 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h14, h46, h27, h197, base83 W H, base91 W H]

theorem rule1204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h244 : W 1 0 + W 1 5 < W 1 4 + W 1 8)
    (h245 : W 1 4 + W 1 8 < W 1 6)
    (h384 : W 1 6 < W 1 0 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h343, h244, h245, h384, H.pos 1 1, base21 W H]

theorem rule1206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h244 : W 1 0 + W 1 5 < W 1 4 + W 1 8)
    (h245 : W 1 4 + W 1 8 < W 1 6)
    (h385 : W 1 6 < W 1 0 + W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h343, h244, h245, h385, H.pos 1 2, base21 W H]

theorem rule1208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h244 : W 1 0 + W 1 5 < W 1 4 + W 1 8)
    (h245 : W 1 4 + W 1 8 < W 1 6)
    (h387 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h343, h244, h245, h387, H.pos 1 7, base21 W H]

theorem rule1212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h303 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h72, h134, h207, h221, h303, H.pos 2 9]

theorem rule1216 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h156 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h201 : W 3 8 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h156, h201, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule1219 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h156 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h208 : W 3 8 < W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h156, h208, H.pos 3 1]

theorem rule1221 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h209 : W 0 5 + W 0 6 < W 0 8) : False := by
  linarith only [h95, h209, H.pos 0 1, H.pos 0 4, H.pos 0 9, base92 W H]

theorem rule1223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h344 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h377 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h134, h344, h377, H.pos 2 4]

theorem rule1225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h207 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 7)
    (h210 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h134, h207, h210, H.pos 2 4]

theorem rule1227 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h199 : W 3 8 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h22, h199, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule1229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h153 : W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h207, h153, H.pos 2 1]

theorem rule1231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h196 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h14, h66, h196, H.pos 1 3, base22 W H, base83 W H]

theorem rule1233 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h56 : W 1 6 < W 1 5 + W 1 9) : False := by
  linarith only [h37, h46, h56, base83 W H, base91 W H]

theorem rule1235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h369 : W 1 6 < W 1 2 + W 1 5) : False := by
  linarith only [h37, h46, h369, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule1237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h371 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h14, h34, h37, h46, h66, h371, H.pos 1 2, base22 W H, base83 W H, base102 W H]

theorem rule1239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h276 : W 1 6 < W 1 1 + W 1 5) : False := by
  linarith only [h37, h46, h276, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule1244 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h155 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h216 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h72, h134, h155, h216, H.pos 2 0, H.pos 2 1, H.pos 2 5, base95 W H]

theorem rule1246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h155 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h215 : W 2 1 + W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h72, h134, h155, h215, H.pos 2 0, H.pos 2 1, H.pos 2 3, base95 W H]

theorem rule1249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h340 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h37, h46, h340, H.pos 1 7, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1251 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h342 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h37, h342, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem rule1253 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h242 : W 1 4 + W 1 8 < W 1 5 + W 1 7) : False := by
  linarith only [h37, h46, h343, h242, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1255 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h383 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h37, h46, h343, h383, H.pos 1 7, base21 W H, base75 W H, base83 W H, base91 W H, base102 W H]

theorem rule1257 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h246 : W 1 4 + W 1 8 < W 1 9) : False := by
  linarith only [h37, h343, h246, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem rule1260 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h344 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h375 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h72, h134, h344, h375, H.pos 2 5, base95 W H]

theorem rule1266 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h361 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h221, h361, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h121 : W 2 3 + W 2 4 < W 2 6)
    (h216 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h121, h216, H.pos 2 1]

theorem rule1278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h344 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h224 : W 2 6 + W 2 9 < W 2 3 + W 2 4) : False := by
  linarith only [h344, h224, H.pos 2 1, H.pos 2 7, H.pos 2 9]

theorem rule1283 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h154 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h374 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h72, h134, h154, h374, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule1285 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h155 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h345 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h155, h345, H.pos 2 4]

theorem rule1287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h155 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h359 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h155, h359, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h155 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h360 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h72, h134, h155, h360, H.pos 2 0, H.pos 2 5, base95 W H]

theorem rule1291 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h155 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h361 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h155, h361, H.pos 2 0, H.pos 2 5, base94 W H]

theorem rule1293 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h155 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h214 : W 2 1 + W 2 6 < W 2 0 + W 2 2)
    (h362 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h155, h214, h362, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h374 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 5)
    (h344 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h72, h134, h374, h344, H.pos 2 2, base95 W H]

theorem rule1301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h345 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h359 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h345, h359, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1303 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h344 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h179 : W 2 2 + W 2 4 + W 2 5 < W 2 7)
    (h345 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h360 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h344, h179, h345, h360, H.pos 2 1, H.pos 2 3, H.pos 2 5]

theorem rule1305 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h345 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h362 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h72, h134, h221, h345, h362, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule1307 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h179 : W 2 2 + W 2 4 + W 2 5 < W 2 7)
    (h346 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h207, h179, h346, H.pos 2 2, H.pos 2 5]

theorem rule1310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h179 : W 2 2 + W 2 4 + W 2 5 < W 2 7)
    (h221 : W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9)
    (h222 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h179, h221, h222, H.pos 2 4, H.pos 2 5]

theorem rule1312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h220 : W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h214 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h2, h220, h214, H.pos 2 1]

theorem rule1318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h344 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h345 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h360 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h344, h221, h345, h360, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h344 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h346 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4)
    (h193 : W 2 0 + W 2 1 + W 2 2 < W 2 6) : False := by
  linarith only [h344, h221, h346, h193, H.pos 2 9]

theorem rule1322 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h94 : W 0 7 < W 0 2)
    (h194 : W 0 0 < W 0 7) : False := by
  linarith only [h95, h94, h194, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base93 W H]

theorem rule1325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h193 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h222 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h193, h222, H.pos 2 9]

theorem rule1327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h220 : W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h167 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h2, h220, h167]

theorem rule1330 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h180 : W 2 6 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h72, h134, h221, h180, H.pos 2 3, H.pos 2 9, base95 W H]

theorem rule1336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h180 : W 2 2 + W 2 4 + W 2 5 < W 2 6)
    (h223 : W 2 6 + W 2 9 < W 2 4 + W 2 5) : False := by
  linarith only [h180, h223, H.pos 2 2, H.pos 2 9]

theorem rule1338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h51 : W 2 8 < W 2 6)
    (h180 : W 2 6 < W 2 2 + W 2 4 + W 2 5)
    (h183 : W 2 2 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h51, h180, h183]

theorem rule1340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h203 : W 0 5 + W 0 6 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h95, h195, h203, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h204 : W 0 5 + W 0 6 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h95, h195, h204, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h195 : W 0 7 < W 0 1)
    (h147 : W 0 4 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h195, h147, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule1346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h148 : W 0 4 + W 0 8 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h95, h195, h148, H.pos 0 2, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h149 : W 0 4 + W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h95, h195, h149, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h195 : W 0 7 < W 0 1)
    (h163 : W 0 4 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h195, h163, H.pos 0 0, H.pos 0 4, base74 W H]

theorem rule1352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h381 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h95, h195, h381, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h366 : W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h195, h366, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h367 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h195, h367, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h368 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h95, h195, h368, H.pos 0 2, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1360 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h195 : W 0 7 < W 0 1)
    (h273 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h195, h273, H.pos 0 5, base4 W H, base93 W H]

theorem rule1362 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h274 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 7) : False := by
  linarith only [h95, h195, h274, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h11 : W 2 2 < W 2 7)
    (h214 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h72, h134, h11, h214, H.pos 2 1, H.pos 2 4]

theorem rule1371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h11 : W 2 2 < W 2 7)
    (h344 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h346 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h11, h344, h346]

theorem rule1374 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h11 : W 2 2 < W 2 7)
    (h221 : W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9)
    (h222 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h11, h221, h222]

theorem rule1376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h126 : W 2 4 + W 2 5 < W 2 6)
    (h215 : W 2 1 + W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h126, h215, H.pos 2 1]

theorem rule1379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h28 : W 0 0 + W 0 1 < W 0 4) : False := by
  linarith only [h95, h28, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h126 : W 2 4 + W 2 5 < W 2 6)
    (h223 : W 2 6 + W 2 9 < W 2 4 + W 2 5) : False := by
  linarith only [h126, h223, H.pos 2 9]

theorem rule1384 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h76 : W 3 8 < W 3 1 + W 3 7) : False := by
  linarith only [h22, h76, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule1386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h30 : W 2 6 + W 2 7 < W 2 2 + W 2 4)
    (h180 : W 2 2 + W 2 4 + W 2 5 < W 2 6) : False := by
  linarith only [h30, h180, H.pos 2 5, H.pos 2 7]

theorem rule1392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h290 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) : False := by
  linarith only [h22, h290, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule1394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h93 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h291 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h93, h291, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule1396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h288 : W 2 0 + W 2 2 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h221, h288, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule1398 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 8 < W 2 0 + W 2 7)
    (h287 : W 2 0 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h72, h287, H.pos 2 2]

theorem rule1400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h289 : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h221, h289, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule1406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h292 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h303 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h344 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h221, h292, h303, h344, H.pos 2 9]

theorem rule1415 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h344 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h375 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h207, h344, h375, H.pos 2 9, base94 W H]

theorem rule1417 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h345 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h362 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h207, h221, h345, h362, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h153 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h281 : W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h73, h153, h281, H.pos 2 1, base95 W H]

theorem rule1421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h153 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h282 : W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h73, h153, h282, H.pos 2 5, base95 W H]

theorem rule1423 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h154 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h374 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h73, h154, h374, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule1425 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h154 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h375 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h73, h154, h375, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h153 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h155 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h143 : W 2 1 + W 2 6 < W 2 3 + W 2 5 + W 2 7)
    (h360 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h153, h155, h143, h360, H.pos 2 0, H.pos 2 2, H.pos 2 9, base94 W H]

theorem rule1429 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h155 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h360 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h23, h155, h360, H.pos 2 5, base95 W H]

theorem rule1433 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h109 : W 2 0 + W 2 5 < W 2 6)
    (h344 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h374 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h109, h344, h374]

theorem rule1438 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h11 : W 2 2 < W 2 7)
    (h214 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h73, h11, h214, H.pos 2 1]

theorem rule1442 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h30 : W 2 6 + W 2 7 < W 2 2 + W 2 4)
    (h179 : W 2 2 + W 2 4 + W 2 5 < W 2 7) : False := by
  linarith only [h30, h179, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9, base94 W H, base95 W H]

theorem rule1445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h39 : W 3 8 < W 3 5 + W 3 9)
    (h156 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h22, h39, h156, base60 W H, base97 W H]

theorem rule1447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h39 : W 3 8 < W 3 5 + W 3 9)
    (h93 : W 3 8 < W 3 1 + W 3 3 + W 3 7) : False := by
  linarith only [h22, h39, h93, H.pos 3 2, base60 W H, base97 W H]

theorem rule1449 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h28 : W 0 0 + W 0 1 < W 0 4) : False := by
  linarith only [h18, h28, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h49 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h14, h44, h66, h49, base22 W H, base83 W H, base102 W H]

theorem rule1453 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h175 : W 1 6 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h56, h175, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H]

theorem rule1455 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h176 : W 1 6 + W 1 7 < W 1 2 + W 1 4) : False := by
  linarith only [h27, h56, h176, H.pos 1 7, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1457 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h178 : W 1 6 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h34, h56, h178, H.pos 1 7, base83 W H, base91 W H]

theorem rule1459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h61 : W 1 8 < W 1 6)
    (h354 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h14, h34, h44, h66, h61, h354, base83 W H]

theorem rule1461 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h356 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h56, h356, base22 W H, base83 W H]

theorem rule1463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h37 : W 1 3 < W 1 9)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h353 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h14, h37, h27, h56, h353, base83 W H]

theorem rule1465 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h357 : W 1 6 < W 1 4 + W 1 9)
    (h78 : W 1 2 + W 1 9 < W 1 3 + W 1 5) : False := by
  linarith only [h34, h66, h56, h357, h78, base83 W H, base102 W H]

theorem rule1467 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h79 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h27, h56, h79, base21 W H, base83 W H, base91 W H]

theorem rule1469 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7)
    (h30 : W 2 6 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h247, h30, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]

theorem rule1471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h247, h80, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, base94 W H, base95 W H]

theorem rule1475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7)
    (h43 : W 2 6 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [h247, h43, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule1478 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h61 : W 1 8 < W 1 6)
    (h56 : W 1 6 < W 1 5 + W 1 9)
    (h57 : W 1 5 + W 1 9 < W 1 8) : False := by
  linarith only [h61, h56, h57]

theorem rule1482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h126 : W 2 6 < W 2 4 + W 2 5)
    (h43 : W 2 6 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [h126, h43, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9, base94 W H, base95 W H]

theorem rule1490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h174 : W 1 6 + W 1 7 < W 1 4 + W 1 5) : False := by
  linarith only [h56, h174, H.pos 1 7, base22 W H, base83 W H, base102 W H]

theorem rule1492 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h211 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h14, h56, h211, H.pos 1 1, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1496 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h49 : W 1 0 + W 1 7 < W 1 8)
    (h242 : W 1 4 + W 1 8 < W 1 5 + W 1 7) : False := by
  linarith only [h56, h49, h242, H.pos 1 4, base21 W H, base83 W H]

theorem rule1498 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h165 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h244 : W 1 4 + W 1 8 < W 1 0 + W 1 5)
    (h383 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h56, h165, h244, h383, H.pos 1 2, base22 W H, base83 W H]

theorem rule1500 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h340 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h46, h56, h340, H.pos 1 7, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1502 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h342 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h56, h342, H.pos 1 1, H.pos 1 2, H.pos 1 7, base21 W H]

theorem rule1505 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h245 : W 1 4 + W 1 8 < W 1 6)
    (h383 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h343, h245, h383, H.pos 1 3, H.pos 1 4]

theorem rule1507 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h246 : W 1 4 + W 1 8 < W 1 9) : False := by
  linarith only [h56, h343, h246, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, base21 W H]

theorem rule1509 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h354 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h46, h56, h343, h354, H.pos 1 2, base21 W H, base75 W H, base83 W H]

theorem rule1511 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h355 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h14, h66, h56, h355, base22 W H, base83 W H, base102 W H]

theorem rule1514 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h369 : W 1 6 < W 1 2 + W 1 5) : False := by
  linarith only [h56, h369, H.pos 1 1, base22 W H, base83 W H]

theorem rule1516 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h371 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h14, h34, h66, h56, h371, base22 W H, base83 W H, base102 W H]

theorem rule1518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h354 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h14, h34, h46, h56, h354, base83 W H, base91 W H]

theorem rule1521 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h221, h80, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, base94 W H, base95 W H]

theorem rule1523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h19 : W 1 0 < W 1 3 + W 1 4)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h56 : W 1 6 < W 1 5 + W 1 9)
    (h42 : W 1 4 + W 1 5 < W 1 0) : False := by
  linarith only [h19, h66, h56, h42]

theorem rule1525 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h211 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h0, h12, h27, h211, base83 W H, base91 W H]

theorem rule1527 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h214 : W 2 1 + W 2 6 < W 2 0 + W 2 2)
    (h193 : W 2 0 + W 2 1 + W 2 2 < W 2 6) : False := by
  linarith only [h214, h193, H.pos 2 1]

theorem rule1529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h242 : W 1 4 + W 1 8 < W 1 5 + W 1 7)
    (h49 : W 1 0 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h242, h49, H.pos 1 4, base83 W H]

theorem rule1537 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h166 : W 1 0 + W 1 2 + W 1 7 < W 1 9)
    (h176 : W 1 6 + W 1 7 < W 1 2 + W 1 4) : False := by
  linarith only [h1, h66, h166, h176, H.pos 1 3, H.pos 1 7, base83 W H]

theorem rule1539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h178 : W 1 6 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h0, h34, h66, h178, H.pos 1 7, base83 W H]

theorem rule1551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h157 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h294 : W 0 0 + W 0 5 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h94, h157, h294, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h157 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h336 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h94, h157, h336, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h157 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h339 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h94, h157, h339, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1561 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h342 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h0, h342, H.pos 1 1, H.pos 1 2, H.pos 1 7]

theorem rule1563 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h303 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h304 : W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h134, h303, h304, H.pos 2 4]

theorem rule1565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h39 : W 3 8 < W 3 5 + W 3 9)
    (h305 : W 3 1 + W 3 8 < W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h22, h39, h305, H.pos 3 1, base62 W H]

theorem rule1567 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h158 : W 0 2 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h94, h158, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1569 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h39 : W 3 8 < W 3 5 + W 3 9)
    (h306 : W 3 1 + W 3 8 < W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h22, h39, h306, H.pos 3 1, base60 W H, base97 W H]

theorem rule1571 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h299 : W 1 6 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h1, h14, h46, h66, h299, H.pos 1 1, base22 W H, base83 W H, base102 W H]

theorem rule1573 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h159 : W 0 2 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h94, h159, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1575 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h340 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h46, h340, H.pos 1 1, H.pos 1 2, H.pos 1 7, base21 W H, base83 W H]

theorem rule1577 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h157 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h378 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h94, h157, h378, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1579 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h157 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h379 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h94, h157, h379, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1581 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h244 : W 1 4 + W 1 8 < W 1 0 + W 1 5)
    (h245 : W 1 6 < W 1 4 + W 1 8) : False := by
  linarith only [h46, h244, h245]

theorem rule1583 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h214 : W 2 1 + W 2 6 < W 2 0 + W 2 2)
    (h393 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h214, h393, H.pos 2 1, H.pos 2 4, base40 W H]

theorem rule1586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h246 : W 1 4 + W 1 8 < W 1 9) : False := by
  linarith only [h0, h343, h246, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem rule1588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h214 : W 2 1 + W 2 6 < W 2 0 + W 2 2)
    (h344 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h72, h134, h214, h344, H.pos 2 1, H.pos 2 5, base95 W H]

theorem rule1590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h43 : W 2 6 + W 2 7 < W 2 0 + W 2 3)
    (h345 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h43, h345, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1592 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h39 : W 3 8 < W 3 5 + W 3 9)
    (h307 : W 3 1 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h39, h307, H.pos 3 0, H.pos 3 1, base60 W H, base96 W H, base97 W H]

theorem rule1594 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h160 : W 1 0 + W 1 4 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [h14, h46, h160, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1596 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h214 : W 2 1 + W 2 6 < W 2 0 + W 2 2)
    (h303 : W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h346 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h214, h303, h346, H.pos 2 1, base40 W H]

theorem rule1599 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h161 : W 1 0 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h14, h66, h161, H.pos 1 3, H.pos 1 7, base83 W H]

theorem rule1601 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h214 : W 2 1 + W 2 6 < W 2 0 + W 2 2)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h134, h214, h388, H.pos 2 1, H.pos 2 4, base40 W H]

theorem rule1603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h220 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7)
    (h393 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h220, h393, H.pos 2 1, H.pos 2 4, H.pos 2 9]

theorem rule1605 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h220 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7)
    (h344 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h72, h134, h207, h220, h344, H.pos 2 9]

theorem rule1607 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h193 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h303 : W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h220 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7)
    (h346 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h193, h303, h220, h346, H.pos 2 9]

theorem rule1609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h369 : W 1 6 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h27, h46, h369, base83 W H, base91 W H]

theorem rule1614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h371 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h1, h14, h34, h46, h66, h371, base83 W H]

theorem rule1618 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h303 : W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h167 : W 2 6 < W 2 0 + W 2 2)
    (h346 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h303, h167, h346, base40 W H]

theorem rule1620 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h43 : W 2 6 + W 2 7 < W 2 0 + W 2 3)
    (h162 : W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h43, h162, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1629 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h293 : W 0 0 + W 0 5 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h195, h293, H.pos 0 2, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h295 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h95, h195, h295, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1636 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h30 : W 2 6 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h221, h30, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1641 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h162 : W 2 6 < W 2 7 + W 2 9)
    (h193 : W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h207, h162, h193, H.pos 2 3, H.pos 2 4, base94 W H]

theorem rule1644 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h193 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h73, h193, h247, H.pos 2 1, H.pos 2 3, base95 W H]

theorem rule1650 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h241 : W 0 0 + W 0 5 + W 0 7 < W 0 8)
    (h157 : W 0 2 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h241, h157, H.pos 0 2, H.pos 0 7]

theorem rule1654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h202 : W 0 5 + W 0 6 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h10, h18, h202, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1660 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h30 : W 2 6 + W 2 7 < W 2 2 + W 2 4)
    (h73 : W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h30, h73, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1662 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h353 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h165 : W 1 0 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h56, h353, h165, base75 W H, base83 W H]

theorem rule1666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h61 : W 1 8 < W 1 6)
    (h176 : W 1 6 + W 1 7 < W 1 2 + W 1 4)
    (h165 : W 1 0 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h1, h61, h176, h165, H.pos 1 7, base83 W H]

theorem rule1668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h168 : W 3 3 + W 3 9 < W 3 2 + W 3 7) : False := by
  linarith only [h22, h168, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule1670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h126 : W 2 6 < W 2 4 + W 2 5)
    (h167 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h126, h167, H.pos 2 1, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]

theorem rule1672 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h170 : W 1 0 + W 1 2 + W 1 7 < W 1 5) : False := by
  linarith only [h56, h170, H.pos 1 2, H.pos 1 7, base21 W H, base83 W H]

theorem rule1674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h176 : W 1 6 + W 1 7 < W 1 2 + W 1 4)
    (h171 : W 1 0 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h1, h176, h171, H.pos 1 7, base83 W H]

theorem rule1677 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h30 : W 2 6 + W 2 7 < W 2 2 + W 2 4)
    (h162 : W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h30, h162, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, base94 W H, base95 W H]

theorem rule1679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h157 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h133 : W 0 0 + W 0 5 < W 0 8) : False := by
  linarith only [h157, h133, H.pos 0 2]

theorem rule1681 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h163 : W 0 4 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h10, h18, h163, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule1684 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h30 : W 2 6 + W 2 7 < W 2 2 + W 2 4)
    (h11 : W 2 2 < W 2 7) : False := by
  linarith only [h30, h11, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule1689 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h30 : W 2 6 + W 2 7 < W 2 2 + W 2 4)
    (h303 : W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h30, h303, H.pos 2 3, H.pos 2 7]

theorem rule1692 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h157 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h293 : W 0 0 + W 0 5 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h94, h157, h293, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h157 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h295 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h94, h157, h295, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1697 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h51 : W 2 8 < W 2 6)
    (h25 : W 2 6 < W 2 2 + W 2 7)
    (h26 : W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h51, h25, h26]

theorem rule1699 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 6 < W 2 4 + W 2 7)
    (h24 : W 2 4 + W 2 7 < W 2 8)
    (h51 : W 2 8 < W 2 6) : False := by
  linarith only [h23, h24, h51]

theorem rule1701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h24 : W 2 4 + W 2 7 < W 2 8)
    (h84 : W 2 8 < W 2 7) : False := by
  linarith only [h24, h84, H.pos 2 4]

theorem rule1704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h18 : W 0 5 < W 0 1 + W 0 2)
    (h324 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 5) : False := by
  linarith only [h18, h324, H.pos 0 4, H.pos 0 9, base92 W H]

theorem rule1707 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h18 : W 0 5 < W 0 1 + W 0 2)
    (h195 : W 0 7 < W 0 1)
    (h236 : W 0 1 + W 0 6 < W 0 0 + W 0 5) : False := by
  linarith only [h6, h18, h195, h236]

theorem rule1712 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h69 : W 1 6 < W 1 7) : False := by
  linarith only [h12, h66, h69, H.pos 1 3, base83 W H]

theorem rule1716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h69 : W 1 6 < W 1 7) : False := by
  linarith only [h1, h12, h46, h69, base83 W H, base91 W H]

theorem rule1718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h49 : W 1 0 + W 1 7 < W 1 8)
    (h60 : W 1 8 < W 1 7) : False := by
  linarith only [h49, h60, H.pos 1 3, base83 W H, base91 W H]

theorem rule1722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h354 : W 1 6 < W 1 1 + W 1 5 + W 1 7)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h37, h354, h186, base100 W H]

theorem rule1724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h189 : W 2 5 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h72, h134, h189, H.pos 2 0, H.pos 2 5]

theorem rule1726 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h190 : W 2 5 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h72, h134, h190, H.pos 2 4, H.pos 2 5]

theorem rule1728 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h191 : W 3 3 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [h22, h191, H.pos 3 5, base62 W H, base90 W H]

theorem rule1730 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h353 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h37, h186, h353, base99 W H]

theorem rule1732 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h355 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h37, h186, h355, H.pos 1 4, base22 W H, base83 W H, base91 W H]

theorem rule1734 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h61 : W 1 8 < W 1 6)
    (h186 : W 1 6 < W 1 0 + W 1 4 + W 1 7)
    (h192 : W 1 0 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h61, h186, h192]

theorem rule1736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h189 : W 2 5 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h23, h189, H.pos 2 5]

theorem rule1738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h190 : W 2 5 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h73, h190, H.pos 2 5]

theorem rule1741 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h50 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h37, h50, H.pos 1 7, base83 W H, base91 W H]

theorem rule1745 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h62 : W 1 8 < W 1 9) : False := by
  linarith only [h37, h44, h62, H.pos 1 5, base83 W H, base91 W H]

theorem rule1748 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h53 : W 1 0 + W 1 7 < W 1 6)
    (h60 : W 1 8 < W 1 7) : False := by
  linarith only [h37, h44, h53, h60, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1750 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h49 : W 1 8 < W 1 0 + W 1 7)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h44, h49, h186, base21 W H, base83 W H, base91 W H]

theorem rule1754 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h51 : W 2 8 < W 2 6)
    (h190 : W 2 5 + W 2 6 < W 2 0 + W 2 7)
    (h72 : W 2 0 + W 2 7 < W 2 8) : False := by
  linarith only [h51, h190, h72, H.pos 2 5]

theorem rule1756 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h184 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h10, h18, h184, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1760 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h279 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h37, h186, h279, H.pos 1 4, base18 W H, base83 W H, base91 W H]

theorem rule1762 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h53 : W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h186, h53, H.pos 1 4]

theorem rule1764 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h91 : W 1 0 + W 1 9 < W 1 1 + W 1 7) : False := by
  linarith only [h37, h186, h91, H.pos 1 2, H.pos 1 4, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1768 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h165 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h206 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h37, h165, h206, base20 W H, base22 W H, base75 W H, base83 W H, base91 W H, base100 W H]

theorem rule1770 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h165 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h150 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h165, h150, base75 W H, base83 W H, base91 W H]

theorem rule1776 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h165 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h196 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h37, h165, h196, H.pos 1 2, base22 W H, base75 W H, base83 W H, base91 W H]

theorem rule1778 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h198 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h46, h198, h343, H.pos 1 2, base21 W H, base75 W H]

theorem rule1790 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h260 : W 1 0 + W 1 1 + W 1 7 < W 1 5) : False := by
  linarith only [h56, h260, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H]

theorem rule1792 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h372 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h261 : W 1 0 + W 1 1 + W 1 7 < W 1 8) : False := by
  linarith only [h66, h372, h261, base75 W H, base83 W H]

theorem rule1794 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h372 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h262 : W 1 0 + W 1 1 + W 1 7 < W 1 6) : False := by
  linarith only [h372, h262, base83 W H, base91 W H]

theorem rule1798 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h372 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h264 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h66, h372, h264, base21 W H, base83 W H]

theorem rule1800 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h265 : W 2 2 + W 2 6 < W 2 8) : False := by
  linarith only [h134, h265, H.pos 2 2, H.pos 2 4]

theorem rule1802 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h266 : W 2 2 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h207, h266, H.pos 2 2, H.pos 2 3]

theorem rule1806 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h74 : W 2 0 + W 2 1 < W 2 6)
    (h268 : W 2 2 + W 2 6 < W 2 0 + W 2 1) : False := by
  linarith only [h74, h268, H.pos 2 2]

theorem rule1810 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h267 : W 2 2 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h72, h134, h267, H.pos 2 2, H.pos 2 4]

theorem rule1812 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h270 : W 2 2 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h2, h207, h270, H.pos 2 1, H.pos 2 2]

theorem rule1814 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h156 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h271 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 7) : False := by
  linarith only [h156, h271, H.pos 3 2, H.pos 3 3, H.pos 3 4, base90 W H]

theorem rule1816 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h156 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h272 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h156, h272, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule1818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h198 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h261 : W 1 0 + W 1 1 + W 1 7 < W 1 8) : False := by
  linarith only [h198, h261, base75 W H]

theorem rule1820 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h198 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h262 : W 1 0 + W 1 1 + W 1 7 < W 1 6) : False := by
  linarith only [h198, h262, base21 W H]

theorem rule1822 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h198 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h263 : W 1 0 + W 1 1 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h37, h198, h263, H.pos 1 5]

theorem rule1824 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h198 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h264 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h198, h264, base91 W H]

theorem rule1827 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h278 : W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h12, h66, h278, base83 W H]

theorem rule1829 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h92 : W 2 1 + W 2 7 < W 2 6)
    (h266 : W 2 2 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h92, h266, H.pos 2 2]

theorem rule1833 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h153 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h270 : W 2 2 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h2, h153, h270, H.pos 2 2]

theorem rule1835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h93 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h271 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 7) : False := by
  linarith only [h93, h271, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule1837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h93 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h272 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h93, h272, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule1839 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h153 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h155 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h362 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h2, h153, h155, h362, H.pos 2 2, H.pos 2 5]

theorem rule1846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h151 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 7)
    (h198 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h151, h198, base83 W H, base91 W H]

theorem rule1848 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h121 : W 2 3 + W 2 4 < W 2 6)
    (h269 : W 2 2 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h121, h269, H.pos 2 2]

theorem rule1850 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h198 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h205 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 3 + W 1 7) : False := by
  linarith only [h198, h205, H.pos 1 4, base83 W H, base91 W H]

theorem rule1852 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h370 : W 1 6 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h186, h370, base83 W H, base91 W H]

theorem rule1854 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h371 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h37, h186, h371, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule1856 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h150 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7)
    (h166 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h150, h166, H.pos 1 0, base83 W H, base91 W H]

theorem rule1858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h150 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7)
    (h171 : W 1 0 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h150, h171, base21 W H, base83 W H, base91 W H]

theorem rule1860 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h150 : W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h152 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h37, h150, h152, H.pos 1 2, base22 W H, base83 W H]

theorem rule1863 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h166 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h37, h166, H.pos 1 2, H.pos 1 7, base83 W H, base91 W H]

theorem rule1865 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h171 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h206 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h37, h171, h206, H.pos 1 2, H.pos 1 4, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1867 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h171 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h196 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h37, h171, h196, H.pos 1 2, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1869 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h171 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h197 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h171, h197, base21 W H]

theorem rule1873 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h267 : W 2 2 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h73, h267, H.pos 2 2]

theorem rule1881 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h60 : W 1 8 < W 1 7) : False := by
  linarith only [h1, h12, h44, h60, base83 W H, base91 W H]

theorem rule1885 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h205 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 3 + W 1 7) : False := by
  linarith only [h186, h205, base21 W H, base83 W H, base91 W H, base100 W H]

theorem rule1887 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h206 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h186, h206, base21 W H, base83 W H, base91 W H, base98 W H]

theorem rule1891 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h354 : W 1 6 < W 1 1 + W 1 5 + W 1 7)
    (h263 : W 1 0 + W 1 1 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h34, h186, h56, h354, h263, base21 W H, base83 W H, base91 W H]

theorem rule1894 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h354 : W 1 6 < W 1 1 + W 1 5 + W 1 7)
    (h198 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h56, h354, h198, base83 W H]

theorem rule1897 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h353 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h166 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h56, h353, h166, H.pos 1 0]

theorem rule1899 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7)
    (h167 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h72, h134, h247, h167, H.pos 2 1, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule1901 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h353 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h171 : W 1 0 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h56, h353, h171, base21 W H, base83 W H]

theorem rule1903 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h355 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h186, h56, h355, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1906 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7)
    (h167 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h73, h247, h167, H.pos 2 1, H.pos 2 3, base95 W H]

theorem rule1910 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h62 : W 1 8 < W 1 9) : False := by
  linarith only [h1, h44, h62, base83 W H, base91 W H]

theorem rule1912 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h279 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h0, h186, h279, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule1914 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h298 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h186, h298, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule1916 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h299 : W 1 6 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h186, h299, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H]

theorem rule1918 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h300 : W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h186, h300, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H]

theorem rule1920 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h160 : W 1 0 + W 1 4 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [h186, h160, H.pos 1 4, base21 W H, base83 W H, base91 W H]

theorem rule1922 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h161 : W 1 0 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h0, h186, h161, base21 W H, base83 W H, base91 W H]

theorem rule1925 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h354 : W 1 1 + W 1 5 + W 1 7 < W 1 6)
    (h140 : W 1 0 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h165 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h196 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h354, h140, h165, h196, H.pos 1 3, base21 W H, base75 W H, base83 W H, base91 W H, base100 W H]

theorem rule1927 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h140 : W 1 0 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h263 : W 1 0 + W 1 1 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h56, h140, h263, H.pos 1 1, base21 W H, base83 W H, base91 W H]

theorem rule1931 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h140 : W 1 0 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h166 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h56, h140, h166, H.pos 1 2, H.pos 1 4, base21 W H, base83 W H, base91 W H]

theorem rule1933 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h140 : W 1 0 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h198 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h171 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h196 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h56, h140, h198, h171, h196, H.pos 1 2, base21 W H, base83 W H, base91 W H, base100 W H]

theorem rule1936 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 8 < W 1 0 + W 1 5)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h165 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h196 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h44, h56, h165, h196, base19 W H, base21 W H, base83 W H]

theorem rule1938 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h44 : W 1 8 < W 1 0 + W 1 5)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h165 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h198 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h263 : W 1 0 + W 1 1 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h34, h44, h56, h165, h198, h263, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1941 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h166 : W 1 0 + W 1 2 + W 1 7 < W 1 9)
    (h262 : W 1 6 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h34, h56, h166, h262, H.pos 1 2, base83 W H, base91 W H]

theorem rule1943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h143 : W 2 1 + W 2 6 < W 2 3 + W 2 5 + W 2 7)
    (h11 : W 2 7 < W 2 2) : False := by
  linarith only [h143, h11, H.pos 2 1, base95 W H]

theorem rule1951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h166 : W 1 0 + W 1 2 + W 1 7 < W 1 9)
    (h196 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h34, h56, h166, h196, H.pos 1 7, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1953 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h166 : W 1 0 + W 1 2 + W 1 7 < W 1 9)
    (h171 : W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h56, h166, h171, H.pos 1 5]

theorem rule1956 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h78 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h140 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4 + W 1 9)
    (h196 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h34, h78, h140, h196]

theorem rule1960 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h2, h80, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h121 : W 2 3 + W 2 4 < W 2 6)
    (h224 : W 2 6 + W 2 9 < W 2 3 + W 2 4) : False := by
  linarith only [h121, h224, H.pos 2 9]

theorem rule1965 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h196 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h343, h196, H.pos 1 3, H.pos 1 4, base75 W H]

theorem rule1968 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h371 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h34, h186, h371, base83 W H, base91 W H]

theorem rule1970 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h260 : W 1 0 + W 1 1 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h260, H.pos 1 1, H.pos 1 7, base83 W H]

theorem rule1972 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h262 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h263 : W 1 0 + W 1 1 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h34, h186, h66, h262, h263, base83 W H]

theorem rule1978 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h196 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h0, h186, h196, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1980 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h197 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h166 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h197, h166, H.pos 1 3, base91 W H]

theorem rule1982 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h170 : W 1 0 + W 1 2 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h170, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule2017 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h19 : W 1 3 + W 1 4 < W 1 0)
    (h45 : W 1 0 + W 1 5 < W 1 7) : False := by
  linarith only [h19, h45, base20 W H]

theorem rule2019 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h13 : W 2 5 < W 2 7)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h15, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule2021 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h81 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h44, h81, H.pos 1 7, base75 W H, base83 W H]

theorem rule2023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h60 : W 1 8 < W 1 7)
    (h82 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h44, h60, h82, base20 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule2025 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h60 : W 1 8 < W 1 7)
    (h83 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h44, h60, h83, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule2027 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h60 : W 1 8 < W 1 7)
    (h85 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h60, h85, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule2029 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h60 : W 1 7 < W 1 8)
    (h61 : W 1 8 < W 1 6)
    (h69 : W 1 6 < W 1 7) : False := by
  linarith only [h60, h61, h69]

theorem rule2033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h45 : W 1 0 + W 1 5 < W 1 7)
    (h81 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h45, h81, H.pos 1 0, base20 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule2035 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h45 : W 1 0 + W 1 5 < W 1 7)
    (h82 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h45, h82, base20 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule2037 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h45 : W 1 0 + W 1 5 < W 1 7)
    (h83 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h45, h83, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule2039 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 8 < W 1 0 + W 1 5)
    (h45 : W 1 0 + W 1 5 < W 1 7)
    (h60 : W 1 7 < W 1 8) : False := by
  linarith only [h44, h45, h60]

theorem rule2041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h45 : W 1 7 < W 1 0 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h69 : W 1 6 < W 1 7) : False := by
  linarith only [h45, h46, h69]

theorem rule2044 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h49 : W 1 0 + W 1 7 < W 1 8) : False := by
  linarith only [h12, h49, base75 W H]

theorem rule2046 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h53 : W 1 0 + W 1 7 < W 1 6) : False := by
  linarith only [h12, h53, base21 W H]

theorem rule2049 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h48 : W 1 0 + W 1 7 < W 1 5) : False := by
  linarith only [h12, h48, H.pos 1 3, H.pos 1 4]

theorem rule2051 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h50 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h12, h50, H.pos 1 3, base91 W H]

theorem rule2053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h52 : W 2 6 < W 2 7) : False := by
  linarith only [h23, h52, H.pos 2 4]

theorem rule2062 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h33 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h88 : W 0 5 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h33, h88, H.pos 0 5, base74 W H]

theorem rule2065 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 1 + W 0 2 < W 0 7)
    (h195 : W 0 7 < W 0 1) : False := by
  linarith only [h10, h195, H.pos 0 2]

theorem rule2081 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h9 : W 2 0 < W 2 7)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h9, h15, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule2083 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h8 : W 0 0 + W 0 2 < W 0 7)
    (h18 : W 0 1 + W 0 2 < W 0 5) : False := by
  linarith only [h10, h8, h18, H.pos 0 2, H.pos 0 3, base4 W H, base93 W H]

theorem rule2089 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h136 : W 0 6 < W 0 0 + W 0 1)
    (h226 : W 0 8 < W 0 2 + W 0 6) : False := by
  linarith only [h136, h226, base74 W H]

theorem rule2099 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h329 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6)
    (h231 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h329, h231, H.pos 2 4, H.pos 2 7]

theorem rule2101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h232 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h15, h232, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, base94 W H, base95 W H]

theorem rule2103 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h233 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 9) : False := by
  linarith only [h15, h233, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, base94 W H, base95 W H]

theorem rule2105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h227 : W 1 0 + W 1 4 + W 1 5 < W 1 6 + W 1 7) : False := by
  linarith only [h14, h227, base83 W H, base91 W H]

theorem rule2109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h101 : W 3 6 + W 3 7 < W 3 3 + W 3 9)
    (h234 : W 3 1 + W 3 3 + W 3 9 < W 3 6 + W 3 7) : False := by
  linarith only [h101, h234, H.pos 3 1]

theorem rule2113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h230 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9) : False := by
  linarith only [h37, h230, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule2115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h129 : W 3 2 + W 3 6 < W 3 3 + W 3 9)
    (h235 : W 3 1 + W 3 3 + W 3 9 < W 3 2 + W 3 6) : False := by
  linarith only [h129, h235, H.pos 3 1]

theorem rule2117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h103 : W 1 2 + W 1 6 < W 1 8)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h228 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h103, h186, h228, H.pos 1 0, H.pos 1 4, base75 W H, base83 W H, base91 W H]

theorem rule2119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h103 : W 1 2 + W 1 6 < W 1 8)
    (h229 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) : False := by
  linarith only [h103, h229, base75 W H, base83 W H, base91 W H]

theorem rule2121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h173 : W 0 8 < W 0 1 + W 0 9)
    (h240 : W 0 6 < W 0 0 + W 0 2) : False := by
  linarith only [h173, h240, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h16 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
    (h236 : W 0 1 + W 0 6 < W 0 0 + W 0 5)
    (h250 : W 0 8 < W 0 1 + W 0 6) : False := by
  linarith only [h16, h236, h250, H.pos 0 4, H.pos 0 9, base74 W H, base92 W H]

theorem rule2129 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h136 : W 0 6 < W 0 0 + W 0 1)
    (h251 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h136, h251, H.pos 0 0, H.pos 0 4, base74 W H, base92 W H]

theorem rule2135 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h330 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h254 : W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h330, h254, H.pos 2 4, H.pos 2 7]

theorem rule2137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h231 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h255 : W 2 1 + W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h231, h255, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, base94 W H, base95 W H]

theorem rule2139 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h140 : W 1 0 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h253 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 6) : False := by
  linarith only [h14, h140, h253, base83 W H, base91 W H, base100 W H]

theorem rule2141 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h231 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h256 : W 2 1 + W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h231, h256, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, base94 W H, base95 W H]

theorem rule2143 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h140 : W 1 0 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h252 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h14, h186, h140, h252, H.pos 1 2, H.pos 1 4, base83 W H, base91 W H, base98 W H]

theorem rule2145 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h101 : W 3 6 + W 3 7 < W 3 3 + W 3 9)
    (h257 : W 3 2 + W 3 3 + W 3 9 < W 3 6 + W 3 7) : False := by
  linarith only [h101, h257, H.pos 3 2]

theorem rule2147 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h120 : W 3 1 + W 3 6 < W 3 3 + W 3 9)
    (h258 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 6) : False := by
  linarith only [h120, h258, H.pos 3 2]

theorem rule2149 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h250 : W 0 8 < W 0 1 + W 0 6)
    (h240 : W 0 6 < W 0 0 + W 0 2) : False := by
  linarith only [h250, h240, base74 W H]

theorem rule2153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h228 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h12, h37, h228, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule2155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h192 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h252 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h37, h192, h252, H.pos 1 2, H.pos 1 4, base22 W H, base75 W H, base83 W H, base91 W H]

theorem rule2157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h111 : W 1 1 + W 1 6 < W 1 8)
    (h253 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 6) : False := by
  linarith only [h111, h253, base75 W H, base83 W H, base91 W H]

theorem rule2161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h6 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h225 : W 0 8 < W 0 6 + W 0 7) : False := by
  linarith only [h6, h225, base74 W H]

theorem rule2164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h239 : W 1 8 < W 1 4 + W 1 9)
    (h42 : W 1 4 + W 1 5 < W 1 0) : False := by
  linarith only [h67, h239, h42, base22 W H, base102 W H]

theorem rule2166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h43 : W 2 6 + W 2 7 < W 2 0 + W 2 3)
    (h144 : W 2 1 + W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h43, h144, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule2168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h136 : W 0 6 < W 0 0 + W 0 1)
    (h94 : W 0 7 < W 0 2)
    (h173 : W 0 8 < W 0 1 + W 0 9)
    (h195 : W 0 1 < W 0 7) : False := by
  linarith only [h136, h94, h173, h195, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, base74 W H, base92 W H, base93 W H]

theorem rule2170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h329 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6)
    (h319 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h15, h329, h319, H.pos 2 1, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule2172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h43 : W 2 6 + W 2 7 < W 2 0 + W 2 3)
    (h320 : W 2 6 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h43, h320, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule2174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h230 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9) : False := by
  linarith only [h0, h34, h230, base83 W H, base91 W H]

theorem rule2180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h192 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h228 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h0, h192, h228, H.pos 1 1, base22 W H, base75 W H, base83 W H, base91 W H]

theorem rule2183 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h192 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h252 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h0, h192, h252, H.pos 1 2, base22 W H, base75 W H, base83 W H, base91 W H]

theorem rule2190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h18 : W 0 5 < W 0 1 + W 0 2)
    (h133 : W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h18, h133, base74 W H]

theorem rule2192 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h18 : W 0 5 < W 0 1 + W 0 2)
    (h250 : W 0 8 < W 0 1 + W 0 6)
    (h236 : W 0 1 + W 0 6 < W 0 0 + W 0 5) : False := by
  linarith only [h18, h250, h236, base74 W H]

theorem rule2194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h252 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h12, h37, h252, H.pos 1 2, base22 W H, base83 W H, base91 W H]

end A9B3cb.Pattern466
