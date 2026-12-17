import Submission.A9.Case3321s2_b_c_b_lib166_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern166

theorem rule1156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h397 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7)
    (h299 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h35, h397, h299, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h363 : W 2 3 + W 2 5 + W 2 7 < W 2 6 + W 2 9)
    (h96 : W 2 1 < W 2 7)
    (h307 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h363, h96, h307]

theorem rule1160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h143 : W 2 1 + W 2 3 + W 2 4 < W 2 6)
    (h308 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h143, h308, H.pos 2 9]

theorem rule1162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h69 : W 0 0 + W 0 2 < W 0 3) : False := by
  linarith only [h35, h69, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h72 : W 1 3 + W 1 5 < W 1 1) : False := by
  linarith only [h41, h116, h163, h72, H.pos 1 3, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h96 : W 2 1 < W 2 7)
    (h73 : W 2 6 + W 2 7 < W 2 1 + W 2 4) : False := by
  linarith only [h96, h73, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h166 : W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h305 : W 2 6 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h166, h305, H.pos 2 1, H.pos 2 9, base40 W H]

theorem rule1170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h390 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h48, h92, h194, h390, base22 W H, base98 W H]

theorem rule1172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h233 : W 1 6 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h41, h116, h92, h194, h233, H.pos 1 1, base22 W H, base100 W H]

theorem rule1174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h306 : W 2 6 + W 2 9 < W 2 1 + W 2 4 + W 2 5)
    (h140 : W 2 1 + W 2 4 + W 2 5 < W 2 7) : False := by
  linarith only [h65, h306, h140, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 9, base95 W H]

theorem rule1176 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h306 : W 2 6 + W 2 9 < W 2 1 + W 2 4 + W 2 5)
    (h141 : W 2 1 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h25, h306, h141, H.pos 2 9]

theorem rule1178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h308 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 4)
    (h144 : W 2 1 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h25, h58, h308, h144, H.pos 2 1, H.pos 2 2, H.pos 2 9]

theorem rule1180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h308 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 4)
    (h145 : W 2 1 + W 2 3 + W 2 4 < W 2 8) : False := by
  linarith only [h25, h308, h145, H.pos 2 9]

theorem rule1183 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h93 : W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h48, h93, H.pos 1 3, base21 W H, base83 W H]

theorem rule1185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h96 : W 2 1 < W 2 7)
    (h70 : W 2 6 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h96, h70, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1189 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h59 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h304 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h59, h304, H.pos 2 1, H.pos 2 9]

theorem rule1191 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h59 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h308 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 4)
    (h144 : W 2 1 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h59, h308, h144, H.pos 2 1, H.pos 2 2, H.pos 2 9]

theorem rule1193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h53 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h306 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 9) : False := by
  linarith only [h2, h53, h306, H.pos 2 4]

theorem rule1195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h53 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h140 : W 2 1 + W 2 4 + W 2 5 < W 2 7) : False := by
  linarith only [h53, h140, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule1197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h113 : W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h46, h113, H.pos 1 5, H.pos 1 7]

theorem rule1199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h46, h116, h64, H.pos 1 2, H.pos 1 5, base21 W H]

theorem rule1203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h89 : W 1 3 + W 1 9 < W 1 4) : False := by
  linarith only [h43, h89, H.pos 1 3, base21 W H, base83 W H]

theorem rule1205 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h90 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h43, h46, h90, base21 W H, base75 W H, base83 W H]

theorem rule1207 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h31 : W 1 2 < W 1 3)
    (h64 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h91 : W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h31, h64, h91, base83 W H]

theorem rule1209 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h328 : W 1 2 + W 1 6 < W 1 4 + W 1 5) : False := by
  linarith only [h1, h48, h328, H.pos 1 2, base83 W H]

theorem rule1211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h330 : W 1 2 + W 1 6 < W 1 0 + W 1 4) : False := by
  linarith only [h43, h330, H.pos 1 2]

theorem rule1213 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h331 : W 1 2 + W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h46, h116, h331, H.pos 1 2, H.pos 1 5, base83 W H, base91 W H]

theorem rule1215 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h332 : W 1 2 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h1, h46, h116, h332, H.pos 1 2, base19 W H, base83 W H, base91 W H]

theorem rule1217 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h80 : W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h1, h46, h116, h80, base83 W H, base91 W H]

theorem rule1219 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h162 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h1, h46, h116, h162, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1221 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h388 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h46, h116, h163, h388, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h389 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h1, h46, h116, h389, base22 W H, base83 W H, base91 W H]

theorem rule1225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h192 : W 1 1 + W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h46, h116, h192, H.pos 1 3, base91 W H, base101 W H]

theorem rule1227 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h193 : W 1 1 + W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h46, h116, h193, H.pos 1 1, H.pos 1 5]

theorem rule1229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h213 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h46, h116, h213, H.pos 1 2, H.pos 1 5, base21 W H, base83 W H, base91 W H]

theorem rule1231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h31 : W 1 2 < W 1 3)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h146 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h31, h43, h163, h146, base21 W H]

theorem rule1233 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h359 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h43, h163, h359, H.pos 1 0, base21 W H]

theorem rule1235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h360 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0) : False := by
  linarith only [h43, h360, H.pos 1 2, H.pos 1 7, base21 W H]

theorem rule1237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h361 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h43, h163, h361, base21 W H]

theorem rule1239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h362 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h43, h163, h362, H.pos 1 3, base21 W H, base91 W H]

theorem rule1241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h195 : W 1 1 + W 1 6 < W 1 9) : False := by
  linarith only [h92, h195, H.pos 1 1, H.pos 1 3]

theorem rule1243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7) : False := by
  linarith only [h43, h46, h116, h194, h344, H.pos 1 1, H.pos 1 7, base22 W H, base91 W H, base101 W H]

theorem rule1245 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h200 : W 1 1 + W 1 6 < W 1 4) : False := by
  linarith only [h43, h200, H.pos 1 0, H.pos 1 1]

theorem rule1247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h367 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h43, h163, h367, base21 W H, base75 W H]

theorem rule1249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h224 : W 1 6 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h43, h46, h116, h194, h224, base91 W H, base101 W H]

theorem rule1252 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h233 : W 1 6 < W 1 2 + W 1 3 + W 1 7)
    (h229 : W 1 2 + W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h43, h233, h229, H.pos 1 3, base83 W H, base91 W H]

theorem rule1254 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h233 : W 1 6 < W 1 2 + W 1 3 + W 1 7)
    (h230 : W 1 2 + W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h43, h233, h230, H.pos 1 4]

theorem rule1256 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h335 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h25, h196, h365, h335, H.pos 2 1, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule1258 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h336 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h25, h196, h365, h336, H.pos 2 1, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1264 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h205 : W 1 0 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h1, h205, H.pos 1 7, base83 W H, base91 W H]

theorem rule1272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h127 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h206 : W 3 3 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h127, h206, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule1274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h207 : W 1 0 + W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h1, h207, H.pos 1 5, H.pos 1 7, base83 W H]

theorem rule1276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h17 : W 2 5 + W 2 7 < W 2 8)
    (h25 : W 2 8 < W 2 6)
    (h18 : W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h17, h25, h18]

theorem rule1278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h312 : W 1 5 + W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h1, h46, h116, h312, H.pos 1 5, base22 W H, base83 W H, base91 W H]

theorem rule1280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h313 : W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h43, h233, h313, base21 W H]

theorem rule1282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h173 : W 1 3 + W 1 5 + W 1 9 < W 1 2 + W 1 4) : False := by
  linarith only [h1, h43, h173, H.pos 1 1, base21 W H, base22 W H, base83 W H]

theorem rule1284 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h174 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 4) : False := by
  linarith only [h43, h174, base21 W H, base83 W H]

theorem rule1294 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h180 : W 2 1 + W 2 6 < W 2 8) : False := by
  linarith only [h25, h180, H.pos 2 1]

theorem rule1298 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h265 : W 1 4 + W 1 5 + W 1 7 < W 1 0) : False := by
  linarith only [h7, h265, H.pos 1 7]

theorem rule1300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h274 : W 1 4 + W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h46, h92, h274, H.pos 1 1, base22 W H, base75 W H, base83 W H]

theorem rule1302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h275 : W 1 4 + W 1 6 < W 1 0 + W 1 1) : False := by
  linarith only [h46, h92, h275, H.pos 1 2, base22 W H, base75 W H, base83 W H]

theorem rule1304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h276 : W 1 4 + W 1 6 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h46, h116, h276, H.pos 1 4, base83 W H, base91 W H]

theorem rule1306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h278 : W 1 4 + W 1 6 < W 1 3 + W 1 7 + W 1 9) : False := by
  linarith only [h46, h116, h278, base83 W H, base91 W H]

theorem rule1310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h214 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h281 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h280, h214, h281]

theorem rule1312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 8 < W 1 0 + W 1 4)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h279 : W 1 4 + W 1 6 < W 1 3 + W 1 5 + W 1 9) : False := by
  linarith only [h41, h46, h92, h279]

theorem rule1314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h337 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h282 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 7 + W 2 9) : False := by
  linarith only [h25, h196, h280, h365, h337, h282, H.pos 2 0, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule1316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h337 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h283 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 + W 2 9) : False := by
  linarith only [h25, h196, h280, h365, h337, h283, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h337 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h214 : W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h25, h196, h280, h365, h337, h214, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule1320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h85 : W 1 8 < W 1 6)
    (h284 : W 1 4 + W 1 6 < W 1 8) : False := by
  linarith only [h85, h284, H.pos 1 4]

theorem rule1322 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h285 : W 2 0 + W 2 1 + W 2 2 < W 2 8) : False := by
  linarith only [h25, h280, h285]

theorem rule1325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h337 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h338 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h25, h337, h338]

theorem rule1329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h214 : W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h65, h280, h214, H.pos 2 4, base95 W H]

theorem rule1335 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h282 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 7 + W 2 9)
    (h391 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h25, h280, h282, h391, H.pos 2 1, base94 W H]

theorem rule1337 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h282 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 7 + W 2 9)
    (h395 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h280, h282, h395, H.pos 2 1, base94 W H]

theorem rule1339 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h283 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 + W 2 9)
    (h335 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h25, h196, h280, h283, h335, H.pos 2 1, H.pos 2 4, base94 W H, base95 W H]

theorem rule1341 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h283 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 + W 2 9)
    (h336 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h25, h196, h280, h283, h336, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1343 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h25 : W 2 8 < W 2 6)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h283 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 + W 2 9)
    (h337 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h2, h25, h196, h280, h283, h337]

theorem rule1346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h164 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h277 : W 1 4 + W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h1, h46, h116, h50, h164, h277, base21 W H, base83 W H, base91 W H]

theorem rule1348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h388 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h46, h116, h50, h388, base83 W H, base91 W H]

theorem rule1350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h164 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h390 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h1, h46, h116, h50, h164, h390, base22 W H, base83 W H, base91 W H]

theorem rule1352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h224 : W 1 6 < W 1 3 + W 1 4 + W 1 7)
    (h277 : W 1 4 + W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h1, h46, h116, h224, h277, base83 W H, base91 W H]

theorem rule1354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h18 : W 2 5 + W 2 7 < W 2 6)
    (h168 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2)
    (h282 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 7 + W 2 9) : False := by
  linarith only [h18, h168, h282]

theorem rule1356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h134 : W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h65, h134, H.pos 2 1]

theorem rule1358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h38 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h65, h365, h38, H.pos 2 1, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule1360 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h197 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h335 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h197, h365, h335, H.pos 2 1, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule1362 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h197 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h336 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h197, h365, h336, H.pos 2 1, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1364 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h197 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h283 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 + W 2 9)
    (h337 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h197, h280, h365, h283, h337, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h197 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h283 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 + W 2 9)
    (h335 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h197, h280, h283, h335, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h197 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h283 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 + W 2 9)
    (h336 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h197, h280, h283, h336, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h197 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h283 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 + W 2 9)
    (h337 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h2, h197, h280, h283, h337]

theorem rule1374 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h168 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2)
    (h283 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 + W 2 9) : False := by
  linarith only [h65, h168, h283, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1377 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h359 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h43, h194, h359, H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base91 W H, base98 W H]

theorem rule1379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h361 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h43, h194, h361, H.pos 1 1, H.pos 1 7, base22 W H]

theorem rule1381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h362 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h43, h194, h362, H.pos 1 1, H.pos 1 3, H.pos 1 7, base91 W H]

theorem rule1383 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h367 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h43, h194, h367, H.pos 1 1, H.pos 1 7, base75 W H]

theorem rule1385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h302 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h46, h116, h302, H.pos 1 3, base21 W H, base91 W H, base101 W H]

theorem rule1387 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h303 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h46, h116, h303, H.pos 1 1, H.pos 1 5, base21 W H]

theorem rule1389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h72 : W 1 3 + W 1 5 < W 1 1) : False := by
  linarith only [h1, h72, base19 W H, base83 W H]

theorem rule1392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h98 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h46, h116, h98, H.pos 1 5, base21 W H]

theorem rule1397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h331 : W 1 2 + W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h7, h80, h331, H.pos 1 2, base83 W H]

theorem rule1399 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h332 : W 1 2 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h80, h332, H.pos 1 2, base22 W H, base83 W H]

theorem rule1401 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h333 : W 1 2 + W 1 6 < W 1 1 + W 1 3) : False := by
  linarith only [h7, h64, h80, h333, H.pos 1 2, base22 W H, base83 W H]

theorem rule1403 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h106 : W 2 2 + W 2 6 < W 2 3 + W 2 7)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h335 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h106, h134, h335, H.pos 2 1, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule1405 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h106 : W 2 2 + W 2 6 < W 2 3 + W 2 7)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h336 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h106, h134, h336, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule1409 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h108 : W 2 6 < W 2 3 + W 2 7)
    (h132 : W 2 0 + W 2 7 < W 2 8)
    (h335 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h25, h108, h132, h335, H.pos 2 1, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule1411 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h108 : W 2 6 < W 2 3 + W 2 7)
    (h132 : W 2 0 + W 2 7 < W 2 8)
    (h336 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h25, h108, h132, h336, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule1413 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 6 < W 2 3 + W 2 7)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h335 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h108, h134, h335, H.pos 2 1, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule1415 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 6 < W 2 3 + W 2 7)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h336 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h108, h134, h336, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule1417 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h90 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h43, h48, h90, base21 W H, base83 W H]

theorem rule1419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h91 : W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h43, h48, h80, h91, base21 W H, base83 W H]

theorem rule1421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h204 : W 1 0 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h64, h204, H.pos 1 2, H.pos 1 5, base75 W H]

theorem rule1423 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h132 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h25, h132, h134]

theorem rule1425 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h112 : W 1 7 + W 1 8 < W 1 4) : False := by
  linarith only [h43, h64, h112, H.pos 1 2, H.pos 1 8, base21 W H]

theorem rule1427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h192 : W 1 1 + W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h80, h192, H.pos 1 1, base18 W H, base83 W H]

theorem rule1429 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h146 : W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h43, h64, h146, H.pos 1 2, H.pos 1 3, base21 W H]

theorem rule1431 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h147 : W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h43, h48, h64, h147, H.pos 1 2, base21 W H]

theorem rule1433 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h148 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h48, h64, h148, H.pos 1 2, H.pos 1 3, base21 W H]

theorem rule1435 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h162 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h80, h162, base21 W H, base22 W H, base83 W H]

theorem rule1437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h212 : W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h48, h80, h212, H.pos 1 2, base21 W H, base83 W H]

theorem rule1439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h213 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h7, h80, h213, H.pos 1 2, base21 W H, base83 W H]

theorem rule1441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h229 : W 1 2 + W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h43, h64, h229, H.pos 1 2, H.pos 1 3, base21 W H]

theorem rule1443 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h230 : W 1 2 + W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h43, h48, h64, h230, H.pos 1 2, base21 W H]

theorem rule1445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h163 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h64, h163, H.pos 1 2]

theorem rule1447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h132 : W 2 0 + W 2 7 < W 2 8)
    (h363 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h216 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h25, h132, h363, h216, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule1449 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h312 : W 1 5 + W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h80, h312, H.pos 1 5, base22 W H, base83 W H]

theorem rule1451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h314 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h43, h50, h80, h233, h387, h314, base21 W H, base83 W H]

theorem rule1453 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h315 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h43, h315, base22 W H, base83 W H, base91 W H]

theorem rule1455 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h388 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h50, h80, h388, base83 W H]

theorem rule1457 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h316 : W 1 5 + W 1 6 < W 1 3 + W 1 4) : False := by
  linarith only [h43, h316, base21 W H, base83 W H, base91 W H]

theorem rule1461 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h318 : W 1 5 + W 1 6 < W 1 3 + W 1 9) : False := by
  linarith only [h43, h318, base83 W H, base91 W H]

theorem rule1463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h319 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h65 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h319, h65, H.pos 2 2]

theorem rule1465 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h389 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h80, h389, base22 W H, base83 W H]

theorem rule1468 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 8 < W 1 0 + W 1 4)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h233 : W 1 6 < W 1 2 + W 1 3 + W 1 7)
    (h234 : W 1 2 + W 1 3 + W 1 7 < W 1 8) : False := by
  linarith only [h41, h43, h233, h234]

theorem rule1471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h302 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h80, h302, H.pos 1 1, base18 W H, base21 W H, base83 W H]

theorem rule1473 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h95 : W 0 1 < W 0 7)
    (h300 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h74, h95, h300, H.pos 0 5, base4 W H, base93 W H]

theorem rule1479 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h85 : W 1 8 < W 1 6)
    (h193 : W 1 1 + W 1 6 < W 1 0 + W 1 7)
    (h264 : W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h7, h85, h193, h264, H.pos 1 1]

theorem rule1481 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h266 : W 1 4 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h48, h64, h233, h387, h266, H.pos 1 2, base21 W H]

theorem rule1483 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h267 : W 1 4 + W 1 5 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h48, h64, h233, h387, h267, H.pos 1 2, base21 W H, base91 W H]

theorem rule1485 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h268 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h64, h268, H.pos 1 2, base19 W H, base91 W H]

theorem rule1487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h132 : W 2 0 + W 2 7 < W 2 8)
    (h364 : W 2 6 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h244 : W 2 2 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h25, h132, h364, h244, H.pos 2 0, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule1489 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h38 : W 2 6 < W 2 0 + W 2 5)
    (h245 : W 2 2 + W 2 6 < W 2 1 + W 2 3) : False := by
  linarith only [h38, h245, H.pos 2 2, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule1491 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h193 : W 1 0 + W 1 7 < W 1 1 + W 1 6) : False := by
  linarith only [h50, h64, h80, h387, h193, base21 W H, base83 W H]

theorem rule1493 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h127 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h269 : W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h127, h269, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule1495 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h107 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h270 : W 3 1 + W 3 3 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [h107, h270, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule1498 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h390 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h50, h64, h80, h390, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule1501 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h132 : W 2 0 + W 2 7 < W 2 8)
    (h38 : W 2 6 < W 2 0 + W 2 5)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h25, h132, h38, h365, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule1503 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h208 : W 1 0 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h64, h208, H.pos 1 2, H.pos 1 5, base21 W H]

theorem rule1506 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h363 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h216 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h134, h363, h216, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule1508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h38 : W 2 6 < W 2 0 + W 2 5)
    (h244 : W 2 2 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h38, h244, H.pos 2 1, H.pos 2 2, H.pos 2 4, base94 W H, base95 W H]

theorem rule1510 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h38 : W 2 6 < W 2 0 + W 2 5)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h134, h38, h365, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule1512 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h92 : W 1 6 < W 1 3 + W 1 9) : False := by
  linarith only [h7, h64, h80, h92, H.pos 1 2]

theorem rule1515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h64 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h331 : W 1 2 + W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h64, h92, h331, base83 W H]

theorem rule1517 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h64 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h332 : W 1 2 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h1, h50, h64, h92, h332, base83 W H]

theorem rule1520 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 8 < W 1 0 + W 1 5)
    (h204 : W 1 0 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h46, h204, H.pos 1 7]

theorem rule1522 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h193 : W 1 1 + W 1 6 < W 1 0 + W 1 7)
    (h266 : W 1 4 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h7, h193, h266, H.pos 1 1]

theorem rule1524 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h193 : W 1 1 + W 1 6 < W 1 0 + W 1 7)
    (h267 : W 1 4 + W 1 5 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h7, h92, h193, h267, H.pos 1 1]

theorem rule1526 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h193 : W 1 1 + W 1 6 < W 1 0 + W 1 7)
    (h268 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h43, h193, h268, H.pos 1 4, base91 W H]

theorem rule1529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h224 : W 1 6 < W 1 3 + W 1 4 + W 1 7)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h43, h224, h194, h233, H.pos 1 1]

theorem rule1531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h232 : W 1 2 + W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h48, h194, h232, H.pos 1 1, H.pos 1 3, H.pos 1 7]

theorem rule1533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h314 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h390 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h43, h80, h50, h314, h390, base22 W H, base83 W H, base91 W H]

theorem rule1535 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h317 : W 1 5 + W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h1, h43, h317, base83 W H, base91 W H]

theorem rule1538 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h164 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h232 : W 1 2 + W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h50, h164, h232, H.pos 1 2, H.pos 1 3]

theorem rule1542 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h359 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h1, h43, h359, H.pos 1 2, H.pos 1 7, base21 W H, base83 W H]

theorem rule1556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h274 : W 1 4 + W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h50, h92, h274, H.pos 1 1, base18 W H, base83 W H]

theorem rule1558 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h361 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h275 : W 1 4 + W 1 6 < W 1 0 + W 1 1) : False := by
  linarith only [h361, h275, H.pos 1 2, H.pos 1 7, base19 W H]

theorem rule1560 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h361 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h276 : W 1 4 + W 1 6 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h361, h276, H.pos 1 2, H.pos 1 7, base21 W H]

theorem rule1562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h314 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h361 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h277 : W 1 4 + W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h1, h314, h361, h277, H.pos 1 2, base22 W H]

theorem rule1564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h361 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h278 : W 1 4 + W 1 6 < W 1 3 + W 1 7 + W 1 9) : False := by
  linarith only [h361, h278, H.pos 1 2, base91 W H]

theorem rule1566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h314 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h361 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h279 : W 1 4 + W 1 6 < W 1 3 + W 1 5 + W 1 9) : False := by
  linarith only [h43, h50, h314, h361, h279, H.pos 1 2, base83 W H, base91 W H]

theorem rule1568 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h362 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h1, h362, H.pos 1 2, H.pos 1 7]

theorem rule1570 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h46 : W 1 8 < W 1 0 + W 1 5)
    (h314 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h367 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h43, h46, h314, h367, H.pos 1 2, base22 W H]

theorem rule1572 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h214 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h281 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h280, h214, h281]

theorem rule1574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h38 : W 2 6 < W 2 0 + W 2 5)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h283 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 + W 2 9) : False := by
  linarith only [h65, h38, h280, h283, H.pos 2 1, H.pos 2 4, base94 W H, base95 W H]

theorem rule1576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h224 : W 1 6 < W 1 3 + W 1 4 + W 1 7)
    (h232 : W 1 2 + W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h43, h224, h232, H.pos 1 2, base83 W H]

theorem rule1578 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h164 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h314 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h43, h164, h314, base83 W H, base91 W H]

theorem rule1580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h31 : W 1 2 < W 1 3)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h31, h48, h194, h387, h233, H.pos 1 1]

theorem rule1582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h193 : W 1 0 + W 1 7 < W 1 1 + W 1 6)
    (h303 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h193, h303, base21 W H]

theorem rule1586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h98 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h264 : W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h50, h98, h233, h387, h264, H.pos 1 1, base75 W H]

theorem rule1588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h98 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h266 : W 1 4 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h50, h98, h233, h387, h266, H.pos 1 1, base21 W H]

theorem rule1590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h98 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h267 : W 1 4 + W 1 5 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h50, h98, h233, h387, h267, H.pos 1 1, base91 W H]

theorem rule1592 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h98 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h268 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h98, h268, base19 W H, base91 W H]

theorem rule1595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h98 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h390 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h80, h50, h98, h390, H.pos 1 1, base22 W H, base83 W H]

theorem rule1597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h98 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h163 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h98, h163, H.pos 1 2]

theorem rule1600 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h208 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h193 : W 1 1 + W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h208, h193, H.pos 1 1, H.pos 1 5]

theorem rule1602 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h208 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h371 : W 1 6 < W 1 4 + W 1 5) : False := by
  linarith only [h1, h208, h371, H.pos 1 7, base83 W H]

theorem rule1604 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h275 : W 1 4 + W 1 6 < W 1 0 + W 1 1) : False := by
  linarith only [h43, h50, h275, H.pos 1 4, base83 W H, base91 W H]

theorem rule1606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h208 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h276 : W 1 4 + W 1 6 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h208, h276, H.pos 1 7, base21 W H, base83 W H, base91 W H]

theorem rule1608 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h208 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h314 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h277 : W 1 4 + W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h1, h208, h314, h277, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule1610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h208 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h278 : W 1 4 + W 1 6 < W 1 3 + W 1 7 + W 1 9) : False := by
  linarith only [h208, h278, base83 W H, base91 W H]

theorem rule1612 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h208 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h314 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h279 : W 1 4 + W 1 6 < W 1 3 + W 1 5 + W 1 9) : False := by
  linarith only [h43, h50, h208, h314, h279, base83 W H, base91 W H]

theorem rule1616 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h208 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7) : False := by
  linarith only [h43, h208, h194, h344, H.pos 1 1, H.pos 1 7, base22 W H, base91 W H, base101 W H]

theorem rule1618 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h208 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h98 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h208, h98, H.pos 1 5, base21 W H]

theorem rule1620 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 8 < W 1 0 + W 1 4)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h92 : W 1 6 < W 1 3 + W 1 9)
    (h94 : W 1 3 + W 1 9 < W 1 8) : False := by
  linarith only [h41, h43, h92, h94]

theorem rule1622 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h308 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 9)
    (h70 : W 2 6 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h2, h308, h70, H.pos 2 4]

theorem rule1625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h27 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h100 : W 0 5 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h27, h100, H.pos 0 5, base74 W H]

theorem rule1627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h325 : W 0 0 + W 0 4 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h13, h35, h325, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1629 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h12 : W 0 4 < W 0 0 + W 0 2)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h326 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h12, h13, h35, h326, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h110 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h117 : W 0 5 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h35, h110, h117, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1633 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h123 : W 0 4 + W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [h13, h35, h123, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1635 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h124 : W 0 4 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h13, h35, h124, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1637 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h202 : W 0 1 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h13, h202, H.pos 0 1, base74 W H]

theorem rule1639 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h264 : W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h7, h64, h264, H.pos 1 2, base75 W H]

theorem rule1641 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h266 : W 1 4 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h7, h64, h266, H.pos 1 2, base21 W H]

theorem rule1643 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h267 : W 1 4 + W 1 5 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h7, h64, h267, H.pos 1 2, base91 W H]

theorem rule1652 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h32 : W 1 3 + W 1 4 < W 1 2) : False := by
  linarith only [h0, h32, H.pos 1 4, base22 W H, base98 W H]

theorem rule1655 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h101 : W 0 5 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h13, h34, h101, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1658 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 1 + W 0 2 < W 0 5)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h397 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7) : False := by
  linarith only [h28, h74, h397, H.pos 0 1, base4 W H, base74 W H]

theorem rule1662 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 1 + W 0 2 < W 0 5)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h220 : W 0 0 + W 0 5 < W 0 4 + W 0 7) : False := by
  linarith only [h28, h74, h220, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1664 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 1 + W 0 2 < W 0 5)
    (h95 : W 0 7 < W 0 1)
    (h221 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h28, h95, h221, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h221 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h35, h74, h221, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h203 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h220 : W 0 0 + W 0 5 < W 0 4 + W 0 7) : False := by
  linarith only [h13, h203, h220, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1672 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h203 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h221 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h13, h203, h221, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h18 : W 2 5 + W 2 7 < W 2 6)
    (h126 : W 2 2 + W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h18, h126, H.pos 2 2]

theorem rule1679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h17 : W 2 8 < W 2 5 + W 2 7)
    (h18 : W 2 5 + W 2 7 < W 2 6)
    (h25 : W 2 6 < W 2 8) : False := by
  linarith only [h17, h18, h25]

theorem rule1684 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h117 : W 0 5 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h13, h35, h117, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h15 : W 2 4 + W 2 7 < W 2 8)
    (h157 : W 2 8 < W 2 7) : False := by
  linarith only [h15, h157, H.pos 2 4]

theorem rule1691 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h16 : W 2 4 + W 2 7 < W 2 6)
    (h24 : W 2 6 < W 2 7) : False := by
  linarith only [h16, h24, H.pos 2 4]

theorem rule1693 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h15 : W 2 8 < W 2 4 + W 2 7)
    (h16 : W 2 4 + W 2 7 < W 2 6)
    (h25 : W 2 6 < W 2 8) : False := by
  linarith only [h15, h16, h25]

theorem rule1695 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h16 : W 2 4 + W 2 7 < W 2 6)
    (h105 : W 2 2 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h16, h105, H.pos 2 2]

theorem rule1697 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h16 : W 2 4 + W 2 7 < W 2 6)
    (h404 : W 2 6 < W 2 4 + W 2 9) : False := by
  linarith only [h2, h16, h404]

theorem rule1701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h96 : W 2 7 < W 2 1)
    (h280 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h197 : W 2 6 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h96, h280, h197]

theorem rule1706 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h15 : W 2 8 < W 2 4 + W 2 7)
    (h38 : W 2 6 < W 2 0 + W 2 5)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h15, h38, h196, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule1708 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h15 : W 2 8 < W 2 4 + W 2 7)
    (h17 : W 2 5 + W 2 7 < W 2 8)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h38 : W 2 6 < W 2 0 + W 2 5)
    (h364 : W 2 6 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h15, h17, h65, h38, h364, H.pos 2 1, H.pos 2 3, H.pos 2 9, base95 W H]

theorem rule1710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h15 : W 2 8 < W 2 4 + W 2 7)
    (h17 : W 2 5 + W 2 7 < W 2 8)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h38 : W 2 6 < W 2 0 + W 2 5)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h282 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 7 + W 2 9) : False := by
  linarith only [h15, h17, h65, h38, h280, h282, H.pos 2 1, H.pos 2 3, base94 W H, base95 W H]

theorem rule1712 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h313 : W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 7)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h313, h224, H.pos 1 1, base22 W H]

theorem rule1715 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 8 < W 1 0 + W 1 4)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h361 : W 1 6 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h367 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h41, h43, h361, h367]

theorem rule1721 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h208 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h314 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h208, h314, h387, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule1723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h15 : W 2 8 < W 2 4 + W 2 7)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h15, h58, h65, h280, h365, H.pos 2 1, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h15 : W 2 8 < W 2 4 + W 2 7)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h283 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 + W 2 9) : False := by
  linarith only [h15, h58, h65, h280, h283, H.pos 2 1, H.pos 2 5, base94 W H, base95 W H]

theorem rule1745 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h15 : W 2 8 < W 2 4 + W 2 7)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h96 : W 2 7 < W 2 1)
    (h364 : W 2 6 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h15, h58, h96, h364, H.pos 2 2, H.pos 2 3, H.pos 2 9, base95 W H]

theorem rule1752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 1 + W 0 2 < W 0 7)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6) : False := by
  linarith only [h13, h74, H.pos 0 1, base4 W H]

theorem rule1756 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h26 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h325 : W 0 0 + W 0 4 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h35, h26, h325, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1758 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h27 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h326 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h35, h27, h326, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1764 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h201 : W 0 1 + W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [h37, h201, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h110 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h262 : W 0 0 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h110, h262, H.pos 0 0, H.pos 0 3, base74 W H]

theorem rule1768 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h244 : W 2 2 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h2, h108, h244, H.pos 2 2]

theorem rule1770 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h245 : W 2 2 + W 2 6 < W 2 1 + W 2 3)
    (h143 : W 2 1 + W 2 3 + W 2 4 < W 2 6) : False := by
  linarith only [h245, h143, H.pos 2 2, H.pos 2 4]

theorem rule1772 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h245 : W 2 2 + W 2 6 < W 2 1 + W 2 3)
    (h144 : W 2 1 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h25, h58, h245, h144, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule1774 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h245 : W 2 2 + W 2 6 < W 2 1 + W 2 3)
    (h145 : W 2 1 + W 2 3 + W 2 4 < W 2 8) : False := by
  linarith only [h25, h245, h145, H.pos 2 2, H.pos 2 4]

theorem rule1776 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 5 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h123 : W 0 4 + W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [h28, h35, h123, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule1778 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h110 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h124 : W 0 4 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h110, h124, H.pos 0 4, base74 W H]

theorem rule1781 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h59 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h245 : W 2 2 + W 2 6 < W 2 1 + W 2 3)
    (h144 : W 2 1 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h59, h245, h144, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1783 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h110 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h220 : W 0 0 + W 0 5 < W 0 4 + W 0 7) : False := by
  linarith only [h34, h110, h220, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1785 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h110 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h221 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h34, h110, h221, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1794 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h34 : W 0 0 + W 0 5 < W 0 2 + W 0 8)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h123 : W 0 4 + W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [h34, h35, h123, base3 W H, base74 W H]

theorem rule1813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h84 : W 1 8 < W 1 7)
    (h155 : W 1 7 < W 1 0) : False := by
  linarith only [h41, h84, h155, H.pos 1 4]

theorem rule1815 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h84 : W 1 8 < W 1 7)
    (h156 : W 1 7 < W 1 4) : False := by
  linarith only [h41, h84, h156, H.pos 1 3, base83 W H, base91 W H]

theorem rule1817 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h11 : W 2 5 < W 2 7)
    (h20 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h11, h20, H.pos 2 1, H.pos 2 9, base94 W H]

theorem rule1819 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h159 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h35, h159, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1821 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h84 : W 1 8 < W 1 7)
    (h154 : W 1 7 < W 1 9) : False := by
  linarith only [h0, h41, h84, h154, base83 W H, base91 W H]

theorem rule1823 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h84 : W 1 8 < W 1 7)
    (h153 : W 1 7 < W 1 5) : False := by
  linarith only [h0, h41, h84, h153, H.pos 1 4, base83 W H]

theorem rule1830 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h156 : W 1 7 < W 1 4) : False := by
  linarith only [h42, h156, H.pos 1 0]

theorem rule1832 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h155 : W 1 7 < W 1 0) : False := by
  linarith only [h42, h155, H.pos 1 4]

theorem rule1835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 8 < W 1 0 + W 1 4)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h84 : W 1 7 < W 1 8) : False := by
  linarith only [h41, h42, h84]

theorem rule1837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h154 : W 1 7 < W 1 9) : False := by
  linarith only [h0, h42, h154, base83 W H, base91 W H]

theorem rule1839 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h42, h80, H.pos 1 4, base21 W H, base83 W H]

theorem rule1843 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h79 : W 1 7 + W 1 9 < W 1 4) : False := by
  linarith only [h42, h79, H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule1845 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h78 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h42, h78, H.pos 1 1, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H]

theorem rule1849 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h81 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h42, h81, H.pos 1 4, base75 W H, base83 W H]

theorem rule1851 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h77 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h42, h77, H.pos 1 3, H.pos 1 4, base83 W H]

theorem rule1853 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h153 : W 1 7 < W 1 5) : False := by
  linarith only [h0, h42, h153, H.pos 1 4, base83 W H]

theorem rule1856 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h23 : W 2 4 < W 2 7)
    (h22 : W 2 6 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h23, h22, H.pos 2 1, H.pos 2 9, base94 W H]

theorem rule1858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h84 : W 1 8 < W 1 7)
    (h129 : W 1 7 < W 1 6)
    (h43 : W 1 6 < W 1 0 + W 1 4) : False := by
  linarith only [h41, h84, h129, h43]

theorem rule1862 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h84 : W 1 8 < W 1 7)
    (h129 : W 1 7 < W 1 6)
    (h85 : W 1 6 < W 1 8) : False := by
  linarith only [h84, h129, h85]

theorem rule1865 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h84 : W 1 7 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h129 : W 1 6 < W 1 7) : False := by
  linarith only [h84, h85, h129]

theorem rule1867 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h129 : W 1 7 < W 1 6)
    (h43 : W 1 6 < W 1 0 + W 1 4) : False := by
  linarith only [h42, h129, h43]

theorem rule1869 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h129 : W 1 7 < W 1 6)
    (h131 : W 1 6 < W 1 9) : False := by
  linarith only [h0, h42, h129, h131, base83 W H, base91 W H]

theorem rule1871 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h129 : W 1 7 < W 1 6)
    (h128 : W 1 6 < W 1 5) : False := by
  linarith only [h0, h42, h129, h128, H.pos 1 4, base83 W H]

theorem rule1873 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h42 : W 1 7 < W 1 0 + W 1 4)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h129 : W 1 6 < W 1 7) : False := by
  linarith only [h42, h43, h129]

theorem rule1875 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h131 : W 1 6 < W 1 9) : False := by
  linarith only [h0, h43, h131, base83 W H, base91 W H]

theorem rule1877 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h128 : W 1 6 < W 1 5) : False := by
  linarith only [h0, h43, h128, H.pos 1 4, base83 W H]

theorem rule1879 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h10 : W 1 4 + W 1 5 < W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h7, h10, h80, base21 W H, base83 W H]

theorem rule1883 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h77 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h50, h77, H.pos 1 1, H.pos 1 7, base83 W H]

theorem rule1886 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h158 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h34, h158, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1892 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h84 : W 1 8 < W 1 7)
    (h42 : W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h41, h84, h42]

theorem rule1895 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h52 : W 1 0 < W 1 3 + W 1 4)
    (h77 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h52, h77, H.pos 1 7, base83 W H]

theorem rule1897 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h43 : W 1 6 < W 1 0 + W 1 4) : False := by
  linarith only [h41, h85, h43]

theorem rule1901 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 1 + W 0 2 < W 0 5)
    (h158 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h28, h158, H.pos 0 1, H.pos 0 9, base92 W H]

theorem rule1905 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h91 : W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h7, h10, h43, h50, h91, H.pos 1 1, base21 W H, base83 W H]

theorem rule1907 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h331 : W 1 2 + W 1 6 < W 1 3 + W 1 7)
    (h149 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h331, h149, H.pos 1 2]

theorem rule1909 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 8 < W 1 0 + W 1 4)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h331 : W 1 2 + W 1 6 < W 1 3 + W 1 7)
    (h150 : W 1 3 + W 1 7 < W 1 8) : False := by
  linarith only [h41, h43, h331, h150, H.pos 1 2]

theorem rule1911 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h331 : W 1 2 + W 1 6 < W 1 3 + W 1 7)
    (h151 : W 1 3 + W 1 7 < W 1 9) : False := by
  linarith only [h92, h331, h151, H.pos 1 2, H.pos 1 3]

theorem rule1913 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h331 : W 1 3 + W 1 7 < W 1 2 + W 1 6)
    (h332 : W 1 2 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h7, h331, h332, H.pos 1 2, base22 W H]

theorem rule1917 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h125 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h7, h48, h233, h125, H.pos 1 2, base21 W H, base83 W H]

theorem rule1919 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h212 : W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h7, h48, h233, h212, H.pos 1 2, base21 W H, base83 W H]

theorem rule1921 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h213 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h233, h213, H.pos 1 2, base21 W H, base83 W H]

theorem rule1923 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h192 : W 1 1 + W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h233, h192, H.pos 1 1, H.pos 1 3]

theorem rule1925 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h43, h78, h80, H.pos 1 4]

theorem rule1927 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h48, h78, h387, H.pos 1 1, base22 W H, base83 W H]

theorem rule1929 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h7, h48, h233, h387, base21 W H]

theorem rule1933 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h102 : W 1 0 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h7, h10, h43, h102, base21 W H, base83 W H]

theorem rule1935 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h125 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h7, h10, h48, h125, base21 W H, base83 W H]

theorem rule1937 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h314 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h163 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h193 : W 1 1 + W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h43, h92, h314, h163, h193, H.pos 1 2, base83 W H]

theorem rule1939 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h390 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h48, h78, h390, H.pos 1 7, base22 W H, base83 W H]

theorem rule1941 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h361 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h193 : W 1 1 + W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h43, h361, h193, H.pos 1 1, H.pos 1 2, base21 W H]

theorem rule1943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h361 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h213 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h361, h213, H.pos 1 2, H.pos 1 5, base21 W H, base83 W H]

theorem rule1945 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h213 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h10, h213, H.pos 1 2, base83 W H]

theorem rule1948 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h232 : W 1 2 + W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h7, h48, h232, H.pos 1 2, H.pos 1 7, base21 W H]

theorem rule1950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h390 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h7, h48, h390, base22 W H, base83 W H, base91 W H]

theorem rule1956 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h208 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h80 : W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h1, h208, h80, base83 W H, base91 W H]

theorem rule1959 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h12 : W 0 4 < W 0 0 + W 0 2)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h384 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h12, h13, h35, h384, H.pos 0 2, base0 W H, base74 W H]

theorem rule1961 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h110 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h227 : W 0 0 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h35, h110, h227, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1975 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h189 : W 0 5 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h13, h189, H.pos 0 5, base74 W H]

theorem rule1977 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h356 : W 0 0 + W 0 4 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h13, h35, h356, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1979 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h357 : W 0 0 + W 0 4 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h13, h35, h357, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1981 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h358 : W 0 0 + W 0 4 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h13, h35, h358, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h210 : W 0 4 + W 0 6 < W 0 5 + W 0 7) : False := by
  linarith only [h13, h35, h210, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1985 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h211 : W 0 4 + W 0 6 < W 0 3 + W 0 7) : False := by
  linarith only [h13, h35, h211, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1987 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h227 : W 0 0 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h13, h35, h227, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1989 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h73 : W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h306 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 9) : False := by
  linarith only [h2, h73, h306, H.pos 2 5]

theorem rule1996 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h28 : W 0 1 + W 0 2 < W 0 5)
    (h220 : W 0 0 + W 0 5 < W 0 4 + W 0 7) : False := by
  linarith only [h13, h28, h220, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1998 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h28 : W 0 1 + W 0 2 < W 0 5)
    (h221 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h13, h28, h221, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule2005 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h312 : W 1 5 + W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h43, h78, h312, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule2008 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h361 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h80 : W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h7, h43, h361, h80, H.pos 1 2, base21 W H, base91 W H]

theorem rule2027 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h384 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h37, h384, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2029 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h356 : W 0 0 + W 0 4 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h37, h356, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h357 : W 0 0 + W 0 4 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h37, h357, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h358 : W 0 0 + W 0 4 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h37, h358, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2035 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h210 : W 0 4 + W 0 6 < W 0 5 + W 0 7) : False := by
  linarith only [h37, h210, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2037 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h211 : W 0 4 + W 0 6 < W 0 3 + W 0 7) : False := by
  linarith only [h37, h211, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2046 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h175 : W 2 1 + W 2 6 < W 2 0 + W 2 4) : False := by
  linarith only [h134, h365, h175, H.pos 2 1, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule2048 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h14 : W 2 2 < W 2 7)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h176 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h14, h134, h176, H.pos 2 1]

theorem rule2050 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h177 : W 2 1 + W 2 6 < W 2 5 + W 2 9) : False := by
  linarith only [h134, h365, h177, H.pos 2 0, H.pos 2 1, H.pos 2 4, base95 W H]

theorem rule2052 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h178 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h108, h365, h178, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h179 : W 2 1 + W 2 6 < W 2 7) : False := by
  linarith only [h108, h179, H.pos 2 1, H.pos 2 3]

theorem rule2056 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h8 : W 3 5 + W 3 9 < W 3 8)
    (h181 : W 3 7 + W 3 8 < W 3 5 + W 3 9) : False := by
  linarith only [h8, h181, H.pos 3 7]

theorem rule2058 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h405 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h37, h405, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2060 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h406 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h37, h406, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2062 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h407 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h37, h407, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2066 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 5 < W 0 1 + W 0 2)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h202 : W 0 1 + W 0 8 < W 0 0 + W 0 7)
    (h236 : W 0 0 + W 0 4 < W 0 5 + W 0 8) : False := by
  linarith only [h28, h37, h202, h236, H.pos 0 1, base74 W H]

theorem rule2070 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h286 : W 1 1 + W 1 3 + W 1 9 < W 1 4) : False := by
  linarith only [h43, h286, H.pos 1 1, H.pos 1 3, base21 W H, base83 W H]

theorem rule2072 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h287 : W 1 1 + W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h43, h50, h287, H.pos 1 1, base21 W H, base83 W H]

theorem rule2088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h369 : W 0 0 + W 0 4 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h37, h369, H.pos 0 5]

theorem rule2090 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h202 : W 0 1 + W 0 8 < W 0 0 + W 0 7)
    (h370 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 8) : False := by
  linarith only [h37, h202, h370, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule2096 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h293 : W 2 6 < W 2 7 + W 2 8)
    (h376 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h134, h365, h293, h376, H.pos 2 1, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule2100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h293 : W 2 6 < W 2 7 + W 2 8)
    (h377 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 4) : False := by
  linarith only [h134, h365, h293, h377, H.pos 2 1, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule2102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h293 : W 2 6 < W 2 7 + W 2 8)
    (h378 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h293, h378, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h391 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h380 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h365, h391, h380, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule2108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h182 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h381 : W 3 2 + W 3 3 + W 3 9 < W 3 7 + W 3 8) : False := by
  linarith only [h182, h381, H.pos 3 2]

theorem rule2110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h202 : W 0 1 + W 0 8 < W 0 0 + W 0 7)
    (h248 : W 0 0 + W 0 4 < W 0 1 + W 0 8) : False := by
  linarith only [h37, h202, h248, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule2124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h255 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h365, h255, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h256 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h365, h256, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2130 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h250 : W 1 3 + W 1 5 + W 1 9 < W 1 0) : False := by
  linarith only [h43, h250, H.pos 1 4, base21 W H, base83 W H]

theorem rule2132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h252 : W 1 3 + W 1 5 + W 1 9 < W 1 6) : False := by
  linarith only [h43, h252, base21 W H, base83 W H]

theorem rule2134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h113 : W 1 7 + W 1 8 < W 1 0)
    (h253 : W 1 3 + W 1 5 + W 1 9 < W 1 2 + W 1 8) : False := by
  linarith only [h43, h113, h253, H.pos 1 1, H.pos 1 7, base21 W H, base22 W H, base83 W H]

theorem rule2136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h113 : W 1 7 + W 1 8 < W 1 0)
    (h254 : W 1 3 + W 1 5 + W 1 9 < W 1 1 + W 1 8) : False := by
  linarith only [h43, h113, h254, H.pos 1 2, H.pos 1 7, base21 W H, base22 W H, base83 W H]

theorem rule2138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h14 : W 2 2 < W 2 7)
    (h25 : W 2 8 < W 2 6)
    (h257 : W 2 6 + W 2 7 < W 2 2 + W 2 8) : False := by
  linarith only [h14, h25, h257]

theorem rule2140 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h258 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h335 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h25, h365, h258, h335, H.pos 2 4, H.pos 2 9, base40 W H, base95 W H]

theorem rule2142 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h258 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h336 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h25, h365, h258, h336, H.pos 2 5, H.pos 2 9, base40 W H, base95 W H]

theorem rule2144 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h14 : W 2 2 < W 2 7)
    (h25 : W 2 8 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h258 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h337 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h14, h25, h365, h258, h337, H.pos 2 9]

theorem rule2147 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h249 : W 1 3 + W 1 5 + W 1 9 < W 1 4) : False := by
  linarith only [h43, h249, H.pos 1 3, base21 W H, base83 W H, base91 W H]

theorem rule2149 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h251 : W 1 3 + W 1 5 + W 1 9 < W 1 7) : False := by
  linarith only [h43, h251, base20 W H, base21 W H, base83 W H]

end A9B3cb.Pattern166
