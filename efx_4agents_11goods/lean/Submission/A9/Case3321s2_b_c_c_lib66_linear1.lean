import Submission.A9.Case3321s2_b_c_c_lib66_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem rule982 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h358 : W 3 0 + W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 2 + W 3 3)
    (h342 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h358, h342, H.pos 3 4, H.pos 3 5]

theorem rule984 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h358 : W 3 0 + W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 2 + W 3 3)
    (h343 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 4 + W 3 9) : False := by
  linarith only [h358, h343, H.pos 3 5, H.pos 3 7]

theorem rule986 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h89 : W 3 2 + W 3 3 + W 3 7 < W 3 6)
    (h185 : W 3 8 < W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h89, h185, base60 W H]

theorem rule990 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h351 : W 3 8 < W 3 1 + W 3 3 + W 3 5) : False := by
  linarith only [h161, h351, H.pos 3 4, base60 W H]

theorem rule993 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h103, h510, h80, h490, h181, H.pos 2 0, H.pos 2 4, H.pos 2 9, base40 W H]

theorem rule997 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h408 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h490, h408, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem rule999 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h103, h258, h80, h490, h182, H.pos 2 0, H.pos 2 4, H.pos 2 9]

theorem rule1001 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h29 : W 0 5 < W 0 0)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h344 : W 0 2 + W 0 6 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h29, h151, h344, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule1003 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h29 : W 0 5 < W 0 0)
    (h90 : W 0 7 < W 0 1)
    (h279 : W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h19, h29, h90, h279, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule1005 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h29 : W 0 5 < W 0 0)
    (h90 : W 0 7 < W 0 1)
    (h331 : W 0 8 < W 0 1 + W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h19, h29, h90, h331, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule1007 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h178 : W 0 6 < W 0 2 + W 0 5 + W 0 7)
    (h194 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 6) : False := by
  linarith only [h178, h194, H.pos 0 1]

theorem rule1009 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h195 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h22, h293, h195, H.pos 1 4, base75 W H, base83 W H]

theorem rule1011 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h196 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h22, h196, H.pos 1 4, base22 W H, base83 W H]

theorem rule1013 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h197 : W 2 3 + W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h510, h197, H.pos 2 1, H.pos 2 3, H.pos 2 4]

theorem rule1015 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h198 : W 2 3 + W 2 6 < W 2 1 + W 2 5 + W 2 7) : False := by
  linarith only [h510, h198, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem rule1017 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h199 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h510, h199, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem rule1019 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h200 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h510, h200, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem rule1021 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h201 : W 3 8 < W 3 1 + W 3 5 + W 3 7) : False := by
  linarith only [h451, h201, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule1024 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h103, h258, h80, h490, h183, H.pos 2 0, H.pos 2 4, H.pos 2 9]

theorem rule1026 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h97, h80, h492, h180, H.pos 2 4, H.pos 2 9]

theorem rule1028 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h510, h80, h492, h181, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem rule1030 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h258, h80, h492, h182, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem rule1032 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h182 : W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h103, h182, h183, H.pos 2 0]

theorem rule1035 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h377 : W 1 3 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h45, h377, H.pos 1 1, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule1038 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h252 : W 3 1 + W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  linarith only [h81, h252, H.pos 3 1]

theorem rule1041 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h258 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4)
    (h261 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 8) : False := by
  linarith only [h174, h258, h261, H.pos 2 7]

theorem rule1043 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h202 : W 3 8 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h451, h202, H.pos 3 0, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]

theorem rule1045 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h150 : W 3 0 + W 3 1 + W 3 7 + W 3 9 < W 3 6)
    (h153 : W 3 8 < W 3 0 + W 3 7 + W 3 9) : False := by
  linarith only [h150, h153, H.pos 3 1, base60 W H]

theorem rule1051 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8) : False := by
  linarith only [h278, h79, H.pos 2 7]

theorem rule1055 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h14 : W 3 8 < W 3 7 + W 3 9)
    (h209 : W 3 8 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h17, h14, h209, H.pos 3 0, base60 W H, base101 W H]

theorem rule1061 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h366 : W 2 1 + W 2 6 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h510, h366, H.pos 2 1, H.pos 2 2]

theorem rule1065 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h368 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h490, h368, H.pos 2 2, H.pos 2 8, base100 W H]

theorem rule1073 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h411 : W 0 0 + W 0 5 + W 0 9 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h77, h411, H.pos 0 9, base3 W H, base74 W H]

theorem rule1077 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h413 : W 1 3 + W 1 6 < W 1 0 + W 1 5) : False := by
  linarith only [h38, h413, H.pos 1 3]

theorem rule1093 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h217 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h434 : W 0 6 < W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h217, h434, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1095 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h435 : W 0 6 < W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h77, h435, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1097 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h90 : W 0 7 < W 0 1)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h436 : W 0 6 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h90, h77, h436, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1099 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h90 : W 0 7 < W 0 1)
    (h323 : W 0 6 < W 0 0 + W 0 7 + W 0 9) : False := by
  linarith only [h90, h323, H.pos 0 4, base97 W H]

theorem rule1101 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h471 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h240, h77, h471, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1103 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h472 : W 0 0 + W 0 5 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h21, h18, h472, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1105 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h473 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h77, h473, base3 W H, base74 W H]

theorem rule1107 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h474 : W 1 6 + W 1 9 < W 1 5) : False := by
  linarith only [h38, h474, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]

theorem rule1111 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h476 : W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h59, h293, h476, H.pos 1 4, H.pos 1 7, base75 W H, base83 W H, base95 W H]

theorem rule1113 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h477 : W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h59, h293, h477, H.pos 1 3, H.pos 1 4, H.pos 1 7, base75 W H, base83 W H, base96 W H]

theorem rule1115 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h478 : W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 3) : False := by
  linarith only [h59, h478, H.pos 1 4, base18 W H, base83 W H, base96 W H]

theorem rule1121 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h475 : W 1 6 + W 1 9 < W 1 0) : False := by
  linarith only [h38, h475, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule1123 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h479 : W 1 6 + W 1 9 < W 1 8) : False := by
  linarith only [h71, h479, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]

theorem rule1127 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h89 : W 3 2 + W 3 3 + W 3 7 < W 3 6)
    (h482 : W 3 4 + W 3 8 < W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h89, h482, H.pos 3 4, base60 W H]

theorem rule1131 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h483 : W 3 4 + W 3 8 < W 3 1 + W 3 3 + W 3 7) : False := by
  linarith only [h40, h369, h483, H.pos 3 4, H.pos 3 5]

theorem rule1138 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h471 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h19, h90, h471, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1140 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h194 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h473 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h19, h194, h473, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule1143 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h564 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h240, h77, h564, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1145 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h565 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h240, h77, h565, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1149 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h577 : W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h59, h293, h577, H.pos 1 4, H.pos 1 7, base75 W H, base83 W H, base95 W H]

theorem rule1151 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h578 : W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h38, h293, h578, H.pos 1 3, base22 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule1153 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h579 : W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h59, h293, h579, H.pos 1 2, base22 W H, base75 W H, base83 W H]

theorem rule1155 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h580 : W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h59, h580, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]

theorem rule1161 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h523 : W 1 0 + W 1 5 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h293, h523, base75 W H, base83 W H, base91 W H, base93 W H]

theorem rule1163 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h386 : W 1 2 + W 1 7 + W 1 8 < W 1 3 + W 1 9)
    (h524 : W 1 0 + W 1 5 < W 1 4 + W 1 7 + W 1 8) : False := by
  linarith only [h386, h524, base83 W H, base91 W H, base95 W H]

theorem rule1169 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h536 : W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 7 + W 0 8) : False := by
  linarith only [h18, h77, h536, H.pos 0 9, base4 W H, base97 W H]

theorem rule1171 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h537 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8) : False := by
  linarith only [h240, h77, h537, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule1173 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h538 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 8) : False := by
  linarith only [h77, h538, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule1177 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h540 : W 1 3 + W 1 9 < W 1 0 + W 1 2) : False := by
  linarith only [h38, h293, h71, h540, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule1179 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h541 : W 1 3 + W 1 9 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h293, h541, H.pos 1 3, base75 W H, base83 W H, base96 W H]

theorem rule1181 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h386 : W 1 2 + W 1 7 + W 1 8 < W 1 3 + W 1 9)
    (h542 : W 1 3 + W 1 9 < W 1 4 + W 1 7 + W 1 8) : False := by
  linarith only [h386, h542, H.pos 1 4, base83 W H, base95 W H]

theorem rule1185 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h386 : W 1 2 + W 1 7 + W 1 8 < W 1 3 + W 1 9)
    (h543 : W 1 3 + W 1 9 < W 1 1 + W 1 7 + W 1 8) : False := by
  linarith only [h386, h543, H.pos 1 4, base83 W H, base96 W H]

theorem rule1187 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h529 : W 2 6 < W 2 4 + W 2 7 + W 2 8) : False := by
  linarith only [h510, h490, h529, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem rule1189 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h545 : W 0 0 + W 0 2 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h240, h77, h545, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule1191 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h546 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 8) : False := by
  linarith only [h21, h546, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule1197 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h549 : W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h38, h293, h549, base21 W H, base75 W H, base83 W H, base91 W H, base93 W H]

theorem rule1199 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h78 : W 1 2 + W 1 8 < W 1 0 + W 1 4 + W 1 5)
    (h550 : W 1 6 < W 1 1 + W 1 8) : False := by
  linarith only [h38, h78, h550, base83 W H, base96 W H]

theorem rule1201 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h431, h551, H.pos 2 3, H.pos 2 4, H.pos 2 7, base100 W H]

theorem rule1203 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h431, h147, h552, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H, base100 W H]

theorem rule1205 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h431, h553, H.pos 2 4, base35 W H]

theorem rule1209 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h431, h554, H.pos 2 2, H.pos 2 5, H.pos 2 7, base100 W H]

theorem rule1211 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h555 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9) : False := by
  linarith only [h431, h555, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, base99 W H]

theorem rule1213 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h431, h556, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule1215 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h390 : W 3 3 + W 3 4 + W 3 9 < W 3 7 + W 3 8) : False := by
  linarith only [h451, h390, H.pos 3 4]

theorem rule1217 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h547 : W 1 6 < W 1 2 + W 1 5) : False := by
  linarith only [h38, h22, h547, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule1221 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h545 : W 0 0 + W 0 2 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h19, h240, h545, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule1223 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h14 : W 3 8 < W 3 7 + W 3 9)
    (h557 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 8) : False := by
  linarith only [h451, h14, h557, H.pos 3 0, H.pos 3 4, base60 W H, base101 W H]

theorem rule1225 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h209 : W 3 8 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h33, h369, h209, H.pos 3 0, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H]

theorem rule1228 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h209 : W 3 8 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h161, h209, H.pos 3 5, base60 W H]

theorem rule1230 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h150 : W 3 0 + W 3 1 + W 3 7 + W 3 9 < W 3 6)
    (h14 : W 3 8 < W 3 7 + W 3 9) : False := by
  linarith only [h150, h14, H.pos 3 0, H.pos 3 1, base60 W H]

theorem rule1232 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h103, h552, H.pos 2 1, H.pos 2 8]

theorem rule1234 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h557 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 8)
    (h252 : W 3 1 + W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  linarith only [h557, h252, H.pos 3 2, H.pos 3 4]

theorem rule1236 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h150 : W 3 0 + W 3 1 + W 3 7 + W 3 9 < W 3 6)
    (h152 : W 3 8 < W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h150, h152, H.pos 3 0, base60 W H]

theorem rule1238 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h277 : W 3 3 + W 3 9 < W 3 7 + W 3 8) : False := by
  linarith only [h432, h277, H.pos 3 1]

theorem rule1240 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h14 : W 3 8 < W 3 7 + W 3 9) : False := by
  linarith only [h40, h432, h81, h14, H.pos 3 1]

theorem rule1242 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h272 : W 3 8 < W 3 1 + W 3 7) : False := by
  linarith only [h432, h272, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]

theorem rule1246 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h506 : W 3 3 + W 3 9 < W 3 2 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h432, h506, H.pos 3 0, H.pos 3 1, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule1250 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h467 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h103, h79, h505, h493, h467, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule1252 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h447 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h480, h447, H.pos 2 1, H.pos 2 2]

theorem rule1254 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h364 : W 2 1 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h480, h364, H.pos 2 1, H.pos 2 3]

theorem rule1262 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8) : False := by
  linarith only [h493, h450, H.pos 2 1, H.pos 2 5, H.pos 2 7, base100 W H]

theorem rule1264 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h197 : W 2 3 + W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h505, h493, h197, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule1266 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h493, h480, h336, H.pos 2 8]

theorem rule1268 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h79, h493, h480, h337, H.pos 2 1, base40 W H]

theorem rule1270 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h79, h493, h480, h338, H.pos 2 1, H.pos 2 4, base40 W H]

theorem rule1272 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h79, h493, h339, H.pos 2 5, base40 W H, base100 W H]

theorem rule1274 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h190 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h356 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h348 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h354 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h190, h356, h348, h354]

theorem rule1277 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h481 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h493, h481, H.pos 2 1, H.pos 2 4, H.pos 2 7]

theorem rule1279 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h560 : W 1 0 + W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h38, h45, h560, H.pos 1 7, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1281 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h341 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 5)
    (h561 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h341, h561, H.pos 3 0, H.pos 3 1]

theorem rule1288 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h199 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h505, h493, h199, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, base100 W H]

theorem rule1290 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h341 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 5)
    (h562 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 7 + W 3 9) : False := by
  linarith only [h341, h562, H.pos 3 1, H.pos 3 4]

theorem rule1292 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h341 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 5)
    (h563 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 4 + W 3 9) : False := by
  linarith only [h341, h563, H.pos 3 1, H.pos 3 7]

theorem rule1294 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h341 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 4 + W 3 7 + W 3 9)
    (h558 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 5) : False := by
  linarith only [h432, h81, h341, h558, H.pos 3 7]

theorem rule1296 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h559 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h561 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h559, h561, H.pos 3 0, H.pos 3 5]

theorem rule1298 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h559 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h562 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 7 + W 3 9) : False := by
  linarith only [h559, h562, H.pos 3 4, H.pos 3 5]

theorem rule1300 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h559 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h563 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 4 + W 3 9) : False := by
  linarith only [h559, h563, H.pos 3 5, H.pos 3 7]

theorem rule1302 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h483 : W 3 4 + W 3 8 < W 3 1 + W 3 3 + W 3 7) : False := by
  linarith only [h432, h81, h483, H.pos 3 4, H.pos 3 5, base60 W H, base102 W H]

theorem rule1304 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h484 : W 3 4 + W 3 8 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h33, h484, H.pos 3 4]

theorem rule1308 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h448 : W 2 1 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h15, h505, h448, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem rule1310 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h496 : W 3 2 + W 3 3 + W 3 9 < W 3 7 + W 3 8) : False := by
  linarith only [h432, h496, H.pos 3 1, H.pos 3 2]

theorem rule1312 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h467 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h174, h450, h467, H.pos 2 1, base99 W H]

theorem rule1314 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h174, h505, h336, H.pos 2 2, H.pos 2 5]

theorem rule1316 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h103, h174, h79, h505, h337, H.pos 2 0, H.pos 2 1, H.pos 2 5]

theorem rule1318 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h174, h450, h338, H.pos 2 1, base99 W H]

theorem rule1320 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h103, h174, h505, h339, H.pos 2 2, H.pos 2 5]

theorem rule1322 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h184 : W 3 8 < W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h432, h184, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule1326 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h396 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h181, h396, H.pos 2 0, H.pos 2 3]

theorem rule1328 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h397 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 4 + W 2 9) : False := by
  linarith only [h181, h397, H.pos 2 1, H.pos 2 3]

theorem rule1330 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h398 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 9) : False := by
  linarith only [h181, h398, H.pos 2 3, H.pos 2 4]

theorem rule1332 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h399 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4) : False := by
  linarith only [h181, h399, H.pos 2 3, H.pos 2 9]

theorem rule1334 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h396 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h182, h396, H.pos 2 0, H.pos 2 5]

theorem rule1336 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h397 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 4 + W 2 9) : False := by
  linarith only [h182, h397, H.pos 2 1, H.pos 2 5]

theorem rule1338 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h398 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 9) : False := by
  linarith only [h182, h398, H.pos 2 4, H.pos 2 5]

theorem rule1340 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h399 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4) : False := by
  linarith only [h182, h399, H.pos 2 5, H.pos 2 9]

theorem rule1346 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h260 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h174, h79, h260, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem rule1348 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h197 : W 2 3 + W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h174, h505, h197, H.pos 2 1, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule1352 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h199 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h174, h505, h199, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem rule1354 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h200 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h174, h505, h200, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem rule1356 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h201 : W 3 8 < W 3 1 + W 3 5 + W 3 7) : False := by
  linarith only [h432, h201, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule1359 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h202 : W 3 8 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h432, h202, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]

theorem rule1363 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h198 : W 2 3 + W 2 6 < W 2 1 + W 2 5 + W 2 7) : False := by
  linarith only [h174, h505, h198, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem rule1365 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h448 : W 2 1 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h53, h174, h448, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 9, base99 W H]

theorem rule1367 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h53, h495, H.pos 2 4, H.pos 2 9]

theorem rule1369 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h469 : W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h53, h103, h174, h450, h469, H.pos 2 0, H.pos 2 5]

theorem rule1371 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h174, h79, h180, h336, H.pos 2 0, base100 W H]

theorem rule1373 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h174, h79, h180, h337, H.pos 2 1, base100 W H]

theorem rule1375 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h103, h174, h79, h258, h339, H.pos 2 3, H.pos 2 5]

theorem rule1380 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h53, h103, h174, h79, h337, H.pos 2 0, H.pos 2 5]

theorem rule1382 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h174, h79, h258, h336, H.pos 2 3]

theorem rule1385 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h469 : W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h103, h480, h469, H.pos 2 0, H.pos 2 3]

theorem rule1387 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h467 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h53, h103, h79, h493, h467, H.pos 2 1, H.pos 2 4, H.pos 2 5, base40 W H, base100 W H]

theorem rule1389 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h480 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 7)
    (h481 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h174, h480, h481, H.pos 2 7]

theorem rule1395 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h35 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h35, h80, h494, H.pos 2 4]

theorem rule1397 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h174, h80, h337, H.pos 2 1, base99 W H]

theorem rule1399 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h468 : W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h174, h450, h468, base41 W H]

theorem rule1404 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h497 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 8)
    (h341 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 5) : False := by
  linarith only [h369, h497, h341, H.pos 3 0, H.pos 3 7, base90 W H]

theorem rule1406 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h497 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 8)
    (h559 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h432, h369, h497, h559, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7]

theorem rule1408 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h260 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h174, h80, h260, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem rule1411 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h80, h258, h493, H.pos 2 4, H.pos 2 7]

theorem rule1418 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h174, h80, h258, h182, h336, H.pos 2 0, H.pos 2 4]

theorem rule1420 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h174, h80, h258, h182, h339, H.pos 2 4, H.pos 2 9]

theorem rule1424 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h244 : W 2 6 < W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h53, h174, h244, H.pos 2 2]

theorem rule1427 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h431 : W 2 1 + W 2 8 < W 2 4 + W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h431, h80, h147, H.pos 2 0, H.pos 2 4, base99 W H]

theorem rule1431 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h497 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 8)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h558 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 5) : False := by
  linarith only [h432, h497, h369, h558, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7]

theorem rule1435 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h558 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 5)
    (h561 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h558, h561, H.pos 3 0, H.pos 3 2]

theorem rule1437 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h558 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 5)
    (h562 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 7 + W 3 9) : False := by
  linarith only [h558, h562, H.pos 3 2, H.pos 3 4]

theorem rule1439 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h558 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 5)
    (h563 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 4 + W 3 9) : False := by
  linarith only [h558, h563, H.pos 3 2, H.pos 3 7]

theorem rule1445 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h338 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 6) : False := by
  linarith only [h148, h338, H.pos 2 1, H.pos 2 4]

theorem rule1447 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h125 : W 2 3 + W 2 7 < W 2 6)
    (h447 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h125, h447, H.pos 2 1]

theorem rule1449 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h364 : W 2 1 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h278, h364, H.pos 2 1, H.pos 2 8]

theorem rule1451 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h278, h450, h147, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, base99 W H]

theorem rule1453 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h450, h494, H.pos 2 1, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule1457 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h278, h505, h337, h181, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule1464 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h458 : W 3 3 + W 3 9 < W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h432, h458, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule1468 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h459 : W 3 3 + W 3 9 < W 3 0 + W 3 4 + W 3 7) : False := by
  linarith only [h432, h459, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule1470 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h287 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h432, h287, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule1472 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h455 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4) : False := by
  linarith only [h19, h455, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule1475 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h450, h490, H.pos 2 3, H.pos 2 4, base41 W H]

theorem rule1477 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h450, h492, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H]

theorem rule1489 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h367 : W 2 1 + W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h129, h367, H.pos 2 1]

theorem rule1493 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h1, h457, h336, h551, H.pos 2 0, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule1497 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h1, h457, h258, h336, h554, H.pos 2 0, H.pos 2 1, H.pos 2 2]

theorem rule1501 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h450, h258, h556, H.pos 2 1, H.pos 2 2]

theorem rule1505 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h457, h554, h339, H.pos 2 2, base39 W H]

theorem rule1508 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h390 : W 3 3 + W 3 4 + W 3 9 < W 3 7 + W 3 8) : False := by
  linarith only [h432, h390, H.pos 3 1, H.pos 3 4]

theorem rule1514 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h260 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h278, h450, h260, H.pos 2 1, H.pos 2 2, H.pos 2 3]

theorem rule1523 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h437 : W 0 6 < W 0 0 + W 0 1 + W 0 7) : False := by
  linarith only [h151, h437, H.pos 0 9]

theorem rule1529 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h337, h514, base100 W H]

theorem rule1535 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h258, h337, h517, H.pos 2 4]

theorem rule1537 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h518 : W 3 6 < W 3 1 + W 3 3 + W 3 5) : False := by
  linarith only [h161, h518, H.pos 3 4]

theorem rule1541 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h497 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 8)
    (h519 : W 3 6 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h161, h497, h519, H.pos 3 5, base90 W H]

theorem rule1543 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h520 : W 3 6 < W 3 4 + W 3 7 + W 3 9)
    (h341 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 5) : False := by
  linarith only [h520, h341, H.pos 3 0, base102 W H]

theorem rule1545 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h520 : W 3 6 < W 3 4 + W 3 7 + W 3 9)
    (h558 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 5) : False := by
  linarith only [h161, h520, h558, H.pos 3 0, H.pos 3 4]

theorem rule1547 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h497 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 8)
    (h520 : W 3 6 < W 3 4 + W 3 7 + W 3 9)
    (h559 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h161, h497, h520, h559, H.pos 3 0, H.pos 3 5, base90 W H]

theorem rule1549 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h497 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 8)
    (h521 : W 3 6 < W 3 0 + W 3 7 + W 3 9) : False := by
  linarith only [h432, h497, h521, H.pos 3 1, H.pos 3 2, base101 W H]

theorem rule1551 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h129, h337, h515, base99 W H]

theorem rule1558 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h368 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h191, h368, H.pos 2 1, H.pos 2 5]

theorem rule1560 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h328 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h191, h328, H.pos 2 1, H.pos 2 7]

theorem rule1562 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h53, h258, h554, h336, H.pos 2 1, H.pos 2 2]

theorem rule1569 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h555 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9) : False := by
  linarith only [h1, h53, h555, H.pos 2 1, H.pos 2 2, H.pos 2 7]

theorem rule1572 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h337 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h337, h148, H.pos 2 4]

theorem rule1580 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 6) : False := by
  linarith only [h147, h336, H.pos 2 4]

theorem rule1582 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h457, h553, H.pos 2 1, H.pos 2 4, H.pos 2 7]

theorem rule1584 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h1, h129, h147, h554, H.pos 2 5, H.pos 2 8]

theorem rule1588 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h505, h551, H.pos 2 1, H.pos 2 4, H.pos 2 7]

theorem rule1596 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h467 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h505, h493, h480, h467, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule1598 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h470 : W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h480, h470, H.pos 2 7]

theorem rule1608 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h468 : W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h349, h468, H.pos 2 7]

theorem rule1612 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h405 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h468 : W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h405, h468, H.pos 2 4]

theorem rule1614 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h87 : W 2 3 + W 2 7 < W 2 5 + W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h467 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h87, h505, h554, h467, H.pos 2 1, H.pos 2 2]

theorem rule1616 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h468 : W 2 6 < W 2 1 + W 2 3 + W 2 5)
    (h406 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 7 + W 2 9) : False := by
  linarith only [h191, h468, h406, H.pos 2 0, H.pos 2 4, base99 W H]

theorem rule1618 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h468 : W 2 6 < W 2 1 + W 2 3 + W 2 5)
    (h407 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 7) : False := by
  linarith only [h191, h468, h407, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1620 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h408 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h554, h408, H.pos 2 1, H.pos 2 5, H.pos 2 7]

theorem rule1627 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h468 : W 2 6 < W 2 1 + W 2 3 + W 2 5)
    (h406 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 7 + W 2 9) : False := by
  linarith only [h129, h468, h406, H.pos 2 0, H.pos 2 4, base99 W H]

theorem rule1629 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h468 : W 2 6 < W 2 1 + W 2 3 + W 2 5)
    (h407 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 7) : False := by
  linarith only [h129, h468, h407, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1631 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h258 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4)
    (h260 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h129, h258, h260, H.pos 2 3, H.pos 2 5]

theorem rule1636 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h408 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h1, h556, h408, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule1648 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h370 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 6)
    (h192 : W 3 8 < W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h370, h192, H.pos 3 5, base60 W H]

theorem rule1650 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h193 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h554, h193, H.pos 2 1, H.pos 2 5, H.pos 2 7]

theorem rule1652 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h337 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h467 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h337, h467, H.pos 2 4]

theorem rule1658 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h457, h556, h191, h338, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule1660 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h354 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 + W 1 7 + W 1 9)
    (h404 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 5) : False := by
  linarith only [h354, h404, base83 W H, base96 W H]

theorem rule1662 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h193 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h1, h556, h193, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem rule1668 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h457, h554, h338, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule1670 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h469 : W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h457, h554, h469, H.pos 2 0, H.pos 2 2, H.pos 2 7, base100 W H]

theorem rule1675 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h457, h556, h339, H.pos 2 2, H.pos 2 5, base99 W H, base100 W H]

theorem rule1678 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h457, h556, h191, h336, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule1683 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h129, h457, h556, h338, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule1690 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h103, h505, h553, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule1692 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h467 : W 2 0 + W 2 7 + W 2 9 < W 2 6) : False := by
  linarith only [h148, h467, H.pos 2 4]

theorem rule1698 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h505, h148, h494, h516, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, base100 W H]

theorem rule1702 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h529 : W 2 6 < W 2 4 + W 2 7 + W 2 8) : False := by
  linarith only [h1, h494, h191, h529, H.pos 2 4, H.pos 2 5]

theorem rule1710 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h532 : W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h53, h174, h532, H.pos 2 4, H.pos 2 7]

theorem rule1718 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h533 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 7 + W 3 8) : False := by
  linarith only [h451, h533, H.pos 3 2]

theorem rule1720 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h386 : W 1 2 + W 1 7 + W 1 8 < W 1 3 + W 1 9)
    (h544 : W 1 3 + W 1 9 < W 1 1 + W 1 4 + W 1 8) : False := by
  linarith only [h386, h544, H.pos 1 7, base83 W H, base96 W H]

theorem rule1722 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h534 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 7 + W 3 8) : False := by
  linarith only [h432, h534, H.pos 3 2]

theorem rule1726 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h539 : W 1 3 + W 1 9 < W 1 2 + W 1 5) : False := by
  linarith only [h38, h22, h539, H.pos 1 1, base21 W H, base22 W H, base83 W H]

theorem rule1730 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h190 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h356 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h525 : W 1 0 + W 1 5 < W 1 1 + W 1 7 + W 1 8) : False := by
  linarith only [h71, h190, h356, h525, base21 W H, base83 W H, base91 W H]

theorem rule1732 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h356 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h526 : W 1 0 + W 1 5 < W 1 1 + W 1 4 + W 1 8) : False := by
  linarith only [h71, h356, h526, base21 W H, base83 W H, base91 W H]

theorem rule1736 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h190 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h356 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h527 : W 1 0 + W 1 5 < W 1 3 + W 1 9)
    (h543 : W 1 3 + W 1 9 < W 1 1 + W 1 7 + W 1 8) : False := by
  linarith only [h71, h190, h356, h527, h543, H.pos 1 4, base21 W H, base83 W H]

theorem rule1738 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h356 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h527 : W 1 0 + W 1 5 < W 1 3 + W 1 9)
    (h544 : W 1 3 + W 1 9 < W 1 1 + W 1 4 + W 1 8) : False := by
  linarith only [h71, h356, h527, h544, base21 W H, base83 W H, base91 W H]

theorem rule1740 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8) : False := by
  linarith only [h1, h494, h480, h530, H.pos 2 2, H.pos 2 4]

theorem rule1747 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h528 : W 1 0 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h22, h293, h71, h528, H.pos 1 4, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule1749 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h387 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h505, h494, h387, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1751 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h388 : W 2 6 < W 2 2 + W 2 8) : False := by
  linarith only [h1, h494, h388, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule1755 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h14 : W 3 8 < W 3 7 + W 3 9)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8) : False := by
  linarith only [h432, h14, h535, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base101 W H]

theorem rule1757 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h5 : W 3 2 + W 3 9 < W 3 8)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h14 : W 3 8 < W 3 7 + W 3 9)
    (h391 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 8) : False := by
  linarith only [h5, h432, h14, h391, H.pos 3 1, H.pos 3 4]

theorem rule1760 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h392 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h524 : W 1 0 + W 1 5 < W 1 4 + W 1 7 + W 1 8) : False := by
  linarith only [h392, h524, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule1762 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h392 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h527 : W 1 0 + W 1 5 < W 1 3 + W 1 9)
    (h542 : W 1 3 + W 1 9 < W 1 4 + W 1 7 + W 1 8) : False := by
  linarith only [h392, h527, h542, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule1764 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h519 : W 3 6 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h432, h369, h535, h519, H.pos 3 0, H.pos 3 5, H.pos 3 7, base101 W H]

theorem rule1766 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h520 : W 3 6 < W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h451, h535, h520, H.pos 3 0, H.pos 3 2, base101 W H]

theorem rule1768 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h521 : W 3 6 < W 3 0 + W 3 7 + W 3 9) : False := by
  linarith only [h432, h535, h521, H.pos 3 1, H.pos 3 2, base101 W H]

theorem rule1770 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h81 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h391 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 8) : False := by
  linarith only [h81, h391, H.pos 3 4]

theorem rule1772 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h522 : W 0 1 + W 0 4 + W 0 7 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h19, h522, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1775 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h20 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h103, h20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, base100 W H]

theorem rule1780 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8) : False := by
  linarith only [h1, h556, h191, h530, H.pos 2 4, H.pos 2 5]

theorem rule1782 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h519 : W 3 6 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h161, h432, h535, h519, H.pos 3 5, H.pos 3 7]

theorem rule1787 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8) : False := by
  linarith only [h1, h494, h480, h531, H.pos 2 2, H.pos 2 9]

theorem rule1791 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h105 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h103, h129, h105, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1793 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h529 : W 2 6 < W 2 4 + W 2 7 + W 2 8) : False := by
  linarith only [h1, h129, h494, h529, H.pos 2 5]

theorem rule1795 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h368 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8) : False := by
  linarith only [h1, h129, h494, h368, h530, H.pos 2 5]

theorem rule1797 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8) : False := by
  linarith only [h1, h129, h148, h494, h531, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule1802 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8) : False := by
  linarith only [h1, h129, h556, h530, H.pos 2 5]

theorem rule1815 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h192 : W 3 8 < W 3 3 + W 3 4 + W 3 7)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8) : False := by
  linarith only [h161, h451, h192, h535, H.pos 3 2, H.pos 3 5, base60 W H]

theorem rule1817 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h389 : W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h258, h389, H.pos 2 1, H.pos 2 2]

theorem rule1826 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h505, h494, h337, h516, H.pos 2 0, H.pos 2 3, H.pos 2 4, base99 W H, base100 W H]

theorem rule1828 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h341 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 5) : False := by
  linarith only [h432, h535, h369, h341, H.pos 3 0, H.pos 3 7]

theorem rule1834 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h442 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h338, h442, base100 W H]

theorem rule1836 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h438 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h376, h438, H.pos 1 0, base21 W H, base96 W H]

theorem rule1840 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h354 : W 1 0 + W 1 4 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h439 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h354, h439, H.pos 1 4]

theorem rule1850 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h4 : W 3 1 + W 3 3 < W 3 8)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h483 : W 3 4 + W 3 8 < W 3 1 + W 3 3 + W 3 7) : False := by
  linarith only [h4, h432, h535, h483, H.pos 3 2]

theorem rule1866 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h1, h53, h147, h551, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule1868 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h53, h147, h553, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule1870 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h1, h53, h147, h530, H.pos 2 2, H.pos 2 4]

theorem rule1874 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h53, h103, h278, h148, h516, H.pos 2 0, H.pos 2 2, H.pos 2 4, base99 W H]

theorem rule1876 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h213 : W 2 0 + W 2 7 < W 2 8) : False := by
  linarith only [h1, h278, h148, h213, H.pos 2 2, H.pos 2 4]

theorem rule1878 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h53, h103, h148, h490, H.pos 2 0, H.pos 2 2, H.pos 2 4, base99 W H]

theorem rule1880 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h53, h103, h148, h492, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule1882 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h1, h53, h103, h129, h148, h493, H.pos 2 4, H.pos 2 5]

theorem rule1884 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h387 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h53, h494, h387, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1886 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h223 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h53, h103, h494, h223, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1888 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h53, h103, h551, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule1890 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h53, h103, h553, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule1892 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h1, h53, h103, h129, h148, h554, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule1898 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h469 : W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h53, h554, h469, H.pos 2 7, base38 W H]

theorem rule1911 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8) : False := by
  linarith only [h1, h258, h494, h531, H.pos 2 2, H.pos 2 4]

theorem rule1913 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h89 : W 3 2 + W 3 3 + W 3 7 < W 3 6)
    (h192 : W 3 8 < W 3 3 + W 3 4 + W 3 7)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9) : False := by
  linarith only [h89, h192, h369, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base101 W H]

theorem rule1917 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h529 : W 2 6 < W 2 4 + W 2 7 + W 2 8) : False := by
  linarith only [h1, h556, h191, h529, H.pos 2 1, H.pos 2 5]

theorem rule1919 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8) : False := by
  linarith only [h1, h556, h191, h531, H.pos 2 5, H.pos 2 9]

theorem rule1921 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h387 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h53, h556, h387, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1925 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h53, h556, h191, h336, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule1933 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h480, h338, h443, H.pos 2 1, base99 W H]

theorem rule1938 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h388 : W 2 6 < W 2 2 + W 2 8) : False := by
  linarith only [h1, h556, h388, H.pos 2 1, H.pos 2 5, base100 W H]

theorem rule1954 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h529 : W 2 6 < W 2 4 + W 2 7 + W 2 8) : False := by
  linarith only [h493, h529, H.pos 2 5, base100 W H]

theorem rule1956 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8) : False := by
  linarith only [h258, h493, h531, H.pos 2 4, H.pos 2 7]

theorem rule1962 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h82 : W 3 3 + W 3 9 < W 3 1 + W 3 8) : False := by
  linarith only [h432, h82, H.pos 3 7]

theorem rule1964 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h129 : W 2 6 < W 2 3 + W 2 5 + W 2 7)
    (h131 : W 2 3 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h15, h129, h131]

theorem rule1967 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h91 : W 2 1 < W 2 7)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8) : False := by
  linarith only [h174, h91, h431, H.pos 2 4]

theorem rule1971 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h371 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) : False := by
  linarith only [h240, h371, H.pos 0 3, H.pos 0 4, base4 W H, base98 W H]

theorem rule1973 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h372 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h240, h372, H.pos 0 4, H.pos 0 5, base4 W H, base98 W H]

theorem rule1975 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h152 : W 3 8 < W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h40, h432, h81, h152, H.pos 3 1]

theorem rule1979 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h485 : W 0 0 + W 0 1 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h19, h240, h485, H.pos 0 1, H.pos 0 4]

theorem rule1981 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h153 : W 3 8 < W 3 0 + W 3 7 + W 3 9)
    (h497 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 8) : False := by
  linarith only [h432, h153, h497, H.pos 3 1, H.pos 3 2, base60 W H, base101 W H]

theorem rule1985 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h471 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h19, h240, h471, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1987 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h473 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h19, h240, h473, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1991 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h557 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 8) : False := by
  linarith only [h432, h557, H.pos 3 4, H.pos 3 7]

theorem rule1996 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h497 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 8)
    (h150 : W 3 6 < W 3 0 + W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h432, h497, h150, H.pos 3 1, H.pos 3 2, base101 W H]

theorem rule1998 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h366 : W 2 1 + W 2 6 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h191, h366, H.pos 2 1, H.pos 2 3]

theorem rule2000 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h359 : W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h240, h359, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule2004 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h513 : W 0 8 < W 0 0 + W 0 4 + W 0 7) : False := by
  linarith only [h240, h513, H.pos 0 1, base74 W H]

theorem rule2008 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h500 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h77, h500, H.pos 0 3, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2010 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h332 : W 0 8 < W 0 0 + W 0 4 + W 0 7 + W 0 9)
    (h120 : W 0 4 < W 0 1) : False := by
  linarith only [h151, h332, h120, base4 W H, base74 W H]

theorem rule2012 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h345 : W 0 2 + W 0 6 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h240, h77, h345, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2014 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h121 : W 1 1 < W 1 4)
    (h348 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5) : False := by
  linarith only [h121, h348, base83 W H]

theorem rule2018 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h121 : W 1 1 < W 1 4)
    (h404 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 5) : False := by
  linarith only [h121, h404, H.pos 1 7, base83 W H]

theorem rule2020 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h332 : W 0 8 < W 0 0 + W 0 4 + W 0 7 + W 0 9)
    (h461 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h332, h461, base4 W H, base74 W H, base98 W H]

theorem rule2022 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h332 : W 0 8 < W 0 0 + W 0 4 + W 0 7 + W 0 9)
    (h462 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h151, h332, h462, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2024 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h217 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h332 : W 0 8 < W 0 0 + W 0 4 + W 0 7 + W 0 9)
    (h463 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 5) : False := by
  linarith only [h217, h332, h463, H.pos 0 1, H.pos 0 2, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2026 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h464 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3) : False := by
  linarith only [h77, h464, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2028 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h520 : W 3 4 + W 3 7 + W 3 9 < W 3 6)
    (h63 : W 3 8 < W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h520, h63, base60 W H]

theorem rule2035 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h90 : W 0 1 < W 0 7)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h461 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 4 + W 0 7 + W 0 9)
    (h462 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h90, h151, h461, h462, H.pos 0 9, base4 W H]

theorem rule2040 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h222 : W 2 6 < W 2 0 + W 2 3) : False := by
  linarith only [h13, h191, h222, H.pos 2 4, H.pos 2 5]

theorem rule2042 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h194 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h331 : W 0 8 < W 0 1 + W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h194, h331, H.pos 0 5, base4 W H, base74 W H, base97 W H]

theorem rule2044 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h463 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 5)
    (h194 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h332 : W 0 8 < W 0 0 + W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h463, h194, h332, H.pos 0 1, base4 W H, base74 W H, base97 W H]

theorem rule2053 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h387 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h480, h387, H.pos 2 1, H.pos 2 3]

theorem rule2055 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8) : False := by
  linarith only [h480, h493, h530, H.pos 2 4, H.pos 2 7]

theorem rule2057 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h388 : W 2 6 < W 2 2 + W 2 8) : False := by
  linarith only [h278, h388, H.pos 2 7]

theorem rule2059 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h152 : W 3 8 < W 3 1 + W 3 7 + W 3 9)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8) : False := by
  linarith only [h432, h152, h535, H.pos 3 0, H.pos 3 2, base60 W H, base101 W H]

theorem rule2069 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8) : False := by
  linarith only [h554, h191, h530, H.pos 2 5, base41 W H]

theorem rule2073 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8) : False := by
  linarith only [h258, h493, h530, H.pos 2 4]

theorem rule2075 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h387 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h505, h493, h387, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule2077 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h258, h530, h554, H.pos 2 1, H.pos 2 2]

theorem rule2087 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h387 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h258, h554, h387, H.pos 2 1, H.pos 2 8]

end A9B3cc.Pattern66
