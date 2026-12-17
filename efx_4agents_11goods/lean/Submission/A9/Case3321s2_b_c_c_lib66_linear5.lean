import Submission.A9.Case3321s2_b_c_c_lib66_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem rule5059 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h187 : W 0 2 + W 0 6 < W 0 3 + W 0 5 + W 0 7)
    (h565 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h21, h18, h187, h565, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule5061 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h566 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h21, h18, h566, H.pos 0 1, base4 W H, base74 W H, base98 W H]

theorem rule5063 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h126 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h574 : W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h126, h230, h574, H.pos 3 0, H.pos 3 2, H.pos 3 4, base59 W H, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule5066 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h126 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h575 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h126, h230, h575, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule5069 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h188 : W 0 2 + W 0 6 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h21, h18, h188, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule5071 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h189 : W 1 0 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h294, h189, H.pos 1 4, base21 W H, base83 W H, base95 W H]

theorem rule5074 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h14 : W 3 7 + W 3 9 < W 3 8)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h483 : W 3 4 + W 3 8 < W 3 1 + W 3 3 + W 3 7) : False := by
  linarith only [h14, h24, h161, h483, H.pos 3 4, base60 W H]

theorem rule5076 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h527 : W 1 0 + W 1 5 < W 1 3 + W 1 9)
    (h539 : W 1 3 + W 1 9 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h71, h293, h527, h539, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule5078 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h528 : W 1 0 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h71, h293, h528, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule5081 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h105 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h174, h104, h105, H.pos 2 7]

theorem rule5087 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h539 : W 1 3 + W 1 9 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h38, h71, h293, h539, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H, base96 W H]

theorem rule5092 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h365 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h116, h365, H.pos 2 1]

theorem rule5108 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h305 : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 5)
    (h310 : W 1 6 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h38, h305, h310, base83 W H, base91 W H]

theorem rule5125 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h471 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h21, h18, h471, H.pos 0 1, base4 W H, base74 W H, base98 W H]

theorem rule5127 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h400 : W 0 2 + W 0 6 < W 0 0 + W 0 7) : False := by
  linarith only [h18, h400, H.pos 0 4, H.pos 0 9, base97 W H]

theorem rule5129 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h63 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h582 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h24, h63, h582, base60 W H, base102 W H]

theorem rule5131 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h63 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h573 : W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h24, h63, h573, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule5133 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h63 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h583 : W 3 8 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h24, h161, h63, h583, H.pos 3 4, base60 W H]

theorem rule5135 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h574 : W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h24, h161, h574, base59 W H, base60 W H]

theorem rule5137 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h126 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h584 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h40, h24, h126, h584]

theorem rule5139 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h63 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h575 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h24, h63, h575, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule5141 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h576 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h24, h576, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule5143 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h64 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h21, h18, h64, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule5145 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h485 : W 0 0 + W 0 1 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h19, h18, h485]

theorem rule5147 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h564 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h19, h18, h564, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule5152 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h65 : W 0 0 + W 0 1 + W 0 2 < W 0 7 + W 0 9) : False := by
  linarith only [h19, h18, h65, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule5154 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h320 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h24, h320, H.pos 3 0, base60 W H, base101 W H, base102 W H]

theorem rule5156 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h581 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h258 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h581, h258, H.pos 2 7]

theorem rule5158 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h570 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h195 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h38, h570, h195, H.pos 1 1, base21 W H, base75 W H, base83 W H, base91 W H]

theorem rule5160 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h196 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h0, h196, H.pos 1 4, base22 W H, base83 W H]

theorem rule5164 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h194 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h436 : W 0 6 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h194, h436, H.pos 0 4, H.pos 0 5, base4 W H, base97 W H]

theorem rule5167 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h581 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h480 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h581, h480, H.pos 2 4]

theorem rule5169 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h473 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h21, h18, h473, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule5171 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h3 : W 0 5 < W 0 0 + W 0 2)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h565 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h3, h19, h18, h565, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule5184 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h510 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h530, h510, h505, H.pos 2 1, H.pos 2 7]

theorem rule5189 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h66 : W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9)
    (h46 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h66, h46, base21 W H]

theorem rule5195 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h532 : W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h460, h532, H.pos 2 0, H.pos 2 4]

theorem rule5200 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 7 < W 2 0)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h581 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h13, h53, h104, h581, h349]

theorem rule5205 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h571 : W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h222 : W 2 6 < W 2 0 + W 2 3) : False := by
  linarith only [h53, h104, h571, h222, H.pos 2 5]

theorem rule5214 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h146 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h439 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h146, h439, H.pos 1 4]

theorem rule5218 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h222 : W 2 6 < W 2 0 + W 2 3)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6) : False := by
  linarith only [h116, h53, h222, h79, h258, H.pos 2 1]

theorem rule5222 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h104 : W 2 8 < W 2 0 + W 2 5)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h529 : W 2 6 < W 2 4 + W 2 7 + W 2 8) : False := by
  linarith only [h53, h104, h79, h460, h510, h529, H.pos 2 1, H.pos 2 7]

theorem rule5226 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h132 : W 0 0 + W 0 2 + W 0 4 < W 0 8)
    (h194 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h280 : W 0 8 < W 0 0 + W 0 2 + W 0 7)
    (h434 : W 0 6 < W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h132, h194, h280, h434, H.pos 0 1]

theorem rule5229 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h67 : W 0 0 + W 0 5 < W 0 8) : False := by
  linarith only [h19, h67, H.pos 0 2]

theorem rule5231 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h20 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h15 : W 2 8 < W 2 6)
    (h104 : W 2 0 + W 2 5 < W 2 8) : False := by
  linarith only [h20, h15, h104, H.pos 2 7]

theorem rule5245 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h20 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h104 : W 2 0 + W 2 5 < W 2 8) : False := by
  linarith only [h2, h20, h104]

theorem rule5248 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 8)
    (h38 : W 1 6 < W 1 0 + W 1 5)
    (h138 : W 1 8 < W 1 6) : False := by
  linarith only [h36, h38, h138]

theorem rule5250 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 8)
    (h139 : W 1 8 < W 1 5) : False := by
  linarith only [h36, h139, H.pos 1 0]

theorem rule5254 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 8)
    (h140 : W 1 8 < W 1 0) : False := by
  linarith only [h36, h140, H.pos 1 1, base22 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule5258 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h11 : W 1 7 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 8)
    (h110 : W 1 8 < W 1 7) : False := by
  linarith only [h11, h36, h110, base83 W H, base91 W H]

theorem rule5261 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h36 : W 1 0 + W 1 5 < W 1 8)
    (h141 : W 1 8 < W 1 9) : False := by
  linarith only [h0, h36, h141, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule5269 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h37 : W 1 0 + W 1 5 < W 1 7)
    (h106 : W 1 7 < W 1 6)
    (h38 : W 1 6 < W 1 0 + W 1 5) : False := by
  linarith only [h37, h106, h38]

theorem rule5274 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h37 : W 1 0 + W 1 5 < W 1 7)
    (h108 : W 1 7 < W 1 0) : False := by
  linarith only [h37, h108, H.pos 1 1, base20 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule5276 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h37 : W 1 0 + W 1 5 < W 1 7)
    (h109 : W 1 7 < W 1 5) : False := by
  linarith only [h37, h109, H.pos 1 0]

theorem rule5278 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 8 < W 1 0 + W 1 5)
    (h37 : W 1 0 + W 1 5 < W 1 7)
    (h110 : W 1 7 < W 1 8) : False := by
  linarith only [h36, h37, h110]

theorem rule5280 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h111 : W 2 8 < W 2 7) : False := by
  linarith only [h9, h111, H.pos 2 5]

theorem rule5285 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h37 : W 1 0 + W 1 5 < W 1 7)
    (h44 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h37, h44, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]

theorem rule5287 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h37 : W 1 0 + W 1 5 < W 1 7)
    (h45 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h37, h45, H.pos 1 1, base20 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule5289 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h37 : W 1 0 + W 1 5 < W 1 7)
    (h47 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h37, h47, H.pos 1 1, base20 W H, base22 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule5291 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h11 : W 1 3 + W 1 5 < W 1 7)
    (h46 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h11, h46, H.pos 1 1, H.pos 1 4, base21 W H, base22 W H, base83 W H, base95 W H]

theorem rule5294 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h37 : W 1 0 + W 1 5 < W 1 7)
    (h107 : W 1 7 < W 1 9) : False := by
  linarith only [h0, h37, h107, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule5299 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h12 : W 2 5 < W 2 7)
    (h20 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h12, h20, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule5301 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h10 : W 2 5 + W 2 7 < W 2 6)
    (h16 : W 2 6 < W 2 7) : False := by
  linarith only [h10, h16, H.pos 2 5]

theorem rule5304 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h381 : W 2 6 + W 2 9 < W 2 5 + W 2 7) : False := by
  linarith only [h129, h381, H.pos 2 3, H.pos 2 9]

theorem rule5307 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h198 : W 2 1 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h1, h13, h53, h278, h198, h148, h516, h191, H.pos 2 4, base99 W H]

theorem rule5309 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h104 : W 2 8 < W 2 0 + W 2 5)
    (h366 : W 2 4 + W 2 5 + W 2 7 < W 2 1 + W 2 6) : False := by
  linarith only [h13, h450, h104, h366]

theorem rule5312 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8) : False := by
  linarith only [h9, h510, h531, H.pos 2 2]

theorem rule5316 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h9, h457, h510, h339, H.pos 2 2, H.pos 2 4]

theorem rule5319 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h53, h530, h336, H.pos 2 2]

theorem rule5325 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 6)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h1, h13, h53, h278, h191, h338, h337, h516, H.pos 2 3, base99 W H, base100 W H]

theorem rule5327 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h53, h530, h339, H.pos 2 2]

theorem rule5331 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8) : False := by
  linarith only [h9, h79, H.pos 2 3, base100 W H]

theorem rule5333 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h10 : W 2 5 + W 2 7 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h91 : W 2 1 < W 2 7) : False := by
  linarith only [h9, h10, h80, h91]

theorem rule5336 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h383 : W 1 2 + W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h0, h293, h383, H.pos 1 4, H.pos 1 7, base83 W H, base95 W H]

theorem rule5338 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h469 : W 2 1 + W 2 2 + W 2 5 < W 2 6) : False := by
  linarith only [h9, h80, h469, H.pos 2 2]

theorem rule5343 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h9, h80, h510, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem rule5345 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h431 : W 2 1 + W 2 8 < W 2 4 + W 2 6)
    (h429 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h53, h431, h429, H.pos 2 2, H.pos 2 4]

theorem rule5347 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h9, h505, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule5351 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h237 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h13, h53, h530, h237, H.pos 2 2, H.pos 2 4]

theorem rule5357 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h115 : W 2 0 + W 2 1 + W 2 2 < W 2 7)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h115, h91, H.pos 2 0, H.pos 2 2]

theorem rule5361 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h198 : W 2 1 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h467 : W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h1, h13, h53, h278, h198, h191, h467, h516, H.pos 2 4, base99 W H]

theorem rule5363 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h1, h13, h53, h530, h191, h337, h516, H.pos 2 3, H.pos 2 4]

theorem rule5365 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h510, h338, h181, h91, H.pos 2 4]

theorem rule5367 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h91 : W 2 1 < W 2 7) : False := by
  linarith only [h510, h338, h516, h91, H.pos 2 4]

theorem rule5369 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h1, h13, h53, h510, h338, h516, h552, H.pos 2 2, H.pos 2 4]

theorem rule5371 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h515 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h9, h53, h515, h517, H.pos 2 4]

theorem rule5373 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h581 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h9, h53, h581, h349]

theorem rule5375 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h91 : W 2 1 < W 2 7)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h581 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h53, h91, h159, h530, h581, base41 W H]

theorem rule5379 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h326 : W 2 1 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h1, h53, h278, h326, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule5386 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h350 : W 3 8 < W 3 1 + W 3 3 + W 3 7)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8) : False := by
  linarith only [h432, h161, h350, h535, H.pos 3 2, H.pos 3 5, base60 W H]

theorem rule5389 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h194 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h344 : W 0 2 + W 0 6 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h194, h344, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule5391 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h35 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h317 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h35, h31, h116, h317, H.pos 2 0, H.pos 2 4]

theorem rule5398 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h316 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h9, h80, h116, h316, H.pos 2 0, H.pos 2 9, base99 W H]

theorem rule5402 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h213 : W 2 0 + W 2 7 < W 2 8) : False := by
  linarith only [h298, h174, h213, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule5404 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h216 : W 2 0 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h54, h298, h216, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule5408 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h94 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h264 : W 1 4 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h38, h22, h94, h264, base20 W H, base21 W H, base22 W H, base83 W H, base91 W H, base96 W H]

theorem rule5410 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h94 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h265 : W 1 4 + W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h38, h94, h265, base83 W H, base91 W H]

theorem rule5413 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h294 : W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h25, h376, h294]

theorem rule5416 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h244 : W 2 6 < W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h336, h244, H.pos 2 1]

theorem rule5419 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h510, h191, h336, h180, h441, H.pos 2 0, H.pos 2 1]

theorem rule5423 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h510, h336, h440, h180, h181, H.pos 2 0, H.pos 2 1]

theorem rule5427 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h510, h336, h441, h181, H.pos 2 0, H.pos 2 1]

theorem rule5437 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h510, h339, h441, h181, H.pos 2 1, H.pos 2 9]

theorem rule5440 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h510, h339, h180, h181, h440, H.pos 2 1, H.pos 2 9]

theorem rule5442 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h460, h510, h339, h180, h181, h443, H.pos 2 1, H.pos 2 5, H.pos 2 9]

theorem rule5445 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h510, h337, h516, H.pos 2 4, H.pos 2 7]

theorem rule5448 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h442 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h510, h285, h339, h180, h181, h442, H.pos 2 1, H.pos 2 9]

theorem rule5453 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h581 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h417 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h1, h129, h581, h417]

theorem rule5457 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h115 : W 2 0 + W 2 1 + W 2 2 < W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h442 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h191, h115, h336, h442, H.pos 2 0, H.pos 2 1]

theorem rule5459 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h115 : W 2 0 + W 2 1 + W 2 2 < W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h191, h115, h336, h514, H.pos 2 0, H.pos 2 4]

theorem rule5461 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h115 : W 2 0 + W 2 1 + W 2 2 < W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h191, h115, h336, h443, h515, H.pos 2 0, H.pos 2 2, H.pos 2 5]

theorem rule5463 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h510, h336, h516, h181, H.pos 2 0, H.pos 2 4]

theorem rule5465 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h115 : W 2 0 + W 2 1 + W 2 2 < W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h191, h115, h336, h443, h517, H.pos 2 0, H.pos 2 5]

theorem rule5469 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h115 : W 2 0 + W 2 1 + W 2 2 < W 2 7)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h115, h180, h514, H.pos 2 0, H.pos 2 1, H.pos 2 2]

theorem rule5471 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h115 : W 2 0 + W 2 1 + W 2 2 < W 2 7)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h115, h180, h515, H.pos 2 0, H.pos 2 2]

theorem rule5473 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h115 : W 2 0 + W 2 1 + W 2 2 < W 2 7)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h115, h180, h517, H.pos 2 0, H.pos 2 2, H.pos 2 5]

theorem rule5475 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h115 : W 2 0 + W 2 1 + W 2 2 < W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h191, h115, h339, h443, h349, H.pos 2 0, H.pos 2 5, H.pos 2 9]

theorem rule5479 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h581 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h418 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h129, h581, h418]

theorem rule5481 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h442 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h510, h191, h336, h442, H.pos 2 0, H.pos 2 5]

theorem rule5483 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h510, h480, h336, h514, H.pos 2 0, H.pos 2 2]

theorem rule5485 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h480, h191, h180, h336, h443, h515, H.pos 2 0]

theorem rule5487 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h480, h191, h180, h336, h443, h517, H.pos 2 0]

theorem rule5489 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h115 : W 2 7 < W 2 0 + W 2 1 + W 2 2)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h510, h480, h115, h181, h336, h443, h515, H.pos 2 0, base100 W H]

theorem rule5491 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h510, h480, h181, h336, h517, H.pos 2 0, H.pos 2 4]

theorem rule5493 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h91 : W 2 1 < W 2 7)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h180, h91, h515]

theorem rule5495 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h480, h182, h336, h517, H.pos 2 0]

theorem rule5499 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h571 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h480, h191, h571, h349]

theorem rule5501 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h510, h339, h516, h181, H.pos 2 4, H.pos 2 9]

theorem rule5504 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h91 : W 2 1 < W 2 7) : False := by
  linarith only [h480, h191, h349, h339, h443, h91, H.pos 2 9]

theorem rule5506 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h337 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h244 : W 2 6 < W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h337, h244, H.pos 2 0]

theorem rule5512 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h581 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h91 : W 2 1 < W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h581, h91, h336, h517, H.pos 2 0, H.pos 2 4]

theorem rule5517 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h349, h336, h515, h180, H.pos 2 0]

theorem rule5519 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h91 : W 2 7 < W 2 1)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h510, h336, h91, h181, H.pos 2 0, H.pos 2 4]

theorem rule5523 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h581 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h91 : W 2 7 < W 2 1)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h581, h338, h91, h182, H.pos 2 4]

theorem rule5525 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h515 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h510, h285, h338, h515, h516, h183, H.pos 2 4]

theorem rule5529 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h510, h285, h339, h180, h181, h514, H.pos 2 1, H.pos 2 3, H.pos 2 9]

theorem rule5531 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h510, h339, h181, h91, H.pos 2 4, H.pos 2 9]

theorem rule5533 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h510, h285, h339, h180, h181, h517, H.pos 2 3, H.pos 2 5, H.pos 2 9]

theorem rule5541 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h91 : W 2 1 < W 2 7)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3)
    (h182 : W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h91, h517, h182]

theorem rule5544 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h337 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h417 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 5 + W 2 9)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h510, h337, h417, h339, H.pos 2 2, H.pos 2 4]

theorem rule5546 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h418 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 0 + W 2 5)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h13, h510, h418, h339, h91, H.pos 2 2, H.pos 2 4]

theorem rule5554 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h480, h182, h338, h91, H.pos 2 4]

theorem rule5556 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h181 : W 2 2 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h480, h180, h181, h183, h338]

theorem rule5565 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h13, h510, h285, h339, h441, H.pos 2 1, H.pos 2 5, H.pos 2 9]

theorem rule5567 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h510, h338, h285, h336, H.pos 2 5]

theorem rule5569 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h326 : W 2 1 + W 2 6 < W 2 7 + W 2 9)
    (h244 : W 2 4 + W 2 7 + W 2 9 < W 2 6) : False := by
  linarith only [h326, h244, H.pos 2 1, H.pos 2 4]

theorem rule5587 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h148 : W 2 0 + W 2 7 + W 2 9 < W 2 4 + W 2 6)
    (h417 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 5 + W 2 9)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h13, h510, h148, h417, h285, H.pos 2 4]

theorem rule5592 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h419 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h572 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h419, h572, h180, h181]

theorem rule5600 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h97 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h87, h258, h97, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule5605 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h460 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h174, h53, h460]

theorem rule5607 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h264 : W 1 4 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h46, h264, H.pos 1 4, base19 W H, base83 W H]

theorem rule5609 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h22 : W 1 3 < W 1 9)
    (h265 : W 1 4 + W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h38, h46, h22, h265, base21 W H]

theorem rule5614 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h143 : W 0 8 < W 0 0 + W 0 7 + W 0 9) : False := by
  linarith only [h151, h143, H.pos 0 1, base4 W H, base74 W H]

theorem rule5617 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h10 : W 2 5 + W 2 7 < W 2 6)
    (h15 : W 2 6 < W 2 8) : False := by
  linarith only [h9, h10, h15]

theorem rule5620 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h13 : W 2 7 < W 2 0)
    (h104 : W 2 0 + W 2 5 < W 2 8) : False := by
  linarith only [h9, h13, h104]

theorem rule5626 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8) : False := by
  linarith only [h9, h510, h450, H.pos 2 1, H.pos 2 2]

theorem rule5634 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h91 : W 2 1 < W 2 7)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h572 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h9, h53, h91, h191, h572, h440, h180, H.pos 2 2]

theorem rule5636 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h91 : W 2 1 < W 2 7)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h572 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h9, h53, h91, h191, h572, h441, H.pos 2 0, H.pos 2 9]

theorem rule5639 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h510, h339, h460, h285, h441, H.pos 2 9, base99 W H]

theorem rule5648 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h285, h180, h183, h338]

theorem rule5654 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h10 : W 2 5 + W 2 7 < W 2 6)
    (h91 : W 2 1 < W 2 7)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h237 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h10, h91, h159, h237, H.pos 2 9, base99 W H]

theorem rule5659 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 7 < W 2 0)
    (h91 : W 2 1 < W 2 7)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h572 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h440 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h13, h91, h460, h572, h440, h441]

theorem rule5676 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7)
    (h555 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9) : False := by
  linarith only [h1, h191, h349, h555, H.pos 2 8]

theorem rule5686 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h427 : W 2 4 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h31, h427, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, base99 W H, base100 W H]

theorem rule5689 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h299 : W 2 4 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h31, h299, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, base100 W H]

theorem rule5691 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h469 : W 2 1 + W 2 2 + W 2 5 < W 2 6) : False := by
  linarith only [h31, h469, H.pos 2 2, H.pos 2 7]

theorem rule5707 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h380 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h116, h380, H.pos 2 9]

theorem rule5716 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h6 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h143 : W 0 8 < W 0 0 + W 0 7 + W 0 9) : False := by
  linarith only [h6, h143, H.pos 0 1, H.pos 0 4, base74 W H, base97 W H]

theorem rule5719 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h315 : W 2 5 + W 2 6 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h8, h31, h315, H.pos 2 0, H.pos 2 9, base99 W H]

end A9B3cc.Pattern66
