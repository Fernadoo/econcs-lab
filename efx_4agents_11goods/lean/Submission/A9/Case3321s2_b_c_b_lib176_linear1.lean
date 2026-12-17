import Submission.A9.Case3321s2_b_c_b_lib176_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem rule1013 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h314 : W 0 0 + W 0 2 + W 0 4 < W 0 8) : False := by
  linarith only [h96, h314, H.pos 0 9, base4 W H, base92 W H]

theorem rule1015 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h315 : W 1 1 + W 1 3 + W 1 9 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h315, base98 W H]

theorem rule1017 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h388 : W 0 0 + W 0 1 + W 0 4 < W 0 8) : False := by
  linarith only [h96, h388, H.pos 0 1]

theorem rule1019 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h389 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h96, h182, h389, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1021 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h390 : W 0 0 + W 0 1 + W 0 4 < W 0 7 + W 0 9) : False := by
  linarith only [h96, h182, h390, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h391 : W 1 5 + W 1 8 < W 1 1 + W 1 4) : False := by
  linarith only [h64, h250, h391, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, base91 W H]

theorem rule1025 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4) : False := by
  linarith only [h250, h392, H.pos 1 7, base75 W H, base83 W H, base91 W H]

theorem rule1027 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h393 : W 1 5 + W 1 8 < W 1 0 + W 1 1) : False := by
  linarith only [h250, h393, H.pos 1 7, base19 W H, base83 W H, base91 W H]

theorem rule1029 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h250, h394, H.pos 1 7, base21 W H, base83 W H, base91 W H]

theorem rule1031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h250, h395, H.pos 1 4, H.pos 1 7, base75 W H, base83 W H, base91 W H]

theorem rule1033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h250, h396, H.pos 1 3, base83 W H, base91 W H]

theorem rule1039 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h397 : W 1 5 + W 1 8 < W 1 3 + W 1 9) : False := by
  linarith only [h250, h397, H.pos 1 7, base83 W H, base91 W H]

theorem rule1041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h398 : W 2 2 + W 2 6 < W 2 1 + W 2 4) : False := by
  linarith only [h105, h61, h398, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1043 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h399 : W 2 2 + W 2 6 < W 2 0 + W 2 4) : False := by
  linarith only [h105, h61, h399, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h389 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h17, h96, h389, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1047 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h390 : W 0 0 + W 0 1 + W 0 4 < W 0 7 + W 0 9) : False := by
  linarith only [h17, h96, h390, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1049 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h400 : W 2 2 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h105, h61, h400, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1051 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h401 : W 2 2 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h105, h61, h401, H.pos 2 0, H.pos 2 1, H.pos 2 2, base94 W H]

theorem rule1054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h260 : W 1 0 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h64, h260, H.pos 1 2, H.pos 1 7, base83 W H, base91 W H]

theorem rule1056 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h251 : W 1 0 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h1, h74, h64, h360, h595, h251, H.pos 1 1, H.pos 1 7, base21 W H]

theorem rule1058 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h200 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h261 : W 3 3 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h200, h261, H.pos 3 3, H.pos 3 4, base90 W H]

theorem rule1060 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h200 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h252 : W 3 3 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [h200, h252, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule1062 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h10, h64, h360, h595, h262, H.pos 1 7]

theorem rule1064 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h77 : W 1 5 < W 1 8)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h391 : W 1 5 + W 1 8 < W 1 1 + W 1 4) : False := by
  linarith only [h10, h64, h77, h360, h595, h254, h391, H.pos 1 7, base22 W H, base91 W H]

theorem rule1066 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4) : False := by
  linarith only [h10, h64, h121, h595, h254, h392, H.pos 1 7, base83 W H]

theorem rule1068 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h393 : W 1 5 + W 1 8 < W 1 0 + W 1 1) : False := by
  linarith only [h10, h121, h393, H.pos 1 5]

theorem rule1070 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h10, h64, h121, h595, h394, base83 W H]

theorem rule1072 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h77 : W 1 5 < W 1 8)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h10, h64, h77, h360, h595, h254, h395, base91 W H, base101 W H]

theorem rule1074 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h121, h254, h396, H.pos 1 1, base21 W H, base83 W H, base91 W H]

theorem rule1076 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h397 : W 1 5 + W 1 8 < W 1 3 + W 1 9) : False := by
  linarith only [h10, h74, h64, h121, h595, h397, base83 W H]

theorem rule1079 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h180 : W 2 0 + W 2 6 < W 2 8) : False := by
  linarith only [h105, h180, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1082 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h67, h244, h290, H.pos 1 2, H.pos 1 5, base22 W H, base83 W H]

theorem rule1084 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h10, h67, h244, h292, H.pos 1 7, base83 W H]

theorem rule1086 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h67, h80, h503, h250, h290, base21 W H, base22 W H, base83 W H, base98 W H, base100 W H]

theorem rule1088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h67, h80, h503, h250, h289, base83 W H]

theorem rule1090 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h24 : W 1 2 < W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h24, h67, h80, h503, h250, h291, base83 W H]

theorem rule1092 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h67, h80, h503, h250, h292, H.pos 1 1, base22 W H, base83 W H]

theorem rule1094 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h80 : W 1 8 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h24, h80, h503, h250, h130, base83 W H]

theorem rule1096 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h96 : W 0 0 + W 0 4 < W 0 8) : False := by
  linarith only [h248, h96, H.pos 0 5]

theorem rule1098 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h67, h80, h503, h259, h290, H.pos 1 5, base22 W H, base83 W H]

theorem rule1100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h209 : W 1 1 < W 1 5) : False := by
  linarith only [h80, h503, h259, h209]

theorem rule1102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h67, h80, h503, h259, h291, base21 W H, base22 W H, base83 W H, base91 W H, base101 W H]

theorem rule1104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h19 : W 1 2 < W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h10, h19, h67, h80, h503, h259, h292, base83 W H]

theorem rule1106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h80 : W 1 8 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h19, h80, h503, h259, h130, base83 W H]

theorem rule1108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h251 : W 1 0 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h67, h251, H.pos 1 4, H.pos 1 7]

theorem rule1110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h67, h503, h262, h290, base22 W H, base83 W H, base91 W H]

theorem rule1112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h209 : W 1 1 < W 1 5) : False := by
  linarith only [h503, h262, h209]

theorem rule1114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h67, h503, h262, h291, H.pos 1 1, base22 W H, base83 W H]

theorem rule1116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h19 : W 1 2 < W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h10, h19, h67, h503, h262, h292, base83 W H]

theorem rule1118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h19, h503, h262, h130, base83 W H]

theorem rule1120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h67, h503, h254, h290, H.pos 1 4, base22 W H, base83 W H]

theorem rule1122 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h67, h503, h254, h289, base83 W H]

theorem rule1124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h24 : W 1 2 < W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h24, h67, h503, h254, h291, base83 W H]

theorem rule1126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h67, h503, h254, h292, H.pos 1 1, base22 W H, base83 W H]

theorem rule1128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h24, h503, h254, h130, base83 W H]

theorem rule1130 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h391 : W 1 5 + W 1 8 < W 1 1 + W 1 4) : False := by
  linarith only [h121, h391, H.pos 1 5]

theorem rule1132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h49, h259, h392, h290, base21 W H, base83 W H, base101 W H]

theorem rule1136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h259, h392, h291, H.pos 1 5, base101 W H]

theorem rule1138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h10, h49, h64, h595, h259, h392, h289, base83 W H]

theorem rule1140 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h10, h49, h64, h595, h259, h392, h292, base83 W H]

theorem rule1144 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h126 : W 0 6 < W 0 0 + W 0 7 + W 0 9)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h95, h126, h423, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1151 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h95, h241, h423, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h4 : W 2 1 < W 2 6)
    (h153 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h4, h153, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule1155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h141 : W 1 0 + W 1 4 < W 1 8) : False := by
  linarith only [h392, h141, H.pos 1 5]

theorem rule1157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h142 : W 1 0 + W 1 4 < W 1 6) : False := by
  linarith only [h10, h64, h595, h259, h392, h130, h142, H.pos 1 7, base83 W H]

theorem rule1159 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h143 : W 1 0 + W 1 4 < W 1 3 + W 1 5) : False := by
  linarith only [h259, h392, h143, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H]

theorem rule1161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h144 : W 1 0 + W 1 4 < W 1 5 + W 1 9) : False := by
  linarith only [h64, h259, h392, h144, H.pos 1 2, H.pos 1 7, base83 W H, base91 W H]

theorem rule1163 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h145 : W 1 0 + W 1 4 < W 1 3 + W 1 9) : False := by
  linarith only [h10, h74, h64, h595, h259, h392, h130, h145, H.pos 1 7, base83 W H]

theorem rule1165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h115 : W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h146 : W 2 2 + W 2 6 < W 2 5 + W 2 9) : False := by
  linarith only [h115, h146, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base94 W H]

theorem rule1167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h147 : W 2 2 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h105, h61, h147, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h148 : W 1 0 + W 1 4 < W 1 7) : False := by
  linarith only [h259, h148, H.pos 1 0, base75 W H, base83 W H, base91 W H]

theorem rule1172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h259, h395, H.pos 1 5, base83 W H, base91 W H]

theorem rule1175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h49, h259, h396, H.pos 1 5, base21 W H, base83 W H, base91 W H]

theorem rule1177 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h64, h262, h290, H.pos 1 1, base21 W H, base83 W H]

theorem rule1179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h64, h595, h262, h289, base83 W H]

theorem rule1183 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h64, h595, h262, h292, base83 W H]

theorem rule1185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h24 : W 1 2 < W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h24, h64, h595, h262, h291, base83 W H]

theorem rule1187 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h10, h64, h595, h262, h130, h129, base83 W H]

theorem rule1189 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6) : False := by
  linarith only [h10, h64, h121, h595, h392, h142, base83 W H]

theorem rule1191 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h143 : W 1 0 + W 1 4 < W 1 3 + W 1 5) : False := by
  linarith only [h10, h121, h392, h143, H.pos 1 1, base83 W H, base91 W H]

theorem rule1193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h144 : W 1 0 + W 1 4 < W 1 5 + W 1 9) : False := by
  linarith only [h121, h392, h144, H.pos 1 1, base91 W H]

theorem rule1195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h145 : W 1 0 + W 1 4 < W 1 3 + W 1 9) : False := by
  linarith only [h10, h74, h64, h121, h595, h392, h145, base83 W H]

theorem rule1197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h148 : W 1 0 + W 1 4 < W 1 7) : False := by
  linarith only [h262, h148, H.pos 1 0, base21 W H, base83 W H, base91 W H]

theorem rule1200 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h10, h64, h121, h595, h262, h395, H.pos 1 2, base83 W H, base91 W H]

theorem rule1202 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h10, h64, h121, h595, h262, h396, H.pos 1 2, base83 W H, base91 W H]

theorem rule1206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h67, h80, h595, h250, h129, h289, base83 W H]

theorem rule1214 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h24 : W 1 2 < W 1 4)
    (h80 : W 1 8 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h24, h80, h64, h595, h250, h290, base83 W H]

theorem rule1216 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h80 : W 1 8 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h80, h595, h250, h291, base83 W H]

theorem rule1218 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h80 : W 1 8 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h80, h595, h250, h289, base83 W H]

theorem rule1220 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h24 : W 1 2 < W 1 4)
    (h80 : W 1 8 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h24, h80, h64, h595, h250, h292, base83 W H]

theorem rule1222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h416 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 5 + W 0 7)
    (h54 : W 0 2 < W 0 4) : False := by
  linarith only [h241, h149, h421, h416, h54, H.pos 0 9, base4 W H]

theorem rule1224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6) : False := by
  linarith only [h24, h595, h130, h202, base83 W H]

theorem rule1226 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h135 : W 1 3 + W 1 5 < W 1 0 + W 1 2)
    (h203 : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 9) : False := by
  linarith only [h135, h203, base91 W H]

theorem rule1228 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h204 : W 1 0 + W 1 2 + W 1 4 < W 1 1 + W 1 9) : False := by
  linarith only [h2, h130, h204, base83 W H, base91 W H]

theorem rule1230 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h203 : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 9) : False := by
  linarith only [h24, h74, h595, h130, h203, base83 W H]

theorem rule1233 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h205 : W 1 0 + W 1 2 + W 1 4 < W 1 5) : False := by
  linarith only [h1, h67, h205, H.pos 1 2, H.pos 1 4, H.pos 1 7, base83 W H]

theorem rule1235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h80 : W 1 8 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h206 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h24, h80, h595, h130, h206, base83 W H]

theorem rule1237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h135 : W 1 3 + W 1 5 < W 1 0 + W 1 2)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6) : False := by
  linarith only [h135, h202, base21 W H]

theorem rule1239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h204 : W 1 0 + W 1 2 + W 1 4 < W 1 1 + W 1 9) : False := by
  linarith only [h10, h67, h121, h250, h204, H.pos 1 2]

theorem rule1241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h67, h595, h202, h289, base83 W H]

theorem rule1243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h67, h202, h290, H.pos 1 1, base21 W H, base83 W H]

theorem rule1245 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h24 : W 1 2 < W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h24, h67, h595, h202, h291, base83 W H]

theorem rule1247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h67, h202, h292, H.pos 1 1, base21 W H, base83 W H]

theorem rule1249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h202 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h203 : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 9) : False := by
  linarith only [h74, h202, h203]

theorem rule1251 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h202 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h206 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h250, h254, h202, h206]

theorem rule1253 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h10, h67, h121, h395, H.pos 1 1, H.pos 1 5, base83 W H]

theorem rule1257 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h177 : W 2 0 + W 2 6 < W 2 2 + W 2 7 + W 2 9)
    (h283 : W 2 2 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h105, h177, h283, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, base94 W H, base95 W H]

theorem rule1259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h278 : W 1 6 < W 1 0 + W 1 2 + W 1 7)
    (h279 : W 1 0 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h80, h278, h279]

theorem rule1261 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h181 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h131 : W 3 8 < W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h181, h131, H.pos 3 2]

theorem rule1265 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h609 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h10, h64, h360, h609, H.pos 1 7, base101 W H]

theorem rule1267 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h228 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h132 : W 3 8 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h228, h132, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule1270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h455 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h127 : W 0 6 < W 0 0 + W 0 1 + W 0 7)
    (h454 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 9) : False := by
  linarith only [h126, h455, h127, h454]

theorem rule1272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h1, h360, h129, h608, base91 W H]

theorem rule1277 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h607 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h67, h129, h259, h142, h289, h607, H.pos 1 1, base21 W H, base75 W H, base83 W H]

theorem rule1279 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h129, h259, h289, h608, base75 W H, base83 W H, base91 W H]

theorem rule1281 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h609 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h19, h289, h609, base83 W H]

theorem rule1283 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h67, h129, h142, h289, h292, base21 W H]

theorem rule1285 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h606 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h129, h130, h606, base83 W H]

theorem rule1287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h607 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h67, h129, h259, h142, h130, h607, H.pos 1 1, base21 W H, base75 W H, base83 W H]

theorem rule1289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h129, h259, h130, h608, base75 W H, base83 W H, base91 W H]

theorem rule1291 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h609 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h10, h67, h129, h142, h130, h609, base21 W H, base83 W H]

theorem rule1293 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h142 : W 1 6 < W 1 0 + W 1 4)
    (h145 : W 1 0 + W 1 4 < W 1 3 + W 1 9) : False := by
  linarith only [h74, h142, h145]

theorem rule1295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h262 : W 1 6 < W 1 0 + W 1 5 + W 1 7) : False := by
  linarith only [h259, h394, h262, H.pos 1 5]

theorem rule1297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h392 : W 1 0 + W 1 4 < W 1 5 + W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h142 : W 1 6 < W 1 0 + W 1 4) : False := by
  linarith only [h392, h394, h142]

theorem rule1299 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h67, h129, h259, h291, H.pos 1 1, base75 W H, base83 W H]

theorem rule1302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h394 : W 1 6 < W 1 5 + W 1 8)
    (h397 : W 1 5 + W 1 8 < W 1 3 + W 1 9) : False := by
  linarith only [h74, h394, h397]

theorem rule1304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h607 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h1, h64, h289, h607, base83 W H]

theorem rule1306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h10, h121, h129, h392, h608, H.pos 1 5]

theorem rule1308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h606 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h121, h392, h606, h291, base83 W H, base101 W H]

theorem rule1310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h607 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h121, h129, h607, base75 W H]

theorem rule1312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h67, h129, h262, h291, H.pos 1 1, base21 W H, base83 W H]

theorem rule1314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h129, h262, h289, h608, base21 W H, base83 W H, base91 W H]

theorem rule1316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h10, h67, h129, h289, h292]

theorem rule1318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h129, h262, h130, h608, base21 W H, base83 W H, base91 W H]

theorem rule1320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h609 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h10, h64, h129, h130, h609, base83 W H]

theorem rule1322 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h1, h10, h67, h129, h289, h608, base83 W H]

theorem rule1324 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h67, h129, h289, h291]

theorem rule1326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h1, h10, h67, h129, h130, h608, base83 W H]

theorem rule1328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h1, h67, h130, h290, base83 W H]

theorem rule1330 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h67, h130, h291, base83 W H]

theorem rule1333 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h209 : W 1 5 < W 1 1)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9) : False := by
  linarith only [h0, h209, h360, base91 W H]

theorem rule1335 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h209 : W 1 5 < W 1 1)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h10, h67, h129, h209, h130, base83 W H]

theorem rule1342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h305 : W 1 0 + W 1 6 < W 1 4 + W 1 7) : False := by
  linarith only [h254, h305, H.pos 1 0]

theorem rule1354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h456 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 7 + W 0 9) : False := by
  linarith only [h96, h182, h456, H.pos 0 4, base0 W H, base4 W H, base92 W H]

theorem rule1356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h457 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h96, h182, h457, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h458 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h96, h182, h458, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1360 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h24, h254, h459, H.pos 1 7]

theorem rule1362 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h440 : W 0 0 + W 0 4 + W 0 7 < W 0 8) : False := by
  linarith only [h96, h440, H.pos 0 7]

theorem rule1364 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h441 : W 0 0 + W 0 4 + W 0 7 < W 0 1 + W 0 5) : False := by
  linarith only [h96, h441, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h469 : W 0 0 + W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h182, h469, H.pos 0 0, H.pos 0 3, base4 W H, base93 W H]

theorem rule1370 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h470 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h149, h182, h470, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H]

theorem rule1372 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h471 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h96, h182, h471, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1374 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h257, h182, h472, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h473 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h149, h473, H.pos 0 0, base74 W H]

theorem rule1378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h345 : W 1 3 + W 1 8 < W 1 5)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h345, h474, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem rule1384 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h519 : W 0 2 + W 0 8 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h17, h95, h63, h519, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h520 : W 0 2 + W 0 8 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h63, h520, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h614 : W 0 0 + W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h182, h614, H.pos 0 0, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h617 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5) : False := by
  linarith only [h149, h617, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1398 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h254, h619, base83 W H]

theorem rule1400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h47 : W 1 0 < W 1 4 + W 1 9)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h620 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h47, h67, h123, h620]

theorem rule1402 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h10, h67, h123, h621, base83 W H]

theorem rule1404 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h179 : W 2 0 + W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h105, h179, h622, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h179 : W 2 0 + W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h105, h61, h179, h623, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h614 : W 0 0 + W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h149, h614, base3 W H, base74 W H]

theorem rule1410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h615 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h96, h149, h615, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule1414 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h177 : W 2 2 + W 2 7 + W 2 9 < W 2 0 + W 2 6)
    (h179 : W 2 0 + W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h177, h179, h624, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h625 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h625, H.pos 3 2, base60 W H, base90 W H, base97 W H]

theorem rule1418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h626 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 5 + W 3 7) : False := by
  linarith only [h112, h160, h626, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule1420 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h200 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h627 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 7) : False := by
  linarith only [h200, h627, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule1429 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h602 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h160, h602, H.pos 3 1, base59 W H, base60 W H, base90 W H, base96 W H]

theorem rule1431 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h242 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5) : False := by
  linarith only [h123, h242, H.pos 1 2, base21 W H, base83 W H]

theorem rule1433 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h151 : W 1 3 < W 1 1) : False := by
  linarith only [h123, h151, base21 W H]

theorem rule1439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h64, h121, h259, h130, H.pos 1 7, base83 W H]

theorem rule1441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h616 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h149, h616, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule1443 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h405 : W 0 0 + W 0 1 + W 0 5 < W 0 8) : False := by
  linarith only [h95, h405, H.pos 0 1]

theorem rule1445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h64, h262, h619, H.pos 1 2, base83 W H]

theorem rule1450 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h154 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h105, h154, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule1452 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h278, h123, h595, h619]

theorem rule1454 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h32 : W 0 5 < W 0 0)
    (h615 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h95, h32, h615, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1457 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h607 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h123, h129, h607, base21 W H]

theorem rule1462 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h626 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h161, h626, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base97 W H]

theorem rule1464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h24 : W 1 2 < W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h152 : W 1 3 + W 1 4 < W 1 1 + W 1 2) : False := by
  linarith only [h1, h24, h64, h130, h152, base83 W H]

theorem rule1466 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h609 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h67, h121, h349, h129, h609, base91 W H]

theorem rule1468 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h19, h278, h595, h292, base83 W H]

theorem rule1471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h241, h35, h422, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H]

theorem rule1473 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h258 : W 1 0 + W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h67, h258, H.pos 1 7, base83 W H, base91 W H]

theorem rule1477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h142 : W 1 0 + W 1 4 < W 1 6) : False := by
  linarith only [h19, h360, h595, h259, h394, h142, H.pos 1 7, base22 W H, base91 W H]

theorem rule1480 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h260 : W 1 0 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h67, h260, H.pos 1 5, H.pos 1 7]

theorem rule1483 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h19 : W 1 2 < W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h19, h49, h349, h595, h360, h259, h392, H.pos 1 7, base21 W H]

theorem rule1486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h19 : W 1 2 < W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h150 : W 1 3 < W 1 2)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h19, h121, h150, h392, H.pos 1 1]

theorem rule1488 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h150 : W 1 3 < W 1 2)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h19, h121, h150, h394, H.pos 1 1, base21 W H]

theorem rule1490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h150 : W 1 3 < W 1 2)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h67, h121, h150, h396, H.pos 1 1, H.pos 1 5, base22 W H]

theorem rule1492 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h123 : W 1 6 < W 1 1 + W 1 4 + W 1 5) : False := by
  linarith only [h80, h121, h123]

theorem rule1495 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h150 : W 1 3 < W 1 2)
    (h204 : W 1 0 + W 1 2 + W 1 4 < W 1 1 + W 1 9) : False := by
  linarith only [h1, h67, h150, h204, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H]

theorem rule1497 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h150 : W 1 3 < W 1 2)
    (h206 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h1, h67, h150, h206, H.pos 1 7, base75 W H, base83 W H]

theorem rule1499 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h150 : W 1 2 < W 1 3)
    (h152 : W 1 3 + W 1 4 < W 1 1 + W 1 2) : False := by
  linarith only [h121, h349, h150, h152, base91 W H]

theorem rule1501 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h67, h121, h349, h130, h292, base91 W H]

theorem rule1504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h360 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h67, h121, h349, h360, h129]

theorem rule1509 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h152 : W 1 3 + W 1 4 < W 1 1 + W 1 2) : False := by
  linarith only [h1, h67, h152, H.pos 1 7, base22 W H, base83 W H]

theorem rule1512 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h25 : W 3 8 < W 3 4 + W 3 9)
    (h355 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 8) : False := by
  linarith only [h25, h355, H.pos 3 1, H.pos 3 2]

theorem rule1515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h209 : W 1 1 < W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h609 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h209, h129, h609]

theorem rule1517 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h10, h67, h130, h292, base83 W H]

theorem rule1520 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h1, h67, h129, h289, h290]

theorem rule1528 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h1, h67, h121, h360, h250, H.pos 1 7]

theorem rule1530 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h614 : W 0 0 + W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h241, h421, h614, H.pos 0 0, H.pos 0 3, base4 W H, base74 W H]

theorem rule1532 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h616 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h241, h616, H.pos 0 3, base3 W H, base4 W H, base74 W H]

theorem rule1534 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h617 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5) : False := by
  linarith only [h241, h617, H.pos 0 0, H.pos 0 3, base4 W H, base74 W H]

theorem rule1539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h245 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h105, h245, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule1541 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h614 : W 0 0 + W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h95, h126, h241, h614, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base93 W H]

theorem rule1544 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h88 : W 2 6 < W 2 5 + W 2 7)
    (h115 : W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h88, h115, H.pos 2 4]

theorem rule1546 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h116 : W 3 8 < W 3 5 + W 3 7) : False := by
  linarith only [h23, h116, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base97 W H]

theorem rule1548 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h117 : W 3 8 < W 3 4 + W 3 7) : False := by
  linarith only [h23, h117, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule1550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h88 : W 2 6 < W 2 5 + W 2 7)
    (h118 : W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h16, h88, h118, H.pos 2 4]

theorem rule1552 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h92 : W 2 6 < W 2 4 + W 2 7)
    (h115 : W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h92, h115, H.pos 2 5]

theorem rule1554 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h92 : W 2 6 < W 2 4 + W 2 7)
    (h118 : W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h16, h92, h118, H.pos 2 5]

theorem rule1556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h274 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h269, h274, H.pos 2 3]

theorem rule1558 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h275 : W 3 3 + W 3 9 < W 3 2 + W 3 7) : False := by
  linarith only [h23, h275, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule1560 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h253 : W 3 3 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h89, h253, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule1562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h115 : W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h298 : W 2 6 < W 2 1 + W 2 4) : False := by
  linarith only [h115, h298, H.pos 2 0, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h299 : W 2 6 < W 2 1 + W 2 3) : False := by
  linarith only [h269, h299, H.pos 2 0, H.pos 2 2, H.pos 2 9, base94 W H]

theorem rule1566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h115 : W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h361 : W 2 6 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h115, h361, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule1568 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h254 : W 1 6 < W 1 0 + W 1 4 + W 1 7) : False := by
  linarith only [h80, h250, h254]

theorem rule1570 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h198 : W 2 6 < W 2 3 + W 2 5 + W 2 7)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h105, h198, h622, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1572 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h362 : W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h282, h623, h362, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h236 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h282, h623, h236, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h363 : W 2 6 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h282, h623, h363, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h332 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h269, h332, H.pos 2 1, H.pos 2 3, H.pos 2 9, base94 W H]

theorem rule1582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h238 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h269, h238, H.pos 2 0, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule1584 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h186 : W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h282, h623, h186, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h187 : W 2 6 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h269, h623, h187, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule1588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h188 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h269, h623, h188, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule1590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h171 : W 0 8 < W 0 2 + W 0 7 + W 0 9)
    (h54 : W 0 2 < W 0 4) : False := by
  linarith only [h17, h18, h171, h54, H.pos 0 3, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1592 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h189 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h89, h189, H.pos 3 0, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule1598 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h425 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h269, h425, H.pos 2 3, H.pos 2 9]

theorem rule1600 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h426 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h269, h623, h426, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1602 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h427 : W 2 6 + W 2 9 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h623, h427, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, base95 W H]

theorem rule1604 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h428 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h282, h623, h428, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h429 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h282, h623, h429, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1608 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h431 : W 3 8 < W 3 0 + W 3 7) : False := by
  linarith only [h89, h431, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule1610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h285 : W 0 6 < W 0 3 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h241, h421, h285, H.pos 0 3, base4 W H]

theorem rule1612 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h286 : W 0 6 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h149, h421, h286, H.pos 0 9, base92 W H]

theorem rule1614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h287 : W 0 6 < W 0 2 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h149, h241, h421, h287, H.pos 0 4]

theorem rule1618 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h378 : W 0 8 < W 0 3 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h182, h378, base5 W H]

theorem rule1620 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h379 : W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h182, h379, H.pos 0 3, base4 W H, base93 W H]

theorem rule1622 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h380 : W 0 8 < W 0 2 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h182, h380, H.pos 0 4, base4 W H, base93 W H]

theorem rule1624 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h381 : W 0 8 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h182, h381, H.pos 0 5, base4 W H, base93 W H]

theorem rule1626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h502 : W 1 0 + W 1 1 + W 1 7 < W 1 8) : False := by
  linarith only [h80, h503, h502]

theorem rule1628 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h504 : W 1 0 + W 1 1 + W 1 7 < W 1 4) : False := by
  linarith only [h49, h504, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H]

theorem rule1630 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h505 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h74, h503, h505]

theorem rule1634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h507 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h282, h623, h507, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1638 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 8 < W 2 0 + W 2 7)
    (h597 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h61, h597, H.pos 2 1, H.pos 2 2]

theorem rule1642 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h509 : W 2 4 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h282, h509, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1644 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h510 : W 2 4 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h282, h510, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1648 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h511 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 7) : False := by
  linarith only [h93, h511, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule1650 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h471 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h149, h182, h471, H.pos 0 0, H.pos 0 4]

theorem rule1652 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h628 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h182, h257, h628, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h193 : W 0 3 + W 0 5 + W 0 7 < W 0 2 + W 0 8)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h629 : W 0 0 + W 0 5 < W 0 1 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h193, h257, h629, H.pos 0 4, base74 W H]

theorem rule1656 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h630 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h182, h257, h630, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1658 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h631 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h182, h257, h631, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1662 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h529 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h257, h529, base3 W H, base74 W H]

theorem rule1664 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h530 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h182, h257, h530, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H]

theorem rule1666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h531 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h182, h257, h531, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H]

theorem rule1668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h532 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h182, h532, H.pos 0 5]

theorem rule1670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h533 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h257, h533, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h633 : W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 7)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h80, h633, h535, H.pos 1 2, base83 W H, base91 W H]

theorem rule1676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h536 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h67, h536, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem rule1678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h478 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h282, h623, h478, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1680 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h534 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h2, h534, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, base83 W H]

theorem rule1682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h634 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h67, h202, h634, base19 W H, base83 W H]

theorem rule1684 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h635 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h80, h535, h635, H.pos 1 4, base83 W H, base91 W H]

theorem rule1686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h133 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h74, h133, h636, base83 W H]

theorem rule1688 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h537 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h282, h623, h178, h537, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1690 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h12 : W 2 8 < W 2 2 + W 2 6)
    (h199 : W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h12, h199, h637, H.pos 2 1]

theorem rule1692 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h538 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h269, h623, h538, H.pos 2 1, H.pos 2 2, H.pos 2 5, base94 W H]

theorem rule1694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h632 : W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h80, h535, h632, H.pos 1 1, base83 W H, base91 W H]

theorem rule1696 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h638 : W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h93, h638, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule1698 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h639 : W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h93, h161, h639, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base97 W H]

theorem rule1702 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h539 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h269, h623, h539, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule1704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h482 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h23, h161, h482, H.pos 3 1, H.pos 3 5, base60 W H, base97 W H]

theorem rule1706 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h133 : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h535, h133, H.pos 1 7, base75 W H]

theorem rule1708 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h640 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h93, h161, h640, H.pos 3 4, H.pos 3 5, base60 W H, base97 W H]

theorem rule1710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h52 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h641 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h52, h641, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule1712 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h365 : W 3 0 + W 3 2 + W 3 9 < W 3 8)
    (h540 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h93, h365, h540, base90 W H]

theorem rule1715 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h541 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4 + W 3 7) : False := by
  linarith only [h93, h541, base60 W H, base90 W H, base96 W H]

theorem rule1717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h365 : W 3 0 + W 3 2 + W 3 9 < W 3 8)
    (h542 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h89, h161, h365, h542, H.pos 3 1, H.pos 3 5]

theorem rule1720 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h288 : W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h182, h288, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h529 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h182, h529, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h35 : W 0 4 < W 0 1 + W 0 2)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h530 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h35, h182, h530, H.pos 0 1, H.pos 0 7]

theorem rule1726 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h35 : W 0 4 < W 0 1 + W 0 2)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h531 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h35, h182, h531, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H]

theorem rule1730 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h628 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h182, h628, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1732 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h629 : W 0 0 + W 0 5 < W 0 1 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h182, h629, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1734 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h630 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h182, h630, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h631 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h95, h182, h631, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule1738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h202 : W 1 6 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h80, h535, h202, H.pos 1 1, H.pos 1 7]

theorem rule1740 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h530 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h421, h257, h530, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1742 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h531 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h149, h421, h257, h531, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1744 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h532 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h149, h421, h257, h532, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1746 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h288 : W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h149, h421, h288, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h500 : W 0 5 + W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h95, h500, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule1754 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h487 : W 0 5 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h95, h487, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1756 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h502 : W 1 0 + W 1 1 + W 1 7 < W 1 8) : False := by
  linarith only [h185, h502, base75 W H]

theorem rule1758 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6) : False := by
  linarith only [h185, h503, base21 W H]

theorem rule1760 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h67, h185, h506, H.pos 1 1, H.pos 1 2, base22 W H]

theorem rule1762 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h512 : W 3 2 + W 3 3 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h93, h512, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule1765 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h35 : W 0 4 < W 0 1 + W 0 2)
    (h533 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h95, h35, h533, base74 W H]

theorem rule1767 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h190 : W 3 8 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h93, h190, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule1773 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h191 : W 3 8 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h93, h191, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule1775 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h537 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h269, h623, h537, H.pos 2 1, H.pos 2 5, base94 W H]

end A9B3cb.Pattern176
