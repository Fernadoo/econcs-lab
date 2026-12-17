import Submission.A9.Case3321s2_b_c_c_lib66_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem rule3058 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h267, h492, H.pos 2 4, H.pos 2 7]

theorem rule3060 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h510, h531, h495, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem rule3062 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h532 : W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h278, h532, H.pos 2 8]

theorem rule3064 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h267, h529, h337, H.pos 2 1]

theorem rule3066 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h267, h529, h336, H.pos 2 0]

theorem rule3068 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h267, h278, h338, H.pos 2 2]

theorem rule3070 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h267, h529, h339, H.pos 2 9, base99 W H]

theorem rule3073 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h244 : W 2 6 < W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h9, h529, h244, H.pos 2 5]

theorem rule3078 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h1, h9, h147, h530, H.pos 2 4, H.pos 2 5]

theorem rule3081 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8) : False := by
  linarith only [h148, h530, h531, H.pos 2 1, H.pos 2 7, base99 W H]

theorem rule3084 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h387 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h278, h387, H.pos 2 8]

theorem rule3086 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h223 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h54, h223, H.pos 2 4]

theorem rule3089 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h368 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h9, h13, h368, h492, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule3092 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h368 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h9, h368, h495, H.pos 2 1, H.pos 2 5, base100 W H]

theorem rule3099 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h165 : W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h129, h165, H.pos 2 5]

theorem rule3102 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h510, h531, h553, H.pos 2 0, H.pos 2 1, H.pos 2 5]

theorem rule3104 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h35 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h35, h510, h531, h490, h554, H.pos 2 2, H.pos 2 7]

theorem rule3106 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h555 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9) : False := by
  linarith only [h510, h531, h490, h555, H.pos 2 0, H.pos 2 2, H.pos 2 7, base99 W H]

theorem rule3108 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h258, h531, h492, h554, H.pos 2 2, H.pos 2 7, H.pos 2 9, base99 W H]

theorem rule3110 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h555 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9) : False := by
  linarith only [h531, h492, h555, H.pos 2 0, H.pos 2 7, H.pos 2 9, base99 W H]

theorem rule3112 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h467 : W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h9, h278, h467, h516, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule3114 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h191, h180, h336, h440, H.pos 2 0]

theorem rule3116 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h1, h9, h191, h529, h480, h180, h336, h441, H.pos 2 0]

theorem rule3118 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h442 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h9, h191, h529, h480, h180, h336, h442, H.pos 2 0]

theorem rule3120 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h191, h480, h180, h336, h443, h91, H.pos 2 0]

theorem rule3122 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h9, h480, h180, h336, h492, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem rule3124 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h9, h480, h336, h494, H.pos 2 2, H.pos 2 5]

theorem rule3126 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h9, h480, h336, h495, H.pos 2 3, H.pos 2 5]

theorem rule3128 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h9, h278, h337, h516, H.pos 2 1, base99 W H]

theorem rule3130 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h9, h278, h336, h181, H.pos 2 0]

theorem rule3132 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h480, h336, h182, h91, H.pos 2 0]

theorem rule3134 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h480, h336, h182, h492, H.pos 2 4, H.pos 2 8]

theorem rule3140 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h213 : W 2 0 + W 2 7 < W 2 8) : False := by
  linarith only [h191, h530, h339, h180, h213, H.pos 2 9]

theorem rule3142 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h191, h339, h180, h440, H.pos 2 9]

theorem rule3144 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h9, h13, h191, h529, h480, h339, h180, h441, H.pos 2 9]

theorem rule3146 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h442 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h9, h13, h191, h529, h480, h339, h180, h442, H.pos 2 9]

theorem rule3148 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h460, h191, h480, h339, h180, h443, h514, H.pos 2 9]

theorem rule3150 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h191, h480, h339, h180, h443, h515, H.pos 2 9]

theorem rule3152 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h9, h460, h191, h529, h480, h339, h180, h443, h516, H.pos 2 9]

theorem rule3154 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h191, h480, h339, h180, h443, h517, H.pos 2 9]

theorem rule3156 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h9, h460, h530, h339, h181, H.pos 2 9]

theorem rule3160 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h258, h460, h191, h339, h182, h440, h514, H.pos 2 9]

theorem rule3162 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h258, h191, h339, h182, h440, h515, H.pos 2 9]

theorem rule3164 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h258, h510, h191, h339, h182, h440, h516, H.pos 2 1, H.pos 2 9]

theorem rule3166 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h258, h191, h339, h182, h440, h517, H.pos 2 9]

theorem rule3176 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h443 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h258, h510, h339, h443, h516, H.pos 2 9, base99 W H]

theorem rule3180 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h9, h349, h336, h490, h180, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem rule3184 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h213 : W 2 0 + W 2 7 < W 2 8) : False := by
  linarith only [h1, h530, h338, h213]

theorem rule3186 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h9, h13, h530, h480, h338, h514, H.pos 2 4]

theorem rule3188 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h9, h53, h480, h338, h515, h180]

theorem rule3190 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h9, h278, h338, h181, H.pos 2 4]

theorem rule3192 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h1, h9, h13, h530, h480, h338, h180, h516, H.pos 2 4]

theorem rule3194 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h9, h53, h480, h338, h180, h517, H.pos 2 4]

theorem rule3196 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h480, h338, h180, h182, h515, H.pos 2 4]

theorem rule3198 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h9, h278, h480, h338, h182, h516, H.pos 2 4]

theorem rule3200 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h480, h338, h182, h517, H.pos 2 4]

theorem rule3202 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h182 : W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h9, h13, h530, h338, h182, h183]

theorem rule3204 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7)
    (h352 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h530, h349, h352, H.pos 2 1, H.pos 2 7]

theorem rule3206 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5) : False := by
  linarith only [h9, h530, h31, H.pos 2 7]

theorem rule3208 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h9, h13, h191, h530, h480, h339, h180, h514, H.pos 2 9]

theorem rule3210 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h349, h339, h180, h515, H.pos 2 9]

theorem rule3212 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h9, h13, h191, h530, h480, h339, h180, h516, H.pos 2 9]

theorem rule3214 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h480, h349, h339, h180, h517, H.pos 2 9]

theorem rule3216 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h9, h13, h529, h480, h339, h182, h514, H.pos 2 9]

theorem rule3218 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h480, h339, h180, h182, h515, H.pos 2 9]

theorem rule3220 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h181 : W 2 2 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h480, h339, h181, h182, h516, H.pos 2 9]

theorem rule3222 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h480, h339, h182, h517, H.pos 2 9]

theorem rule3225 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8)
    (h480 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h258, h530, h531, h480]

theorem rule3231 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h328 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5)
    (h480 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h129, h258, h328, h480, H.pos 2 1]

theorem rule3233 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h328 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h328, h495, H.pos 2 1, H.pos 2 8, base100 W H]

theorem rule3242 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h91 : W 2 1 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h54, h91, h174, h79, h235, H.pos 2 0, H.pos 2 9, base99 W H]

theorem rule3245 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h3 : W 0 5 < W 0 0 + W 0 2)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h499 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h3, h18, h77, h499, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule3250 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h329 : W 2 1 + W 2 6 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h510, h329, H.pos 2 1, H.pos 2 7]

theorem rule3252 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h330 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h258, h330, H.pos 2 1]

theorem rule3254 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h326 : W 2 1 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h1, h53, h79, h510, h326, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule3256 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h327 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h13, h53, h79, h510, h327, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule3258 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h467 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h174, h79, h510, h467, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule3260 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8) : False := by
  linarith only [h529, h450, H.pos 2 1, H.pos 2 7]

theorem rule3265 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h63 : W 3 8 < W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h451, h535, h63, H.pos 3 0, H.pos 3 2, base60 W H, base101 W H]

theorem rule3267 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h244 : W 2 6 < W 2 4 + W 2 7 + W 2 9)
    (h245 : W 2 4 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h15, h244, h245]

theorem rule3270 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h91 : W 2 1 < W 2 7)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h9, h91, h267, h159, H.pos 2 9, base99 W H]

theorem rule3272 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h91 : W 2 1 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h54, h91, h174, h79, h147, H.pos 2 4]

theorem rule3274 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7)
    (h236 : W 2 0 + W 2 4 + W 2 7 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8) : False := by
  linarith only [h267, h236, h450]

theorem rule3277 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h326 : W 2 1 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h1, h9, h278, h326, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem rule3279 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h327 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h9, h13, h278, h327, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem rule3281 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h35 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h314 : W 2 5 + W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h35, h278, h80, h314, H.pos 2 5, H.pos 2 7]

theorem rule3283 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h420 : W 3 8 < W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h432, h420, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base101 W H, base102 W H]

theorem rule3285 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h419 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h314 : W 2 5 + W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h159, h419, h314, H.pos 2 0, H.pos 2 7, H.pos 2 9, base41 W H, base99 W H]

theorem rule3288 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h53, h431, h510, H.pos 2 4, H.pos 2 5]

theorem rule3290 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h236 : W 2 6 < W 2 0 + W 2 4 + W 2 7)
    (h450 : W 2 4 + W 2 8 < W 2 1 + W 2 6) : False := by
  linarith only [h267, h236, h450]

theorem rule3304 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h302 : W 0 7 + W 0 8 < W 0 2 + W 0 4) : False := by
  linarith only [h77, h302, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule3306 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 8 < W 1 0 + W 1 5)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h310 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h304 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h36, h38, h310, h304]

theorem rule3308 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h310 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h306 : W 1 0 + W 1 2 + W 1 4 < W 1 5 + W 1 9) : False := by
  linarith only [h38, h22, h310, h306, base83 W H, base91 W H]

theorem rule3310 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h310 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h307 : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 9) : False := by
  linarith only [h59, h310, h307]

theorem rule3312 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h308 : W 2 6 < W 2 2 + W 2 4) : False := by
  linarith only [h258, h308, H.pos 2 1, H.pos 2 3]

theorem rule3314 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h236 : W 2 6 < W 2 0 + W 2 4 + W 2 7)
    (h309 : W 2 6 < W 2 5 + W 2 9) : False := by
  linarith only [h510, h236, h309, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H]

theorem rule3316 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h267, h174, h148, H.pos 2 1, H.pos 2 4]

theorem rule3318 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h302 : W 0 7 + W 0 8 < W 0 2 + W 0 4) : False := by
  linarith only [h19, h302, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule3320 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h309 : W 2 6 < W 2 5 + W 2 9) : False := by
  linarith only [h1, h510, h309, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule3331 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h438 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h45, h438, H.pos 1 2, base19 W H]

theorem rule3340 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h410 : W 0 0 + W 0 5 + W 0 9 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h18, h77, h410, H.pos 0 1, H.pos 0 3, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule3342 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h91 : W 2 1 < W 2 7)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h258 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4)
    (h419 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h91, h159, h258, h419, base41 W H]

theorem rule3345 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h91 : W 2 1 < W 2 7)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h129 : W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h9, h91, h159, h174, h129, base41 W H]

theorem rule3354 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h5 : W 3 2 + W 3 9 < W 3 8)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h55 : W 3 3 + W 3 6 < W 3 2 + W 3 7) : False := by
  linarith only [h5, h17, h55, H.pos 3 0, H.pos 3 1, H.pos 3 4, base90 W H, base101 W H]

theorem rule3357 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h51 : W 1 0 + W 1 9 < W 1 2 + W 1 7) : False := by
  linarith only [h46, h51, H.pos 1 1, base21 W H, base22 W H, base83 W H]

theorem rule3359 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h85 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 7)
    (h295 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h85, h295, H.pos 1 0, H.pos 1 1, H.pos 1 4, base83 W H, base91 W H, base95 W H]

theorem rule3361 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h86 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 7) : False := by
  linarith only [h46, h86, H.pos 1 1, H.pos 1 4, base21 W H, base22 W H, base83 W H]

theorem rule3363 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h257 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h22, h257, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3365 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h275 : W 0 0 + W 0 5 < W 0 7 + W 0 8)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h18, h275, h77]

theorem rule3367 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h123 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h38, h46, h123, base21 W H, base83 W H]

theorem rule3369 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h124 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h295 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h124, h295, H.pos 1 2, H.pos 1 3, base83 W H, base91 W H]

theorem rule3376 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h237 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h174, h79, h237, base40 W H]

theorem rule3378 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h11 : W 1 7 < W 1 3 + W 1 5)
    (h232 : W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h11, h232, base83 W H, base96 W H]

theorem rule3380 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h233 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 + W 1 7)
    (h295 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h233, h295, H.pos 1 4, base20 W H, base83 W H, base95 W H]

theorem rule3382 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h234 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h295 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h234, h295, H.pos 1 3, H.pos 1 4, base83 W H, base91 W H, base95 W H, base96 W H]

theorem rule3384 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h93 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h46, h93, base18 W H, base21 W H, base83 W H]

theorem rule3388 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h295 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h22, h295, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base95 W H]

theorem rule3394 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h264 : W 1 4 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h38, h293, h264, H.pos 1 0, base21 W H, base75 W H, base83 W H, base91 W H, base96 W H]

theorem rule3396 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h502 : W 1 6 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h71, h22, h293, h502, H.pos 1 1, H.pos 1 4, base83 W H, base96 W H]

theorem rule3398 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h503 : W 1 6 < W 1 1 + W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h71, h22, h293, h503, H.pos 1 4, base83 W H, base96 W H]

theorem rule3400 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h145 : W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h22, h293, h145, H.pos 1 1, H.pos 1 4, base75 W H, base83 W H, base91 W H, base96 W H]

theorem rule3402 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h271 : W 1 6 < W 1 1 + W 1 9) : False := by
  linarith only [h38, h22, h271, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3404 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h276 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h59, h293, h276, H.pos 1 3, base75 W H, base83 W H]

theorem rule3413 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h373 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h22, h373, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3415 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h394 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h22, h376, h394, H.pos 1 1, H.pos 1 7, base21 W H, base22 W H, base83 W H]

theorem rule3417 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h377 : W 1 3 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h22, h377, H.pos 1 0, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3420 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h456 : W 1 6 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h71, h293, h456, H.pos 1 2, H.pos 1 3, base83 W H, base91 W H, base95 W H]

theorem rule3422 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h69 : W 1 0 < W 1 2 + W 1 8)
    (h68 : W 1 2 + W 1 8 < W 1 5) : False := by
  linarith only [h22, h69, h68, H.pos 1 4, base83 W H]

theorem rule3424 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h385 : W 1 2 + W 1 7 + W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h22, h293, h385, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base95 W H]

theorem rule3427 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h560 : W 1 0 + W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h22, h560, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H]

theorem rule3429 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h189 : W 1 0 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h22, h293, h189, H.pos 1 1, H.pos 1 4, base75 W H, base83 W H, base96 W H]

theorem rule3431 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h362 : W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h22, h293, h362, H.pos 1 1, H.pos 1 4, base75 W H, base83 W H, base96 W H]

theorem rule3433 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h394 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h22, h293, h394, H.pos 1 1, H.pos 1 4, base75 W H, base83 W H]

theorem rule3435 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h549 : W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h294, h549, H.pos 1 0, H.pos 1 4, base83 W H, base96 W H]

theorem rule3438 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h502 : W 1 6 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h22, h294, h502, base83 W H]

theorem rule3440 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h264 : W 1 4 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h294, h264, H.pos 1 0, H.pos 1 4, base83 W H, base96 W H]

theorem rule3442 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h203 : W 1 1 + W 1 2 < W 1 5)
    (h503 : W 1 6 < W 1 1 + W 1 2 + W 1 5 + W 1 7)
    (h190 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h38, h22, h203, h503, h190]

theorem rule3444 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h477 : W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h294, h477, H.pos 1 2, base17 W H, base83 W H]

theorem rule3446 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h76 : W 1 6 < W 1 7 + W 1 8)
    (h73 : W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h38, h76, h73, H.pos 1 3, base83 W H, base91 W H]

theorem rule3448 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h76 : W 1 6 < W 1 7 + W 1 8)
    (h74 : W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h38, h76, h74, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3450 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h76 : W 1 6 < W 1 7 + W 1 8)
    (h75 : W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h38, h22, h76, h75, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3452 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h487 : W 1 6 < W 1 4 + W 1 7) : False := by
  linarith only [h294, h487, H.pos 1 0, H.pos 1 2, base83 W H, base95 W H]

theorem rule3456 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h353 : W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h22, h376, h353, H.pos 1 4, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3460 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h380 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2)
    (h116 : W 2 0 + W 2 1 + W 2 2 < W 2 6) : False := by
  linarith only [h380, h116, H.pos 2 9]

theorem rule3462 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h117 : W 1 6 + W 1 7 < W 1 5) : False := by
  linarith only [h38, h117, H.pos 1 0, H.pos 1 7]

theorem rule3464 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h503 : W 1 6 < W 1 1 + W 1 2 + W 1 5 + W 1 7)
    (h118 : W 1 6 + W 1 7 < W 1 8) : False := by
  linarith only [h38, h59, h22, h503, h118, base22 W H, base75 W H, base83 W H]

theorem rule3470 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h195 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h22, h294, h195, H.pos 1 4, base21 W H, base83 W H]

theorem rule3474 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h237 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h380 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2)
    (h115 : W 2 0 + W 2 1 + W 2 2 < W 2 7) : False := by
  linarith only [h237, h380, h115, H.pos 2 0, H.pos 2 1, H.pos 2 9]

theorem rule3476 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h380 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2)
    (h119 : W 2 0 + W 2 1 + W 2 2 < W 2 8) : False := by
  linarith only [h174, h380, h119, H.pos 2 7, H.pos 2 9]

theorem rule3478 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h276 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h46, h276, H.pos 1 1, base22 W H, base83 W H]

theorem rule3480 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h394 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h22, h294, h394, H.pos 1 1, H.pos 1 4, base21 W H, base83 W H]

theorem rule3482 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h189 : W 1 0 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h22, h294, h189, H.pos 1 4, base21 W H, base83 W H, base95 W H]

theorem rule3484 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h362 : W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h22, h294, h362, H.pos 1 4, base21 W H, base83 W H, base95 W H]

theorem rule3486 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4)
    (h456 : W 1 6 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h59, h22, h25, h374, h456, H.pos 1 7, base83 W H, base95 W H]

theorem rule3488 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4)
    (h303 : W 1 0 + W 1 2 + W 1 4 < W 1 7) : False := by
  linarith only [h374, h303, H.pos 1 0, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base95 W H]

theorem rule3492 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4)
    (h465 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h22, h374, h465, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3494 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4)
    (h310 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h523 : W 1 0 + W 1 5 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h374, h310, h523, base21 W H, base83 W H, base91 W H, base93 W H]

theorem rule3496 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h524 : W 1 0 + W 1 5 < W 1 4 + W 1 7 + W 1 8)
    (h385 : W 1 2 + W 1 7 + W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h22, h524, h385, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H, base96 W H]

theorem rule3498 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4)
    (h310 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h541 : W 1 3 + W 1 9 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h374, h310, h541, H.pos 1 3, base21 W H, base83 W H, base96 W H]

theorem rule3500 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h310 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h528 : W 1 0 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h22, h310, h528, base21 W H, base83 W H, base91 W H]

theorem rule3503 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h45 : W 1 0 < W 1 7 + W 1 9)
    (h203 : W 1 1 + W 1 2 < W 1 5)
    (h375 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h22, h45, h203, h375]

theorem rule3506 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h456 : W 1 6 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h22, h376, h456, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3508 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h303 : W 1 0 + W 1 2 + W 1 4 < W 1 7) : False := by
  linarith only [h376, h303, H.pos 1 0, H.pos 1 4, base21 W H, base83 W H, base95 W H]

theorem rule3510 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h374 : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 5 + W 1 7)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h523 : W 1 0 + W 1 5 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h374, h376, h523, base21 W H, base83 W H, base91 W H, base93 W H]

theorem rule3512 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h541 : W 1 3 + W 1 9 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h376, h541, H.pos 1 3, base21 W H, base22 W H, base83 W H, base95 W H]

theorem rule3514 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h465 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h22, h376, h465, H.pos 1 1, H.pos 1 5, base21 W H, base83 W H, base95 W H]

theorem rule3519 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h309 : W 2 6 < W 2 5 + W 2 9) : False := by
  linarith only [h1, h129, h309, H.pos 2 3]

theorem rule3524 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h192 : W 3 8 < W 3 3 + W 3 4 + W 3 7)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8) : False := by
  linarith only [h161, h451, h192, h535, H.pos 3 2, H.pos 3 5, base60 W H]

theorem rule3531 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8) : False := by
  linarith only [h1, h258, h556, h531, H.pos 2 1, H.pos 2 2]

theorem rule3552 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h324 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h376, h324, H.pos 1 3, H.pos 1 4, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule3554 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h54 : W 2 6 < W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h15, h53, h54]

theorem rule3556 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h430 : W 2 4 + W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h174, h430, H.pos 2 4]

theorem rule3560 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h267, h159, h505, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H]

theorem rule3563 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h159, h505, h174, H.pos 2 2, H.pos 2 7]

theorem rule3567 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h203 : W 1 1 + W 1 2 < W 1 5)
    (h504 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h38, h22, h203, h504, base83 W H]

theorem rule3569 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h363 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h305 : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h294, h363, h305, H.pos 1 1, base21 W H, base83 W H, base96 W H]

theorem rule3571 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h416 : W 1 3 + W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h22, h294, h416, H.pos 1 0, H.pos 1 4, H.pos 1 7, base21 W H, base83 W H, base96 W H]

theorem rule3574 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h14 : W 3 7 + W 3 9 < W 3 8)
    (h202 : W 3 8 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h33, h14, h202, base90 W H]

theorem rule3576 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h415 : W 1 3 + W 1 6 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h22, h294, h415, H.pos 1 1, H.pos 1 4, H.pos 1 7, base21 W H, base83 W H, base91 W H, base96 W H]

theorem rule3580 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h145 : W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h22, h294, h145, H.pos 1 1, H.pos 1 4, base21 W H, base83 W H, base91 W H, base96 W H]

theorem rule3584 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h116 : W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h267, h278, h116, base40 W H]

theorem rule3595 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h457 : W 2 8 < W 2 0 + W 2 2 + W 2 4 + W 2 7)
    (h191 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h9, h13, h258, h457, h191, h490]

theorem rule3597 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h191 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h9, h97, h191, h490]

theorem rule3612 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8) : False := by
  linarith only [h13, h53, h267, h258, h554, h531, H.pos 2 2]

theorem rule3614 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4)
    (h347 : W 1 0 + W 1 9 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h22, h374, h347, H.pos 1 1, base22 W H, base83 W H, base96 W H]

theorem rule3618 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h347 : W 1 0 + W 1 9 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h22, h376, h347, H.pos 1 1, H.pos 1 4, base21 W H, base22 W H, base83 W H, base96 W H]

theorem rule3621 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h91 : W 2 1 < W 2 7)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8) : False := by
  linarith only [h91, h529, h531]

theorem rule3623 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h527 : W 1 3 + W 1 9 < W 1 0 + W 1 5)
    (h528 : W 1 0 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h22, h527, h528, H.pos 1 1, base22 W H, base83 W H]

theorem rule3625 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h324 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h22, h294, h324, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule3627 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h328 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h79, h493, h328, H.pos 2 1, H.pos 2 5, base41 W H, base100 W H]

theorem rule3632 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h91 : W 2 1 < W 2 7)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h469 : W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h9, h91, h278, h469, H.pos 2 7]

theorem rule3636 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h91 : W 2 1 < W 2 7)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8) : False := by
  linarith only [h13, h53, h91, h267, h174, h79, H.pos 2 4]

theorem rule3642 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h10 : W 2 5 + W 2 7 < W 2 6)
    (h258 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4)
    (h260 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h10, h258, h260, H.pos 2 5]

theorem rule3644 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h125 : W 2 6 < W 2 3 + W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h429 : W 2 4 + W 2 6 < W 2 1 + W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6) : False := by
  linarith only [h9, h125, h174, h429, h258, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule3647 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h243 : W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h59, h22, h243, H.pos 1 9, base18 W H, base83 W H, base95 W H]

theorem rule3650 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h35 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h314 : W 2 5 + W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h35, h54, h159, h314, H.pos 2 7]

theorem rule3652 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6) : False := by
  linarith only [h53, h80, h258, H.pos 2 3]

theorem rule3654 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h277 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h420 : W 3 8 < W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h277, h420, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base101 W H, base102 W H]

theorem rule3666 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h13, h267, h79, h480, H.pos 2 3]

theorem rule3669 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h368 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h129, h368, h530, h529, H.pos 2 5]

theorem rule3675 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h328 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8) : False := by
  linarith only [h328, h529, h530, H.pos 2 2, base100 W H]

theorem rule3681 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h29 : W 0 5 < W 0 0)
    (h371 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) : False := by
  linarith only [h18, h29, h371, H.pos 0 4]

theorem rule3683 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h372 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h18, h77, h372, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule3702 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h76 : W 1 7 + W 1 8 < W 1 6)
    (h46 : W 1 6 < W 1 7 + W 1 9)
    (h47 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h76, h46, h47, H.pos 1 7]

theorem rule3704 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h41 : W 0 0 + W 0 1 < W 0 9) : False := by
  linarith only [h19, h41, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule3707 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h27 : W 1 3 + W 1 5 < W 1 2) : False := by
  linarith only [h25, h27, H.pos 1 3, base83 W H, base91 W H]

theorem rule3710 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h30 : W 1 3 + W 1 4 < W 1 2) : False := by
  linarith only [h22, h30, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H]

theorem rule3712 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h28 : W 2 6 + W 2 7 < W 2 2 + W 2 4)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h2, h28, h53, H.pos 2 7]

theorem rule3715 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h31, h298, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule3717 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h364 : W 2 1 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h31, h364, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, base99 W H, base100 W H]

theorem rule3722 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h31, h510, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem rule3724 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h159 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) : False := by
  linarith only [h31, h159, H.pos 2 4]

theorem rule3734 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 3)
    (h448 : W 2 1 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h267, h176, h448, H.pos 2 0, H.pos 2 1, base39 W H]

theorem rule3736 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 3)
    (h449 : W 2 1 + W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h176, h449, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule3738 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 3)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8) : False := by
  linarith only [h176, h450, H.pos 2 5, base41 W H]

theorem rule3740 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h35 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 3)
    (h490 : W 2 1 + W 2 5 < W 2 4 + W 2 7 + W 2 8) : False := by
  linarith only [h35, h31, h176, h490]

theorem rule3742 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h448 : W 2 1 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h31, h448, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base99 W H, base100 W H]

theorem rule3745 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h91 : W 2 1 < W 2 7) : False := by
  linarith only [h31, h91, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule3749 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h46 : W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h0, h38, h293, h46, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule3754 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 6 < W 2 7 + W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h174, h278, H.pos 2 2]

theorem rule3760 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h80 : W 2 1 + W 2 8 < W 2 6 + W 2 7) : False := by
  linarith only [h9, h31, h80, H.pos 2 7]

theorem rule3763 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h317 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 3)
    (h417 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h31, h317, h417, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, base99 W H, base100 W H]

theorem rule3765 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h317 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 3)
    (h418 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h31, h317, h418, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, base100 W H]

theorem rule3767 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h35 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h317 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 3)
    (h419 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h35, h31, h317, h419, H.pos 2 0, H.pos 2 4, base40 W H]

theorem rule3772 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h46 : W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h22, h294, h46, H.pos 1 4, base83 W H, base91 W H, base95 W H]

theorem rule3774 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h29 : W 0 5 < W 0 0)
    (h499 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h21, h18, h29, h499, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule3777 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h372 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h21, h90, h372, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule3781 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h27 : W 1 3 + W 1 5 < W 1 2) : False := by
  linarith only [h22, h27, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3789 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h28 : W 2 6 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h54, h28, H.pos 2 7]

theorem rule3791 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h125 : W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h31, h125, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule3793 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h51 : W 1 2 + W 1 7 < W 1 0 + W 1 9)
    (h86 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 7) : False := by
  linarith only [h51, h86, H.pos 1 1, H.pos 1 4]

theorem rule3797 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h3 : W 0 5 < W 0 0 + W 0 2)
    (h90 : W 0 7 < W 0 1)
    (h371 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) : False := by
  linarith only [h3, h90, h371, H.pos 0 4]

theorem rule3799 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h270 : W 0 0 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h21, h270, base3 W H, base74 W H]

theorem rule3801 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h3 : W 0 5 < W 0 0 + W 0 2)
    (h90 : W 0 7 < W 0 1)
    (h127 : W 0 2 + W 0 6 < W 0 5 + W 0 7) : False := by
  linarith only [h3, h90, h127, H.pos 0 4, H.pos 0 9, base97 W H]

theorem rule3803 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h498 : W 0 0 + W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h21, h90, h498, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule3805 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h3 : W 0 5 < W 0 0 + W 0 2)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h499 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h3, h21, h90, h499, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule3809 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h28 : W 2 6 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h31, h28, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 9, base99 W H, base100 W H]

theorem rule3812 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h23 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h1, h23, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule3815 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 8 < W 1 0 + W 1 5)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h59 : W 1 6 < W 1 3 + W 1 9)
    (h60 : W 1 3 + W 1 9 < W 1 8) : False := by
  linarith only [h36, h38, h59, h60]

theorem rule3818 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h42 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h22, h42, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule3821 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 5 < W 1 9) : False := by
  linarith only [h22, h39, H.pos 1 0, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3832 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h75 : W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h45, h293, h75, H.pos 1 4, H.pos 1 7, base83 W H, base95 W H]

theorem rule3838 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h196 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h38, h45, h196, H.pos 1 7, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule3840 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h539 : W 1 3 + W 1 9 < W 1 2 + W 1 5) : False := by
  linarith only [h38, h71, h45, h293, h539, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule3849 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h564 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h19, h90, h564, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule3851 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h565 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h21, h90, h565, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule3853 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h566 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h21, h90, h566, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule3861 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h581 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h235, h581, H.pos 2 2, H.pos 2 3]

theorem rule3863 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h582 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h40, h369, h230, h582, H.pos 3 1, H.pos 3 4]

theorem rule3865 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h583 : W 3 8 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h40, h369, h583, H.pos 3 5]

theorem rule3867 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h584 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h40, h369, h230, h584, H.pos 3 1, H.pos 3 4]

theorem rule3869 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h585 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h15, h235, h585, H.pos 2 2, H.pos 2 3]

theorem rule3871 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h504 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5)
    (h203 : W 1 1 + W 1 2 < W 1 5)
    (h577 : W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h38, h45, h504, h203, h577, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H, base95 W H]

theorem rule3873 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h578 : W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h38, h45, h578, H.pos 1 5, base18 W H, base19 W H, base22 W H, base83 W H, base95 W H]

theorem rule3875 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h504 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5)
    (h579 : W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h38, h45, h504, h579, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3877 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h582 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h24, h40, h369, h582, H.pos 3 1]

theorem rule3879 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h369 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h584 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h24, h40, h369, h584, H.pos 3 1, H.pos 3 4]

theorem rule3881 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h370 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 6)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h582 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h40, h370, h230, h582, H.pos 3 1, H.pos 3 4, base60 W H]

theorem rule3883 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h370 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 6)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h583 : W 3 8 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h370, h230, h583, H.pos 3 0, H.pos 3 4, base60 W H, base101 W H]

theorem rule3885 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h370 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 6)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h584 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h40, h370, h230, h584, H.pos 3 4, base60 W H]

theorem rule3889 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h231 : W 3 4 + W 3 8 < W 3 2 + W 3 9) : False := by
  linarith only [h40, h231, H.pos 3 1, H.pos 3 4]

theorem rule3893 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h229 : W 3 4 + W 3 8 < W 3 0 + W 3 3) : False := by
  linarith only [h24, h229, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule3895 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h53, h235, h530, H.pos 2 0, H.pos 2 2, H.pos 2 9, base99 W H]

theorem rule3899 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h581 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h174, h79, h581, h338, H.pos 2 3, H.pos 2 4]

theorem rule3901 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h581 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h97, h79, h490, h581, h339, H.pos 2 3, H.pos 2 4]

theorem rule3903 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h504 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5)
    (h356 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h354 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h38, h25, h45, h504, h356, h354, base83 W H]

theorem rule3905 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h79, h490, h337, H.pos 2 1, H.pos 2 3, H.pos 2 4, base99 W H, base100 W H]

theorem rule3908 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h581 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h585 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h97, h490, h581, h585, H.pos 2 3, H.pos 2 4]

theorem rule3911 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h435 : W 0 6 < W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h19, h435, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule3917 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h567 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h38, h45, h567, H.pos 1 1, H.pos 1 4, H.pos 1 7, base21 W H, base83 W H, base95 W H]

theorem rule3919 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h568 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0) : False := by
  linarith only [h38, h568, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule3921 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h569 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h38, h45, h569, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule3925 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h581 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h571 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h581, h571, H.pos 2 1]

theorem rule3927 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h581 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h572 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h581, h572, H.pos 2 2]

theorem rule3931 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h581 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h419 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h581, h419, H.pos 2 3]

theorem rule3933 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h573 : W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h230, h573, base59 W H, base60 W H, base102 W H]

theorem rule3935 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h574 : W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h230, h451, h574, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule3937 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h575 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h230, h451, h575, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule3939 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h504 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5)
    (h570 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h38, h71, h45, h504, h570, H.pos 1 7, base21 W H, base75 W H, base83 W H, base95 W H]

theorem rule3941 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h230 : W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (h576 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h230, h576, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule3944 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h581 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h585 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h174, h581, h585, H.pos 2 7]

theorem rule3947 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h419 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h480 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h97, h159, h419, h480]

theorem rule3950 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h159, h148, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H, base100 W H]

theorem rule3953 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h53, h159, h554, H.pos 2 2, H.pos 2 7, base41 W H]

theorem rule3957 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h531 : W 2 1 + W 2 4 + W 2 8 < W 2 6) : False := by
  linarith only [h9, h159, h531, H.pos 2 7]

theorem rule3960 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h126 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h192 : W 3 8 < W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h24, h126, h192, H.pos 3 0, H.pos 3 1, base60 W H, base101 W H]

theorem rule3966 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h227 : W 2 6 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [h235, h227, H.pos 2 2, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule3968 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h227 : W 2 6 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [h13, h227, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule3970 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 3 < W 1 9)
    (h226 : W 1 2 + W 1 5 + W 1 9 < W 1 0 + W 1 3) : False := by
  linarith only [h22, h226, H.pos 1 4, base95 W H]

theorem rule3972 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h222 : W 2 6 < W 2 0 + W 2 3)
    (h125 : W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h13, h222, h125]

theorem rule3976 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 3 < W 1 9)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h85 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h22, h46, h85, H.pos 1 1, H.pos 1 4, base21 W H, base83 W H]

theorem rule3978 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 3 < W 1 9)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h124 : W 1 0 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h22, h46, h124, base21 W H, base83 W H]

theorem rule3980 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h257 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h0, h257, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3982 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h164 : W 1 6 < W 1 9) : False := by
  linarith only [h0, h38, h164, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3984 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h62 : W 1 3 + W 1 4 < W 1 1) : False := by
  linarith only [h0, h62, H.pos 1 2, base22 W H, base83 W H]

theorem rule3987 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h76 : W 1 6 < W 1 7 + W 1 8)
    (h75 : W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h0, h38, h76, h75, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule3990 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h30 : W 1 3 + W 1 4 < W 1 2) : False := by
  linarith only [h0, h30, H.pos 1 1, base22 W H, base83 W H]

theorem rule3992 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h547 : W 1 6 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h38, h25, h547, base83 W H, base91 W H]

theorem rule3994 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h549 : W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h46, h549, H.pos 1 2, base22 W H, base83 W H]

theorem rule3996 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h145 : W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h46, h145, base21 W H, base83 W H, base96 W H]

theorem rule3998 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h203 : W 1 1 + W 1 2 < W 1 5)
    (h373 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h0, h203, h373, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base95 W H]

theorem rule4000 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h146 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h25, h146, h374, base95 W H]

theorem rule4003 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h205 : W 1 3 + W 1 5 < W 1 1 + W 1 2) : False := by
  linarith only [h0, h205, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule4006 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h271 : W 1 6 < W 1 1 + W 1 9) : False := by
  linarith only [h0, h38, h271, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule4008 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h502 : W 1 6 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h71, h293, h502, H.pos 1 1, base83 W H, base96 W H]

theorem rule4010 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h503 : W 1 6 < W 1 1 + W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h71, h293, h503, H.pos 1 4, base83 W H, base96 W H]

theorem rule4012 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h489 : W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h59, h25, h489, base83 W H]

theorem rule4014 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h113 : W 1 6 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h38, h25, h113, H.pos 1 7, base83 W H, base91 W H, base95 W H]

theorem rule4016 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h146 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h189 : W 1 0 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h146, h189, H.pos 1 1, base22 W H, base83 W H]

theorem rule4019 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h362 : W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h294, h362, H.pos 1 2, base21 W H, base83 W H, base95 W H]

end A9B3cc.Pattern66
