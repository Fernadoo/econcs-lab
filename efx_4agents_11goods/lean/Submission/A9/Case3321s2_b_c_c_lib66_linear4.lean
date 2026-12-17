import Submission.A9.Case3321s2_b_c_c_lib66_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem rule4021 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h465 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h294, h465, H.pos 1 1, H.pos 1 4, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule4023 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h218 : W 1 0 + W 1 2 + W 1 3 < W 1 7) : False := by
  linarith only [h0, h218, H.pos 1 4, base20 W H, base83 W H, base95 W H]

theorem rule4025 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h219 : W 1 0 + W 1 2 + W 1 3 < W 1 8) : False := by
  linarith only [h0, h219, H.pos 1 4, base75 W H, base83 W H, base95 W H]

theorem rule4027 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h220 : W 1 0 + W 1 2 + W 1 3 < W 1 5) : False := by
  linarith only [h0, h220, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]

theorem rule4029 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h224 : W 1 0 + W 1 2 + W 1 3 < W 1 6) : False := by
  linarith only [h0, h224, H.pos 1 4, base21 W H, base83 W H, base95 W H]

theorem rule4035 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h32 : W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h24, h32, H.pos 3 0, H.pos 3 1, base60 W H, base101 W H, base102 W H]

theorem rule4038 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h27 : W 1 3 + W 1 5 < W 1 2) : False := by
  linarith only [h0, h27, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule4045 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h581 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h480 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h581, h480, H.pos 2 4]

theorem rule4048 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h539 : W 1 3 + W 1 9 < W 1 2 + W 1 5) : False := by
  linarith only [h25, h38, h45, h539, H.pos 1 7, base21 W H, base83 W H]

theorem rule4051 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h469 : W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h278, h450, h469, base37 W H]

theorem rule4056 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h91 : W 2 1 < W 2 7)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h91, h191, h159, H.pos 2 3, base41 W H]

theorem rule4068 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h564 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h19, h240, h564, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule4070 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h565 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h19, h240, h565, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule4072 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h566 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h19, h240, h566, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule4076 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h575 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h432, h575, H.pos 3 2, H.pos 3 5, base60 W H, base102 W H]

theorem rule4080 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h574 : W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h432, h574, H.pos 3 2, H.pos 3 5, base58 W H, base60 W H, base102 W H]

theorem rule4082 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h581 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h53, h551, h581, H.pos 2 7, base100 W H]

theorem rule4085 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h394 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h294, h394, H.pos 1 1, H.pos 1 4, base21 W H, base83 W H]

theorem rule4087 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h353 : W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h294, h353, base21 W H, base83 W H, base91 W H, base95 W H, base96 W H]

theorem rule4089 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h567 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h38, h567, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule4091 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h569 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h0, h569, H.pos 1 1, H.pos 1 2, H.pos 1 7]

theorem rule4093 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h293 : W 1 8 < W 1 0 + W 1 2 + W 1 7)
    (h570 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h38, h293, h570, H.pos 1 1, base21 W H]

theorem rule4095 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h118 : W 1 6 + W 1 7 < W 1 8) : False := by
  linarith only [h71, h118, H.pos 1 2, H.pos 1 7]

theorem rule4101 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 3 < W 1 9)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h577 : W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h22, h25, h46, h577, base83 W H]

theorem rule4103 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h578 : W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h294, h578, H.pos 1 0, H.pos 1 7, base21 W H, base83 W H, base96 W H]

theorem rule4105 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h579 : W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h294, h579, H.pos 1 4, H.pos 1 7, base21 W H, base83 W H, base91 W H, base96 W H]

theorem rule4107 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h295 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h0, h295, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base95 W H]

theorem rule4109 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h560 : W 1 0 + W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h0, h560, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H]

theorem rule4111 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h377 : W 1 3 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h0, h377, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule4120 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h524 : W 1 0 + W 1 5 < W 1 4 + W 1 7 + W 1 8)
    (h68 : W 1 2 + W 1 8 < W 1 5) : False := by
  linarith only [h376, h524, h68, H.pos 1 0, base21 W H, base83 W H, base95 W H]

theorem rule4122 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h524 : W 1 0 + W 1 5 < W 1 4 + W 1 7 + W 1 8)
    (h385 : W 1 2 + W 1 7 + W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h524, h385, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule4124 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h570 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h527 : W 1 0 + W 1 5 < W 1 3 + W 1 9)
    (h539 : W 1 3 + W 1 9 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h570, h527, h539, H.pos 1 1, H.pos 1 7, base75 W H, base83 W H]

theorem rule4126 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h570 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h528 : W 1 0 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h71, h570, h528, H.pos 1 1, H.pos 1 4, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule4130 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h570 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h539 : W 1 3 + W 1 9 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h38, h71, h570, h539, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule4142 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h277 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h575 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h230, h277, h575, H.pos 3 0, H.pos 3 2, H.pos 3 4, base59 W H, base60 W H, base101 W H, base102 W H]

theorem rule4144 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h277 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h574 : W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h230, h277, h574, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule4146 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h15 : W 2 8 < W 2 6)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h364 : W 2 1 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h15, h53, h364, H.pos 2 1, H.pos 2 4]

theorem rule4152 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h94 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h577 : W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h25, h59, h94, h577, base83 W H]

theorem rule4154 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h46 : W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h0, h294, h46, H.pos 1 4, base83 W H, base91 W H, base95 W H]

theorem rule4156 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h126 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h582 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h40, h230, h126, h582, H.pos 3 1]

theorem rule4158 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h126 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h583 : W 3 8 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h230, h126, h583, H.pos 3 0, H.pos 3 4, base60 W H, base101 W H]

theorem rule4160 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h126 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h584 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h40, h230, h126, h584, H.pos 3 4]

theorem rule4164 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h243 : W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h59, h243, H.pos 1 1, base22 W H, base83 W H, base95 W H]

theorem rule4172 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h150 : W 3 0 + W 3 1 + W 3 7 + W 3 9 < W 3 6)
    (h14 : W 3 8 < W 3 7 + W 3 9) : False := by
  linarith only [h150, h14, H.pos 3 0, H.pos 3 1, base60 W H]

theorem rule4177 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h320 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h230, h320, H.pos 3 0, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule4179 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h585 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h53, h585, H.pos 2 1, H.pos 2 3]

theorem rule4183 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h485 : W 0 0 + W 0 1 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h18, h77, h485, H.pos 0 1]

theorem rule4191 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h448 : W 2 1 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h54, h448, H.pos 2 1, H.pos 2 2]

theorem rule4193 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h456 : W 1 6 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h25, h46, h456, base83 W H]

theorem rule4204 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h564 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h18, h77, h564, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule4206 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h217 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h565 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h217, h77, h565, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule4208 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h566 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h18, h77, h566, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule4213 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h42 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h25, h42, base83 W H, base91 W H]

theorem rule4216 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h39 : W 1 0 + W 1 5 < W 1 9) : False := by
  linarith only [h0, h39, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule4219 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h29 : W 0 0 < W 0 5)
    (h194 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 6) : False := by
  linarith only [h29, h194, H.pos 0 7, base4 W H]

theorem rule4222 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h52 : W 1 0 + W 1 9 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h52, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule4225 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h14 : W 3 7 + W 3 9 < W 3 8)
    (h160 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 7) : False := by
  linarith only [h14, h160, H.pos 3 1, H.pos 3 4, H.pos 3 5, base90 W H]

theorem rule4227 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h159, h87, H.pos 2 0, H.pos 2 9, base38 W H, base99 W H]

theorem rule4229 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h20 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h174, h104, h20, H.pos 2 7]

theorem rule4231 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h89 : W 3 2 + W 3 3 + W 3 7 < W 3 6)
    (h458 : W 3 3 + W 3 9 < W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h89, h458, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base101 W H]

theorem rule4233 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h89 : W 3 2 + W 3 3 + W 3 7 < W 3 6)
    (h459 : W 3 3 + W 3 9 < W 3 0 + W 3 4 + W 3 7) : False := by
  linarith only [h89, h459, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base101 W H]

theorem rule4235 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h89 : W 3 2 + W 3 3 + W 3 7 < W 3 6)
    (h287 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h89, h287, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H]

theorem rule4238 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h379 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 4)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h379, h460, H.pos 2 7, H.pos 2 9]

theorem rule4240 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h303 : W 1 0 + W 1 2 + W 1 4 < W 1 7) : False := by
  linarith only [h22, h294, h303, H.pos 1 2, H.pos 1 4, base21 W H, base83 W H, base91 W H]

theorem rule4244 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8) : False := by
  linarith only [h174, h298, h104, H.pos 2 4, H.pos 2 5]

theorem rule4246 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8) : False := by
  linarith only [h174, h298, h80, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule4248 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h429 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h53, h174, h298, h429, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule4250 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h165 : W 2 3 + W 2 9 < W 2 6)
    (h447 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h165, h447, H.pos 2 1]

theorem rule4252 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h298, h91, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule4254 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h148 : W 2 0 + W 2 7 + W 2 9 < W 2 4 + W 2 6) : False := by
  linarith only [h298, h148, H.pos 2 9]

theorem rule4256 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h237 : W 2 0 + W 2 1 + W 2 7 < W 2 6) : False := by
  linarith only [h298, h237, H.pos 2 1, H.pos 2 4]

theorem rule4258 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h214 : W 2 0 + W 2 7 < W 2 6) : False := by
  linarith only [h298, h214, H.pos 2 4]

theorem rule4260 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h165 : W 2 3 + W 2 9 < W 2 6)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h215 : W 2 0 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h165, h298, h215, H.pos 2 4]

theorem rule4262 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h216 : W 2 0 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h298, h278, h216, H.pos 2 1, H.pos 2 4, H.pos 2 8, base99 W H]

theorem rule4265 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h20 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h105, h20, H.pos 2 7]

theorem rule4267 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h299 : W 2 4 + W 2 6 < W 2 0 + W 2 2)
    (h115 : W 2 0 + W 2 1 + W 2 2 < W 2 7) : False := by
  linarith only [h174, h299, h115, H.pos 2 1, H.pos 2 4, H.pos 2 8]

theorem rule4269 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h299 : W 2 4 + W 2 6 < W 2 0 + W 2 2)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6) : False := by
  linarith only [h299, h116, H.pos 2 1, H.pos 2 4]

theorem rule4271 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h299 : W 2 4 + W 2 6 < W 2 0 + W 2 2)
    (h119 : W 2 0 + W 2 1 + W 2 2 < W 2 8) : False := by
  linarith only [h174, h299, h119, H.pos 2 1, H.pos 2 4, H.pos 2 7]

theorem rule4273 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h20 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h87, h20, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base40 W H, base99 W H, base100 W H]

theorem rule4277 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h174, h79, h116, h148, H.pos 2 1, H.pos 2 4]

theorem rule4283 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 7 < W 2 0)
    (h115 : W 2 0 + W 2 1 + W 2 2 < W 2 7) : False := by
  linarith only [h13, h115, H.pos 2 1, H.pos 2 2]

theorem rule4287 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h104, h491, H.pos 2 4, H.pos 2 7]

theorem rule4289 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h148, h104, h492, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule4291 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h1, h148, h104, h493, h480, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule4293 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h105 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h278, h104, h105, H.pos 2 2, H.pos 2 7]

theorem rule4295 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h223 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h278, h104, h223, H.pos 2 5, H.pos 2 7]

theorem rule4297 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h104, h552, H.pos 2 1, H.pos 2 7]

theorem rule4299 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h365 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h460, h365, H.pos 2 1, H.pos 2 4, base40 W H]

theorem rule4301 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h223 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h460, h223, H.pos 2 4, H.pos 2 7]

theorem rule4303 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h529 : W 2 6 < W 2 4 + W 2 7 + W 2 8) : False := by
  linarith only [h105, h491, h529]

theorem rule4305 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h105, h530, h552]

theorem rule4309 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h148, h104, h490, H.pos 2 0, H.pos 2 4, base99 W H]

theorem rule4316 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h116, h79, h491, h105, h338, H.pos 2 4]

theorem rule4318 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h116, h79, h267]

theorem rule4320 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h405 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5)
    (h408 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h491, h105, h405, h408, H.pos 2 4, H.pos 2 7]

theorem rule4322 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h469 : W 2 6 < W 2 1 + W 2 2 + W 2 5)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h491, h105, h469, h505, H.pos 2 4, H.pos 2 7]

theorem rule4324 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h457, h552, h105, h339, H.pos 2 2, H.pos 2 9, base99 W H]

theorem rule4326 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h469 : W 2 6 < W 2 1 + W 2 2 + W 2 5)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h552, h105, h469, h505, H.pos 2 3, H.pos 2 4, H.pos 2 7, base100 W H]

theorem rule4328 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h20 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h20, h450, h491, H.pos 2 1]

theorem rule4330 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h450, h460, h553, H.pos 2 1, H.pos 2 7]

theorem rule4335 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h552, h105, h505, h181, h337, H.pos 2 1, H.pos 2 4]

theorem rule4337 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h320 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h192 : W 3 8 < W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h320, h81, h432, h192, H.pos 3 1]

theorem rule4340 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h450, h552, h182, H.pos 2 1, H.pos 2 9, base100 W H]

theorem rule4342 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h79, h460, h552, h105, h337, H.pos 2 1, base99 W H]

theorem rule4344 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h79, h460, h552, h105, h339, H.pos 2 7]

theorem rule4348 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h467 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h116, h79, h491, h105, h467, H.pos 2 1, H.pos 2 4]

theorem rule4350 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h97, h80, h491, h105, h338, h440, H.pos 2 2, base99 W H, base100 W H]

theorem rule4352 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h505, h491, h105, h338, h441, H.pos 2 1, H.pos 2 3, base99 W H, base100 W H]

theorem rule4354 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h505, h491, h105, h339, h441, H.pos 2 1, H.pos 2 9, base99 W H]

theorem rule4356 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h442 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h97, h457, h491, h105, h339, h442, H.pos 2 9]

theorem rule4358 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h80, h491, h443, H.pos 2 7, H.pos 2 9, base100 W H]

theorem rule4362 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h97, h431, h491, h105, h339, h440, H.pos 2 9]

theorem rule4364 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h505, h492, h181, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem rule4366 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h480, h492, h183, h104, h338, H.pos 2 4, base100 W H]

theorem rule4368 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h480, h492, h183, h104, h339, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem rule4370 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h408 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h80, h492, h183, h408, H.pos 2 4, H.pos 2 7, H.pos 2 9, base40 W H]

theorem rule4373 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h97, h116, h80, h492, h183, h338, H.pos 2 4]

theorem rule4375 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h97, h116, h80, h492, h183, h339, H.pos 2 4, H.pos 2 9]

theorem rule4377 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h20 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h20, h80, h552, H.pos 2 7]

theorem rule4380 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h97, h80, h510, h490, h183, h338, H.pos 2 4, base100 W H]

theorem rule4382 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h97, h80, h510, h490, h183, h339, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem rule4385 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h97, h80, h491, h336, H.pos 2 3, H.pos 2 4, base99 W H]

theorem rule4388 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h510, h441, h338, H.pos 2 1, H.pos 2 3, base99 W H, base100 W H]

theorem rule4390 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h80, h510, h441, h267, H.pos 2 7, H.pos 2 9]

theorem rule4398 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h286 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h451, h286, H.pos 3 0, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule4400 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h288 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h451, h288, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule4402 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h289 : W 1 5 + W 1 6 < W 1 8) : False := by
  linarith only [h59, h289, H.pos 1 9, base18 W H, base75 W H, base83 W H, base95 W H]

theorem rule4404 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h457 : W 2 8 < W 2 0 + W 2 2 + W 2 4 + W 2 7)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6) : False := by
  linarith only [h431, h457, h285]

theorem rule4406 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h457 : W 2 8 < W 2 0 + W 2 2 + W 2 4 + W 2 7)
    (h290 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h15, h431, h457, h290]

theorem rule4408 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h80, h553, H.pos 2 7, base35 W H]

theorem rule4412 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h480 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 7)
    (h104 : W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h97, h80, h285, h480, h104]

theorem rule4416 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h97, h258, h80, h492, h183, h336, H.pos 2 3, H.pos 2 4]

theorem rule4418 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h290 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h278, h285, h290, H.pos 2 2, H.pos 2 7]

theorem rule4420 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h20 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h20, h431, h552, H.pos 2 4]

theorem rule4422 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 7 < W 2 0)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h13, h336, base99 W H]

theorem rule4424 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h366 : W 2 1 + W 2 6 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h552, h105, h505, h366, H.pos 2 1, H.pos 2 2, H.pos 2 3, base41 W H]

theorem rule4431 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h450, h339, h552, h105, h515, H.pos 2 9, base41 W H]

theorem rule4435 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h450, h552, h517, H.pos 2 1, H.pos 2 7, H.pos 2 9, base100 W H]

theorem rule4437 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h278, h450, h339, h514, H.pos 2 9, base41 W H]

theorem rule4439 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h159, h278, h450, h339, h516, H.pos 2 9]

theorem rule4443 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h405 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5)
    (h408 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h552, h105, h405, h408, H.pos 2 1, H.pos 2 7]

theorem rule4445 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h213 : W 2 8 < W 2 0 + W 2 7) : False := by
  linarith only [h457, h213, H.pos 2 2, H.pos 2 4]

theorem rule4449 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 7 < W 2 0)
    (h103 : W 2 0 + W 2 5 < W 2 7) : False := by
  linarith only [h13, h103, H.pos 2 5]

theorem rule4451 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h492, h531, h553, H.pos 2 7, H.pos 2 9, base40 W H, base99 W H]

theorem rule4453 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h104, h480, h492, h180, h338, H.pos 2 2, H.pos 2 4]

theorem rule4455 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h408 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h492, h180, h408, H.pos 2 1, H.pos 2 4, H.pos 2 9]

theorem rule4457 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h104, h480, h492, h180, h339, H.pos 2 2, H.pos 2 4, H.pos 2 9]

theorem rule4459 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h104, h480, h492, h182, h338, H.pos 2 4, H.pos 2 5]

theorem rule4461 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h480, h180, h182, h349]

theorem rule4463 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h104, h480, h492, h182, h339, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem rule4465 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h405 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5)
    (h408 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h492, h405, h408, H.pos 2 4, base36 W H]

theorem rule4467 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h104, h480, h493, h338, H.pos 2 4, H.pos 2 5]

theorem rule4469 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h405 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5)
    (h408 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h493, h405, h408, H.pos 2 4, H.pos 2 5, H.pos 2 7, base100 W H]

theorem rule4471 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h104, h480, h493, h339, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule4477 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h338 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h104, h258, h494, h338, h339, H.pos 2 2, H.pos 2 5]

theorem rule4479 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h408 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h1, h494, h408, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule4486 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h191 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h104, h480, h191, h492, H.pos 2 2, H.pos 2 7]

theorem rule4488 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h510, h531, h490, h553, H.pos 2 7, base36 W H]

theorem rule4490 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h129, h338, h440, base99 W H]

theorem rule4492 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h53, h104, h258, h530, h339, h490, h180, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem rule4494 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h53, h104, h258, h530, h339, h490, h182, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem rule4496 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h104, h258, h530, h339, h490, h183, H.pos 2 0, H.pos 2 5, H.pos 2 9]

theorem rule4499 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7)
    (h408 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h530, h349, h408, H.pos 2 1, H.pos 2 4]

theorem rule4508 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h510 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h505, h494, h510, H.pos 2 0, H.pos 2 4, base99 W H, base100 W H]

theorem rule4516 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h91 : W 2 1 < W 2 7)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h469 : W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h53, h91, h493, h469, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule4520 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h327 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h104, h278, h327, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem rule4523 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h329 : W 2 1 + W 2 6 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h278, h505, h329, H.pos 2 1, H.pos 2 2, H.pos 2 7]

theorem rule4533 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h223 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h116, h223, H.pos 2 1]

theorem rule4535 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h523 : W 1 0 + W 1 5 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h22, h376, h523, H.pos 1 1, H.pos 1 7, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule4539 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h282 : W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h376, h282, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule4550 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h129 : W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h174, h79, h129, H.pos 2 2, base100 W H]

theorem rule4561 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h510 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h492, h510, h505, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H]

theorem rule4566 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h89 : W 3 2 + W 3 3 + W 3 7 < W 3 6)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h252 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 8)
    (h192 : W 3 8 < W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h161, h89, h451, h252, h192, H.pos 3 5, base60 W H]

theorem rule4570 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h337 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h1, h104, h480, h337, h338, h554, H.pos 2 2, H.pos 2 5]

theorem rule4572 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h104, h480, h338, h556, h514, H.pos 2 2, H.pos 2 4, base100 W H]

theorem rule4574 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h104, h480, h338, h556, h515, H.pos 2 2, H.pos 2 4]

theorem rule4576 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h1, h104, h480, h338, h556, h517, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule4579 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h349, h338, h180, h91, H.pos 2 4]

theorem rule4583 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h1, h104, h278, h338, h553, H.pos 2 5]

theorem rule4585 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h182 : W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h1, h104, h349, h338, h556, h516, h182, H.pos 2 0, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule4590 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h181 : W 2 2 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h1, h53, h104, h551, h181, H.pos 2 1, H.pos 2 9]

theorem rule4598 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h379 : W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 9)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h1, h379, h450, h553, H.pos 2 1]

theorem rule4601 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h510 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h554, h510, h505, H.pos 2 1, base39 W H]

theorem rule4606 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h91 : W 2 1 < W 2 7)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h104, h91, h492, H.pos 2 4, H.pos 2 5]

theorem rule4610 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h356 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h355 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h376, h356, h355, base21 W H]

theorem rule4620 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h116 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h119 : W 2 0 + W 2 1 + W 2 2 < W 2 8) : False := by
  linarith only [h15, h116, h119]

theorem rule4624 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h105, h191, h531, h552, h180, h337, H.pos 2 1]

theorem rule4627 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h213 : W 2 8 < W 2 0 + W 2 7) : False := by
  linarith only [h105, h191, h531, h552, h180, h213, H.pos 2 9]

theorem rule4630 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h531, h491, h182, H.pos 2 4, H.pos 2 9, base100 W H]

theorem rule4632 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h552 : W 2 0 + W 2 5 < W 2 1 + W 2 7 + W 2 8)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h531, h491, h552, h553, base40 W H]

theorem rule4634 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h531, h491, h554, H.pos 2 7, H.pos 2 9, base41 W H, base99 W H]

theorem rule4636 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h278, h191, h531, h183, h337, H.pos 2 7]

theorem rule4638 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h285, h191, h183, h339, H.pos 2 9]

theorem rule4640 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h213 : W 2 8 < W 2 0 + W 2 7) : False := by
  linarith only [h285, h191, h531, h183, h213, H.pos 2 9]

theorem rule4644 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h491 : W 2 0 + W 2 5 < W 2 4 + W 2 7 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h531, h491, h492, h552, H.pos 2 7, H.pos 2 9, base99 W H]

theorem rule4646 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h510 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h530, h505, h510, H.pos 2 1, H.pos 2 7]

theorem rule4648 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h15, h505, h191, h339, h180, h441, H.pos 2 1, H.pos 2 9]

theorem rule4650 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h442 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h285, h191, h339, h180, h442, H.pos 2 9]

theorem rule4653 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h460, h480, h339, h180, h182, h514, H.pos 2 9]

theorem rule4660 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h493 : W 2 2 + W 2 3 < W 2 4 + W 2 7 + W 2 8)
    (h368 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h493, h368, h491, h91, H.pos 2 2, H.pos 2 9, base41 W H, base99 W H]

theorem rule4662 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h236 : W 2 0 + W 2 4 + W 2 7 < W 2 6)
    (h493 : W 2 2 + W 2 3 < W 2 4 + W 2 7 + W 2 8)
    (h368 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h236, h493, h368, h492, H.pos 2 2]

theorem rule4664 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h328 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h328, h91, base41 W H]

theorem rule4669 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h491 : W 2 0 + W 2 5 < W 2 4 + W 2 7 + W 2 8) : False := by
  linarith only [h510, h531, h490, h552, h491, H.pos 2 2, H.pos 2 7]

theorem rule4671 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h457 : W 2 8 < W 2 0 + W 2 2 + W 2 4 + W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h457, h510, h531, h490, h181, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem rule4673 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h530, h510, h531, h181, h267, H.pos 2 9]

theorem rule4676 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h181 : W 2 2 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h191, h339, h181, h180, h441, H.pos 2 9]

theorem rule4693 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h326 : W 2 1 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h79, h491, h326, H.pos 2 1, H.pos 2 3, H.pos 2 4, base85 W H, base100 W H]

theorem rule4695 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h327 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h105, h79, h491, h327, H.pos 2 1, H.pos 2 4, base40 W H]

theorem rule4697 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h329 : W 2 1 + W 2 6 < W 2 2 + W 2 4 + W 2 5)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h105, h491, h329, h505, H.pos 2 1, H.pos 2 3, H.pos 2 7, base100 W H]

theorem rule4703 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h236 : W 2 0 + W 2 4 + W 2 7 < W 2 6)
    (h327 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h236, h327, H.pos 2 1, H.pos 2 4]

theorem rule4706 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h91 : W 2 1 < W 2 7)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h442 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h91, h460, h191, h339, h442, H.pos 2 9]

theorem rule4710 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h91 : W 2 1 < W 2 7)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h91, h460, h339, h180, h183]

theorem rule4721 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h510 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h1, h9, h148, h530, h460, h510, H.pos 2 4]

theorem rule4731 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h368 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h258, h529, h531, h368, H.pos 2 1, H.pos 2 2]

theorem rule4742 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h258, h460, h285, h339, h443, H.pos 2 9]

theorem rule4744 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h91 : W 2 1 < W 2 7)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h91, h460, h285, h440, h180]

theorem rule4746 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h530, h460, h505, h285, h339, h441, H.pos 2 3, H.pos 2 7, H.pos 2 9, base100 W H]

theorem rule4748 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h91 : W 2 1 < W 2 7)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h9, h91, h530, h460, h285, h339, h441, H.pos 2 9]

theorem rule4763 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h80, h349, h180, h267, H.pos 2 4, H.pos 2 9]

theorem rule4767 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h320 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h350 : W 3 8 < W 3 1 + W 3 3 + W 3 7) : False := by
  linarith only [h320, h81, h451, h350, H.pos 3 4]

theorem rule4769 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h80, h491, h182, H.pos 2 4, H.pos 2 7, H.pos 2 9, base100 W H]

theorem rule4771 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7)
    (h352 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h105, h491, h349, h352, H.pos 2 4, H.pos 2 7]

theorem rule4774 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h105, h491, h181, h505, h338, H.pos 2 1, H.pos 2 4]

theorem rule4776 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h105, h80, h491, h181, h505, h267, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem rule4780 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h80, h181, h510, h267, H.pos 2 4, H.pos 2 9]

theorem rule4782 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h105, h80, h491, h181, h510, h338, H.pos 2 4, base99 W H]

theorem rule4784 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h105, h80, h491, h349, h183, h285, h338, H.pos 2 4, base40 W H]

theorem rule4786 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h290 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h15, h285, h290]

theorem rule4790 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h468 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h278, h80, h468, h180, h338, H.pos 2 2, H.pos 2 4]

theorem rule4792 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h468 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h80, h491, h468, h180, h339, H.pos 2 4, H.pos 2 9]

theorem rule4794 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h468 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h278, h80, h468, h183, h338, H.pos 2 4, base100 W H]

theorem rule4796 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h468 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h278, h80, h468, h183, h339, H.pos 2 7, H.pos 2 9]

theorem rule4799 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h285, h349, h338, h514, H.pos 2 4]

theorem rule4801 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h349, h338, h180, h515, H.pos 2 4]

theorem rule4803 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h222 : W 2 6 < W 2 0 + W 2 3)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h222, h349, h338, h516, H.pos 2 4, base40 W H]

theorem rule4805 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h285, h349, h338, h515, h183, H.pos 2 4]

theorem rule4807 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3)
    (h91 : W 2 1 < W 2 7) : False := by
  linarith only [h480, h338, h517, h91, H.pos 2 4]

theorem rule4809 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h515 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h285, h480, h338, h515, h517, h183, H.pos 2 4]

theorem rule4811 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h285, h191, h349, h339, h180, h514, H.pos 2 9]

theorem rule4813 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 1 + W 2 8 < W 2 6 + W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h80, h505, h339, h516, H.pos 2 4, H.pos 2 9]

theorem rule4818 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h222 : W 2 6 < W 2 0 + W 2 3)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h97, h285, h222, h339, h516, H.pos 2 9]

theorem rule4823 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 1 + W 2 8 < W 2 6 + W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h80, h505, h338, h516, H.pos 2 4]

theorem rule4827 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h181 : W 2 2 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h91 : W 2 1 < W 2 7) : False := by
  linarith only [h181, h516, h91]

theorem rule4829 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h285 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h515 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h9, h530, h285, h338, h515, h516, h183, H.pos 2 4]

theorem rule4832 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h515 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h180, h515, h91]

theorem rule4843 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h194 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h280 : W 0 8 < W 0 0 + W 0 2 + W 0 7)
    (h434 : W 0 6 < W 0 2 + W 0 4 + W 0 5)
    (h132 : W 0 0 + W 0 2 + W 0 4 < W 0 8) : False := by
  linarith only [h194, h280, h434, h132, H.pos 0 1]

theorem rule4845 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h570 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h133 : W 1 5 + W 1 8 < W 1 2 + W 1 4) : False := by
  linarith only [h570, h133, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule4847 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h570 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h134 : W 1 5 + W 1 8 < W 1 0 + W 1 2) : False := by
  linarith only [h570, h134, H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H]

theorem rule4849 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h354 : W 1 0 + W 1 4 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h135 : W 1 5 + W 1 8 < W 1 7) : False := by
  linarith only [h354, h135, H.pos 1 1, H.pos 1 4, H.pos 1 8, base22 W H, base83 W H, base91 W H]

theorem rule4851 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h133 : W 1 5 + W 1 8 < W 1 2 + W 1 4) : False := by
  linarith only [h293, h133, H.pos 1 1, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule4853 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h134 : W 1 5 + W 1 8 < W 1 0 + W 1 2) : False := by
  linarith only [h293, h134, H.pos 1 4, H.pos 1 7, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule4855 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h136 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h293, h136, H.pos 1 4, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule4858 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h137 : W 1 5 + W 1 8 < W 1 9) : False := by
  linarith only [h293, h137, H.pos 1 3, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base95 W H]

theorem rule4865 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h135 : W 1 5 + W 1 8 < W 1 7) : False := by
  linarith only [h293, h135, H.pos 1 3, H.pos 1 4, H.pos 1 7, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule4872 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h181 : W 2 2 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h91 : W 2 1 < W 2 7)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h181, h91, h516]

theorem rule4880 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h573 : W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h432, h573, H.pos 3 1, H.pos 3 5, base60 W H, base62 W H, base102 W H]

theorem rule4886 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h91 : W 2 1 < W 2 7)
    (h419 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h53, h174, h91, h419]

theorem rule4888 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h571 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h480, h338, h514, h571, base100 W H]

theorem rule4890 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h572 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h480, h349, h338, h514, h572, H.pos 2 4, base99 W H]

theorem rule4892 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h576 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h432, h576, H.pos 3 5, H.pos 3 7, base58 W H, base60 W H, base102 W H]

theorem rule4895 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h91 : W 2 1 < W 2 7)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h91, h349, h338, h515, H.pos 2 4]

theorem rule4897 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h571 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h460, h480, h285, h571]

theorem rule4905 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h572 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h460, h480, h349, h285, h572, h180, h514, H.pos 2 9]

theorem rule4911 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h572 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h339 : W 2 0 + W 2 1 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h480, h285, h572, h339]

theorem rule4918 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 8 < W 2 0 + W 2 5)
    (h581 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h222 : W 2 0 + W 2 3 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h104, h581, h222, h505]

theorem rule4925 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 7 < W 2 0)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h235, H.pos 2 9, base99 W H]

theorem rule4932 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h308 : W 2 6 < W 2 2 + W 2 4) : False := by
  linarith only [h54, h308, H.pos 2 7]

theorem rule4934 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h91 : W 2 1 < W 2 7)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h378 : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h91, h460, h378, H.pos 2 0, H.pos 2 9]

theorem rule4936 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h32 : W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h192 : W 3 8 < W 3 3 + W 3 4 + W 3 7)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8) : False := by
  linarith only [h32, h432, h192, h81, H.pos 3 1]

theorem rule4941 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h124 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h203 : W 1 1 + W 1 2 < W 1 5)
    (h276 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h38, h22, h124, h203, h276, H.pos 1 1]

theorem rule4943 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9)
    (h529 : W 2 6 < W 2 4 + W 2 7 + W 2 8) : False := by
  linarith only [h1, h460, h495, h529, H.pos 2 0, H.pos 2 4]

theorem rule4949 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h418 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h53, h104, h418, H.pos 2 1]

theorem rule4955 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h191 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h1, h104, h258, h191, h495, h91, H.pos 2 0, H.pos 2 4]

theorem rule4958 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 7 < W 2 0)
    (h244 : W 2 6 < W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h13, h244, H.pos 2 1, base99 W H]

theorem rule4963 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h203 : W 1 1 + W 1 2 < W 1 5)
    (h45 : W 1 0 < W 1 7 + W 1 9)
    (h375 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h22, h203, h45, h375]

theorem rule4966 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h191 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h104, h480, h191, h495, H.pos 2 0, H.pos 2 1]

theorem rule4971 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h79, h460, h510, h495, h338, H.pos 2 0, H.pos 2 4, H.pos 2 5, base40 W H]

theorem rule4973 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h132 : W 0 0 + W 0 2 + W 0 4 < W 0 8)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h332 : W 0 8 < W 0 0 + W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h132, h151, h332, base4 W H]

theorem rule4979 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h104 : W 2 0 + W 2 5 < W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h222 : W 2 6 < W 2 0 + W 2 3)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h53, h104, h460, h480, h222, h285, H.pos 2 5]

theorem rule4992 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h104 : W 2 8 < W 2 0 + W 2 5)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h581 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h493 : W 2 2 + W 2 3 < W 2 4 + W 2 7 + W 2 8)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h104, h79, h460, h510, h581, h493, h495, H.pos 2 3, H.pos 2 4]

theorem rule4994 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h104 : W 2 8 < W 2 0 + W 2 5)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8) : False := by
  linarith only [h9, h116, h53, h104, h431]

theorem rule4996 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h123 : W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h276 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h59, h123, h25, h276]

theorem rule4998 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h427 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h215 : W 2 0 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h427, h298, h215]

theorem rule5001 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h555 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h531, h555, h491, H.pos 2 7, base37 W H, base99 W H]

theorem rule5013 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h120 : W 0 4 < W 0 1)
    (h132 : W 0 8 < W 0 0 + W 0 2 + W 0 4) : False := by
  linarith only [h120, h132, base74 W H]

theorem rule5018 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h104 : W 2 8 < W 2 0 + W 2 5)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h581 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h91 : W 2 1 < W 2 7) : False := by
  linarith only [h104, h79, h460, h581, h91, base100 W H]

theorem rule5026 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h581 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h460, h581, h450, h552, H.pos 2 1, base41 W H]

theorem rule5029 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 7 < W 2 0)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h91 : W 2 1 < W 2 7)
    (h419 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h460, h91, h419]

theorem rule5039 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h222 : W 2 6 < W 2 0 + W 2 3) : False := by
  linarith only [h159, h222, H.pos 2 4, H.pos 2 9, base41 W H, base99 W H]

theorem rule5041 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h585 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h258 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h174, h585, h258, H.pos 2 7]

theorem rule5045 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h310 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h146 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h294, h310, h146, base95 W H]

theorem rule5049 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h212 : W 1 4 + W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h59, h212, base18 W H, base83 W H]

theorem rule5051 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h545 : W 0 0 + W 0 2 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h21, h18, h545]

theorem rule5057 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h187 : W 0 2 + W 0 6 < W 0 3 + W 0 5 + W 0 7)
    (h564 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h21, h18, h187, h564, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

end A9B3cc.Pattern66
