import Submission.A9.Case3321s2_b_c_b_lib176_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem rule3612 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h150 : W 1 3 < W 1 2)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h407 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h19, h67, h150, h142, h407, base21 W H, base83 W H]

theorem rule3614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h470 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h241, h182, h470, H.pos 0 0, H.pos 0 3, base4 W H]

theorem rule3616 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h473 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h95, h241, h473, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule3619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h150 : W 1 3 < W 1 2)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h67, h150, h262, h142, h129, H.pos 1 7, base21 W H]

theorem rule3623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h109 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h185 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h109, h185, H.pos 1 1, H.pos 1 2]

theorem rule3625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h109 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h109, h506, H.pos 1 1, base77 W H]

theorem rule3627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h195 : W 1 0 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h49, h259, h195, base21 W H, base75 W H, base83 W H]

theorem rule3629 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h220 : W 0 4 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h248, h220, H.pos 0 1, base3 W H, base74 W H]

theorem rule3631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h223 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h110, h259, h223, H.pos 1 2, H.pos 1 5, base75 W H, base91 W H]

theorem rule3633 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h305 : W 1 0 + W 1 6 < W 1 4 + W 1 7) : False := by
  linarith only [h49, h305, base20 W H, base83 W H]

theorem rule3635 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9) : False := by
  linarith only [h110, h197, h142, h547, base21 W H, base91 W H]

theorem rule3637 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h209 : W 1 1 < W 1 5)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h209, h197, h289]

theorem rule3639 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h88 : W 2 5 + W 2 7 < W 2 6)
    (h411 : W 2 6 < W 2 1 + W 2 5) : False := by
  linarith only [h88, h411, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule3641 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h331 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h105, h61, h331, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule3643 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h403 : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h95, h403, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule3645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h404 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h17, h95, h404, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule3647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h413 : W 1 3 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h197, h413, base21 W H, base83 W H]

theorem rule3651 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h406 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h49, h259, h197, h406, H.pos 1 2, base21 W H, base22 W H, base75 W H, base83 W H, base91 W H]

theorem rule3653 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h408 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h197, h408, H.pos 1 2, base22 W H, base83 W H]

theorem rule3655 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h409 : W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h197, h409, H.pos 1 0]

theorem rule3658 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h410 : W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h197, h410, base75 W H, base83 W H]

theorem rule3660 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h49, h110, h259, h266, H.pos 1 2, H.pos 1 5, base21 W H, base75 W H]

theorem rule3662 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h64, h289, h292, base83 W H]

theorem rule3664 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h337 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h259, h337, H.pos 1 5, base75 W H, base91 W H, base98 W H]

theorem rule3666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h338 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h259, h338, H.pos 1 1, H.pos 1 5, base75 W H]

theorem rule3668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h223 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h110, h262, h223, H.pos 1 2, H.pos 1 5, base21 W H, base91 W H]

theorem rule3670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h195 : W 1 0 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h49, h262, h195, base21 W H, base83 W H]

theorem rule3672 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h406 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h49, h262, h197, h406, base19 W H, base21 W H, base83 W H, base91 W H]

theorem rule3674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h407 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h262, h197, h407, H.pos 1 1, H.pos 1 2, base21 W H, base22 W H, base83 W H]

theorem rule3676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h49, h110, h262, h266, H.pos 1 2, H.pos 1 5, base21 W H]

theorem rule3678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h337 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h262, h337, H.pos 1 5, base21 W H, base91 W H, base98 W H]

theorem rule3680 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h338 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h262, h338, H.pos 1 1, H.pos 1 5, base21 W H]

theorem rule3682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h366 : W 0 0 + W 0 4 + W 0 9 < W 0 5 + W 0 7) : False := by
  linarith only [h35, h424, h366, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule3684 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h388 : W 0 0 + W 0 1 + W 0 4 < W 0 8)
    (h521 : W 0 2 + W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h388, h521, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]

theorem rule3693 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h110, h259, h222, H.pos 1 2, H.pos 1 3, base75 W H, base91 W H]

theorem rule3695 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h110, h262, h222, H.pos 1 2, H.pos 1 3, base21 W H, base91 W H]

theorem rule3703 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h49, h121, h259, h289, base21 W H, base83 W H]

theorem rule3710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h43 : W 1 1 < W 1 4)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h143 : W 1 0 + W 1 4 < W 1 3 + W 1 5) : False := by
  linarith only [h43, h244, h143, H.pos 1 2, base83 W H, base91 W H]

theorem rule3712 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h43 : W 1 1 < W 1 4)
    (h209 : W 1 5 < W 1 1)
    (h143 : W 1 0 + W 1 4 < W 1 3 + W 1 5) : False := by
  linarith only [h43, h209, h143, base83 W H, base91 W H]

theorem rule3722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h64, h259, h222, H.pos 1 4, base75 W H, base83 W H]

theorem rule3724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h64, h259, h266, H.pos 1 5, base75 W H, base83 W H]

theorem rule3726 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h80, h64, h360, h259, h621, H.pos 1 2, H.pos 1 5]

theorem rule3729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h419 : W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h360, h129, h419, H.pos 1 3, H.pos 1 7, base91 W H]

theorem rule3732 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9) : False := by
  linarith only [h64, h259, h174, base75 W H, base83 W H, base91 W H]

theorem rule3734 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h64, h259, h130, h175, base75 W H, base83 W H, base91 W H]

theorem rule3736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h419 : W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h130, h419, H.pos 1 0, H.pos 1 7]

theorem rule3741 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h64, h262, h222, H.pos 1 4, base21 W H, base83 W H]

theorem rule3743 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h223 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h360, h262, h223, base21 W H, base91 W H, base101 W H]

theorem rule3745 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h64, h262, h266, H.pos 1 5, base21 W H, base83 W H]

theorem rule3759 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h174 : W 1 2 + W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h223 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h10, h174, h223, base83 W H]

theorem rule3761 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h244, h547, h289, H.pos 1 5, base83 W H]

theorem rule3764 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h244, h197, h289, H.pos 1 2, base83 W H]

theorem rule3767 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9) : False := by
  linarith only [h121, h244, h197, h174, base75 W H, base91 W H]

theorem rule3770 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h220 : W 0 4 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h35, h220, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule3774 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 0 < W 1 7 + W 1 9)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h67, h74, h64, h259, h289, h129, h621, base75 W H, base83 W H]

theorem rule3777 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h80, h64, h259, h130, h621, H.pos 1 5, base83 W H]

theorem rule3780 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h110 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h10, h64, h110, h121, h197, h392, h175]

theorem rule3782 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h64, h121, h392, h176, base22 W H, base75 W H, base83 W H, base91 W H]

theorem rule3784 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h175 : W 1 1 + W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h175, h142, h621, base83 W H]

theorem rule3792 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h244 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h64, h244, h259, h394, h175, base21 W H, base91 W H]

theorem rule3794 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h64, h121, h394, h176, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule3796 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h259, h394, h291, base21 W H, base83 W H, base91 W H, base101 W H]

theorem rule3800 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h223 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h10, h64, h196, h223, base83 W H]

theorem rule3806 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h80 : W 1 8 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h19, h80, h121, h129, h621, base83 W H]

theorem rule3813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h366 : W 0 0 + W 0 4 + W 0 9 < W 0 5 + W 0 7) : False := by
  linarith only [h17, h35, h366, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule3818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h64, h259, h290, H.pos 1 1, base75 W H, base83 W H]

theorem rule3821 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h43 : W 1 1 < W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h43, h64, h129, h175, base83 W H]

theorem rule3823 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h121, h129, h130, h290, base75 W H]

theorem rule3827 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h287 : W 0 6 < W 0 2 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h35, h287, base93 W H]

theorem rule3831 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h209 : W 1 5 < W 1 1)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h69, h209, h222, base21 W H, base22 W H, base83 W H]

theorem rule3836 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h209 : W 1 5 < W 1 1)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h64, h197, h209, h266, H.pos 1 2, base22 W H, base83 W H]

theorem rule3838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h209 : W 1 5 < W 1 1)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h197, h209, h289]

theorem rule3840 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h209 : W 1 5 < W 1 1)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h10, h64, h209, h130, base83 W H]

theorem rule3842 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h209 : W 1 5 < W 1 1)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h64, h197, h209, h290, H.pos 1 2, base22 W H, base83 W H]

theorem rule3846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h64, h196, h266, base83 W H]

theorem rule3848 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h64, h121, h360, h259, H.pos 1 2, H.pos 1 7]

theorem rule3852 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h476 : W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h105, h61, h476, h624, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]

theorem rule3854 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h477 : W 2 6 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h282, h477, h624, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule3856 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h478 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h282, h478, h624, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule3858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h183 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h64, h262, h183, H.pos 1 2, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule3860 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h184 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h10, h64, h262, h184, base21 W H, base83 W H]

theorem rule3863 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h288 : W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h95, h288, base74 W H, base93 W H]

theorem rule3866 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h185 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h49, h185, h621, base83 W H]

theorem rule3869 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h195 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h195, h222]

theorem rule3872 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h258 : W 1 0 + W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h49, h258, H.pos 1 5, H.pos 1 7, base21 W H, base83 W H]

theorem rule3874 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h49, h110, h349, h259, H.pos 1 7, base21 W H]

theorem rule3876 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h260 : W 1 0 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h49, h260, H.pos 1 7, base21 W H, base83 W H, base91 W H]

theorem rule3878 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h69, h110, h121, h349, h196, H.pos 1 1, base21 W H]

theorem rule3880 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h49, h110, h262, h290, H.pos 1 1, H.pos 1 2, base21 W H]

theorem rule3882 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h110, h289, h292, base91 W H]

theorem rule3885 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h262 : W 1 6 < W 1 0 + W 1 5 + W 1 7)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h2, h349, h262, h254, h474, H.pos 1 1, H.pos 1 7]

theorem rule3891 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h351 : W 1 3 + W 1 8 < W 1 1 + W 1 2 + W 1 9)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h2, h121, h196, h351, h278, base21 W H, base83 W H, base91 W H]

theorem rule3893 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h19, h49, h259, h266, base21 W H, base75 W H, base83 W H]

theorem rule3897 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9) : False := by
  linarith only [h19, h49, h259, h392, h174, H.pos 1 2, base21 W H]

theorem rule3899 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h49, h360, h259, h175, base21 W H, base75 W H, base91 W H]

theorem rule3901 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h19, h49, h259, h174, h394, base21 W H, base83 W H, base91 W H]

theorem rule3909 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h49, h259, h619, base75 W H, base83 W H]

theorem rule3913 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h49, h349, h259, h129, base21 W H]

theorem rule3916 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h19, h49, h262, h266, base21 W H, base83 W H]

theorem rule3918 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h19, h129, h130, h292, base83 W H]

theorem rule3922 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h276 : W 1 0 + W 1 2 + W 1 7 < W 1 4) : False := by
  linarith only [h49, h276, H.pos 1 2, H.pos 1 7, base21 W H, base83 W H]

theorem rule3930 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h174, h474, H.pos 1 1, base75 W H, base91 W H]

theorem rule3932 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h49, h262, h619, base21 W H, base83 W H]

theorem rule3934 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h49, h349, h474, H.pos 1 1, H.pos 1 7, base21 W H]

theorem rule3936 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h183 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h49, h262, h183, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule3938 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h184 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h19, h262, h184, base21 W H]

theorem rule3940 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4) : False := by
  linarith only [h49, h121, h349, h244, H.pos 1 5, base21 W H, base83 W H]

theorem rule3942 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h49, h349, h259, h185, base21 W H, base22 W H, base83 W H]

theorem rule3944 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h223 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h19, h262, h223, base21 W H, base83 W H, base91 W H]

theorem rule3946 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h254 : W 1 6 < W 1 0 + W 1 4 + W 1 7)
    (h273 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h49, h254, h273, H.pos 1 2]

theorem rule3948 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h19, h49, h121, h349, h262, h185, base21 W H]

theorem rule3951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h349 : W 1 2 + W 1 4 + W 1 9 < W 1 3 + W 1 8)
    (h351 : W 1 3 + W 1 8 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h2, h121, h349, h351, base22 W H, base83 W H, base91 W H]

theorem rule3957 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h150 : W 1 3 < W 1 2)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h69, h121, h150, h395, H.pos 1 1, base21 W H, base22 W H, base101 W H]

theorem rule3959 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h150 : W 1 3 < W 1 2)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h19, h69, h121, h150, h396, H.pos 1 1, base21 W H]

theorem rule3964 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h197, h244, h290, H.pos 1 3, base83 W H]

theorem rule3966 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h197, h244, h292, H.pos 1 5, base83 W H]

theorem rule3968 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h197, h123, h244, h266, H.pos 1 5, base21 W H, base83 W H]

theorem rule3970 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h43 : W 1 1 < W 1 4)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9) : False := by
  linarith only [h49, h43, h197, h244, h174, base21 W H]

theorem rule3972 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7)
    (h391 : W 1 5 + W 1 8 < W 1 1 + W 1 4) : False := by
  linarith only [h49, h259, h290, h391, base18 W H, base21 W H, base75 W H, base83 W H, base101 W H]

theorem rule3974 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h49, h259, h290, h394, base21 W H, base83 W H, base101 W H]

theorem rule3976 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h19, h49, h121, h259, h292, base21 W H, base83 W H]

theorem rule3980 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h24 : W 1 2 < W 1 4)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h49, h24, h503, h506]

theorem rule3985 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h391 : W 1 5 + W 1 8 < W 1 1 + W 1 4) : False := by
  linarith only [h123, h250, h391, H.pos 1 5, H.pos 1 7, base21 W H, base83 W H, base91 W H]

theorem rule3989 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h236 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h309, h236, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule3991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h237 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h309, h237, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule3997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h442 : W 1 3 + W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [h64, h259, h442, H.pos 1 2, H.pos 1 5, H.pos 1 7, base75 W H, base83 W H]

theorem rule4002 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h331 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h62, h331, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule4007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h594 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h49, h259, h594, base22 W H, base75 W H, base83 W H, base91 W H]

theorem rule4014 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h64, h360, h262, h175, H.pos 1 2, base21 W H, base91 W H]

theorem rule4018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h141 : W 1 0 + W 1 4 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h141, h394, base21 W H, base83 W H, base91 W H]

theorem rule4020 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h141 : W 1 0 + W 1 4 < W 1 8)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h262, h141, h395, base21 W H, base75 W H, base83 W H, base91 W H]

theorem rule4022 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h141 : W 1 0 + W 1 4 < W 1 8)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h49, h262, h141, h396, base21 W H, base83 W H, base91 W H]

theorem rule4024 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h442 : W 1 3 + W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [h474, h442, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, base75 W H]

theorem rule4026 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h443 : W 1 3 + W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h474, h443, H.pos 1 1, H.pos 1 2, base18 W H]

theorem rule4028 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h445 : W 1 3 + W 1 8 < W 1 5 + W 1 9) : False := by
  linarith only [h2, h474, h445, H.pos 1 1, H.pos 1 2, H.pos 1 7]

theorem rule4030 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h110, h262, h142, h459, H.pos 1 1, H.pos 1 7, base22 W H, base91 W H]

theorem rule4032 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4) : False := by
  linarith only [h49, h262, h474, h460, h392, H.pos 1 1, H.pos 1 2, base91 W H]

theorem rule4034 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h474, h460, h394, H.pos 1 1, H.pos 1 2, base91 W H]

theorem rule4036 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h262, h474, h460, h395, H.pos 1 1, H.pos 1 2, H.pos 1 5, base83 W H, base91 W H]

theorem rule4038 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h474, h396, H.pos 1 1, H.pos 1 2, H.pos 1 5, base91 W H]

theorem rule4041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h461 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h74, h474, h461, H.pos 1 2, base75 W H]

theorem rule4043 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h142 : W 1 6 < W 1 0 + W 1 4)
    (h144 : W 1 0 + W 1 4 < W 1 5 + W 1 9) : False := by
  linarith only [h49, h262, h142, h144, H.pos 1 7]

theorem rule4045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h10, h197, h121, h395, H.pos 1 1, base91 W H]

theorem rule4050 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9) : False := by
  linarith only [h49, h110, h262, h174, base21 W H, base91 W H]

theorem rule4053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h594 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h74, h474, h594, H.pos 1 1, H.pos 1 2, base22 W H, base75 W H, base83 W H]

theorem rule4057 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h594 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h49, h262, h594, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule4064 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h197, h121, h244, h396, H.pos 1 2, H.pos 1 5, base91 W H]

theorem rule4069 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9)
    (h461 : W 1 1 + W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h175, h461, base21 W H]

theorem rule4071 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h141 : W 1 8 < W 1 0 + W 1 4)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h64, h121, h141, h176, base22 W H, base91 W H]

theorem rule4073 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 0 < W 1 7 + W 1 9)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h67, h74, h474, h595, base75 W H]

theorem rule4078 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h462 : W 1 1 + W 1 5 + W 1 9 < W 1 6)
    (h262 : W 1 6 < W 1 0 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h110, h254, h636, h462, h262]

theorem rule4085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h537 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h269, h537, h623, H.pos 2 1, H.pos 2 5, base94 W H]

theorem rule4089 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h43 : W 1 1 < W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h204 : W 1 0 + W 1 2 + W 1 4 < W 1 1 + W 1 9) : False := by
  linarith only [h43, h74, h121, h595, h204, base75 W H]

theorem rule4099 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h142 : W 1 6 < W 1 0 + W 1 4)
    (h141 : W 1 0 + W 1 4 < W 1 8) : False := by
  linarith only [h121, h123, h142, h141]

theorem rule4103 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h110, h259, h291, H.pos 1 1, H.pos 1 2, base75 W H, base91 W H]

theorem rule4112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h2, h64, h360, h176, base22 W H, base91 W H]

theorem rule4116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h262 : W 1 6 < W 1 0 + W 1 5 + W 1 7) : False := by
  linarith only [h503, h244, h262, H.pos 1 2, base83 W H]

theorem rule4118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h45 : W 3 1 + W 3 3 < W 3 8)
    (h323 : W 3 5 + W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h45, h323, H.pos 3 5]

theorem rule4121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h14 : W 3 3 + W 3 7 < W 3 8)
    (h602 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h14, h602, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule4128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 0 < W 1 7 + W 1 9)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h67, h74, h64, h259, h459, base75 W H, base83 W H]

theorem rule4130 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h24, h142, h459]

theorem rule4134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h600 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h112, h161, h600, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base97 W H]

theorem rule4143 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h360 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h197, h121, h360, h396, base91 W H]

theorem rule4153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h600 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h112, h160, h600, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, base60 W H, base97 W H]

theorem rule4157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h64, h129, h130, h290, base83 W H]

theorem rule4165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h110, h262, h595, h289, H.pos 1 5]

theorem rule4172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h110 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h128 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h69, h110, h360, h128, base21 W H]

theorem rule4174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h19, h262, h595, h289, base83 W H]

theorem rule4178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7)
    (h150 : W 1 2 < W 1 3) : False := by
  linarith only [h19, h262, h595, h290, h150, base83 W H]

theorem rule4181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h19, h262, h595, h130, h129]

theorem rule4183 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4) : False := by
  linarith only [h19, h121, h262, h595, h130, h174, h392, H.pos 1 7]

theorem rule4185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h19, h121, h262, h595, h174, h394, base22 W H, base91 W H]

theorem rule4187 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h19, h121, h262, h595, h396, H.pos 1 2, base91 W H]

theorem rule4190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h49, h360, h262, h175, base21 W H, base91 W H]

theorem rule4192 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4) : False := by
  linarith only [h19, h121, h130, h176, h392, H.pos 1 1]

theorem rule4194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h19, h121, h176, h394, base21 W H, base91 W H]

theorem rule4199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h150 : W 1 2 < W 1 3)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h254, h595, h150, h290, base83 W H]

theorem rule4201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h176 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9) : False := by
  linarith only [h24, h254, h595, h176, h174]

theorem rule4209 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h400 : W 2 2 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h27, h400, H.pos 2 2]

theorem rule4212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h469 : W 0 0 + W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h149, h424, h469, H.pos 0 0, base4 W H, base74 W H]

theorem rule4214 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h470 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h95, h149, h424, h470, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule4216 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h471 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h149, h248, h471, H.pos 0 5, base3 W H, base74 W H]

theorem rule4218 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h149, h472, base3 W H, base74 W H]

theorem rule4221 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h424 : W 0 6 < W 0 0 + W 0 2 + W 0 7)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h415 : W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9) : False := by
  linarith only [h424, h421, h415, H.pos 0 9, base92 W H]

theorem rule4223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h476 : W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h282, h624, h476, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule4229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h9 : W 0 4 < W 0 0 + W 0 2)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h471 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h9, h126, h96, h471, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base93 W H]

theorem rule4234 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h32 : W 0 5 < W 0 0)
    (h471 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h95, h32, h471, base74 W H]

theorem rule4241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h150 : W 1 3 < W 1 2)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h391 : W 1 5 + W 1 8 < W 1 1 + W 1 4) : False := by
  linarith only [h49, h150, h259, h391, H.pos 1 5, H.pos 1 7, base21 W H, base22 W H, base83 W H]

theorem rule4243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h150 : W 1 3 < W 1 2)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h393 : W 1 5 + W 1 8 < W 1 0 + W 1 1) : False := by
  linarith only [h49, h150, h259, h393, H.pos 1 1, H.pos 1 7, base21 W H, base22 W H, base83 W H]

theorem rule4247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h150 : W 1 3 < W 1 2)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h19, h49, h150, h259, h394, H.pos 1 7, base21 W H, base83 W H]

theorem rule4249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h19 : W 1 2 < W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h150 : W 1 3 < W 1 2)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h19, h49, h150, h259, h392, H.pos 1 7, base21 W H, base83 W H]

theorem rule4251 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h469 : W 0 0 + W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h95, h248, h421, h469, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4253 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h470 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h95, h241, h421, h470, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H]

theorem rule4255 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h241, h421, h472, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base74 W H]

theorem rule4257 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h469 : W 0 0 + W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h95, h248, h424, h469, H.pos 0 3, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h470 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h95, h241, h424, h470, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H]

theorem rule4261 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h241, h424, h472, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4264 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h184 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h150 : W 1 3 < W 1 2)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h184, h123, h150, h503]

theorem rule4266 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h469 : W 0 0 + W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h96, h241, h421, h469, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule4272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h469 : W 0 0 + W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h18, h96, h469, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4277 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h33 : W 1 3 + W 1 4 < W 1 1) : False := by
  linarith only [h2, h33, H.pos 1 2, base22 W H, base83 W H]

theorem rule4279 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h41 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 9)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8) : False := by
  linarith only [h41, h121, base75 W H, base91 W H]

theorem rule4281 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h41 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 9)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6) : False := by
  linarith only [h41, h123, base21 W H, base91 W H]

theorem rule4284 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h29 : W 0 0 < W 0 4) : False := by
  linarith only [h95, h29, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h15 : W 2 7 < W 2 6)
    (h42 : W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h15, h42, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule4289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h24 : W 1 4 < W 1 2)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9) : False := by
  linarith only [h1, h24, h110, base91 W H]

theorem rule4291 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h67, h202, h281, H.pos 1 4, H.pos 1 7]

theorem rule4297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h24 : W 1 4 < W 1 2)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h1, h10, h24, h67, h129]

theorem rule4300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h25 : W 3 4 + W 3 9 < W 3 8)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9) : False := by
  linarith only [h25, h160, H.pos 3 1]

theorem rule4302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h13 : W 2 7 < W 2 2 + W 2 6)
    (h65 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h13, h65, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, base94 W H, base95 W H]

theorem rule4305 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h1, h64, h74, h281, base83 W H]

theorem rule4311 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h138 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4) : False := by
  linarith only [h105, h138, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule4313 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 4 < W 1 2)
    (h136 : W 1 3 + W 1 5 < W 1 0 + W 1 1) : False := by
  linarith only [h24, h136, base22 W H]

theorem rule4315 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h477 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 6)
    (h139 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4) : False := by
  linarith only [h477, h139, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule4318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h518 : W 0 2 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h149, h182, h518, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]

theorem rule4320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h569 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h547, h569, base91 W H, base100 W H]

theorem rule4322 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h575 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 1 + W 0 4 + W 0 9) : False := by
  linarith only [h257, h575, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule4324 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h416 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 5 + W 0 7)
    (h576 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 4 + W 0 9) : False := by
  linarith only [h149, h421, h416, h576, H.pos 0 9, base4 W H, base93 W H]

theorem rule4326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h433 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h1, h360, h433, base91 W H, base100 W H]

theorem rule4328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h434 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 3 + W 1 5) : False := by
  linarith only [h360, h434, H.pos 1 4]

theorem rule4330 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h435 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h2, h435, H.pos 1 4, base22 W H, base83 W H]

theorem rule4332 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h438 : W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h105, h637, h438, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule4334 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h439 : W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h105, h637, h439, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule4336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 4 < W 1 2)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h557 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4 + W 1 9) : False := by
  linarith only [h24, h196, h557]

theorem rule4338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h291 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h1, h196, h360, h547, h291, base91 W H]

theorem rule4341 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h127 : W 0 6 < W 0 0 + W 0 1 + W 0 7)
    (h604 : W 0 0 + W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9) : False := by
  linarith only [h127, h604, h605, base92 W H]

theorem rule4343 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h196, h360, h129, base100 W H]

theorem rule4346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h552 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h149, h241, h421, h552, H.pos 0 4, H.pos 0 9, base4 W H]

theorem rule4348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h553 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h149, h421, h553, H.pos 0 4, H.pos 0 9]

theorem rule4350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h555 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 5)
    (h577 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4) : False := by
  linarith only [h555, h577, H.pos 0 7, H.pos 0 9]

theorem rule4352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h555 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 5)
    (h416 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9) : False := by
  linarith only [h555, h416, H.pos 0 4, H.pos 0 7]

theorem rule4355 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h552 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 3 + W 0 5 + W 0 7)
    (h576 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 4 + W 0 9) : False := by
  linarith only [h552, h576, H.pos 0 1, H.pos 0 2]

theorem rule4357 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h552 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 3 + W 0 5 + W 0 7)
    (h416 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9) : False := by
  linarith only [h552, h416, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]

theorem rule4359 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h552 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 3 + W 0 5 + W 0 7)
    (h577 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4) : False := by
  linarith only [h552, h577, H.pos 0 9, base4 W H, base92 W H]

theorem rule4361 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h553 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 5 + W 0 7)
    (h576 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 4 + W 0 9) : False := by
  linarith only [h553, h576, H.pos 0 1, H.pos 0 3]

theorem rule4363 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h553 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 5 + W 0 7)
    (h416 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9) : False := by
  linarith only [h553, h416, H.pos 0 3, H.pos 0 4]

theorem rule4365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h553 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 5 + W 0 7)
    (h577 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4) : False := by
  linarith only [h553, h577, H.pos 0 3, H.pos 0 9]

theorem rule4367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h555 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 5)
    (h576 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 4 + W 0 9) : False := by
  linarith only [h555, h576, H.pos 0 1, H.pos 0 7]

theorem rule4369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h569 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h289, h569, H.pos 1 4]

theorem rule4382 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h291 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h291, h129, h224, h130]

theorem rule4384 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h224 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 9)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h224, h608, h289, base83 W H]

theorem rule4395 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h291 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h196, h547, h291, h289]

theorem rule4397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h291 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h196, h291, h130, base83 W H]

theorem rule4401 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h63, h257, h423, H.pos 0 2, H.pos 0 7, base74 W H]

theorem rule4405 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h133 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h2, h133, h176, base83 W H, base91 W H]

theorem rule4409 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h569 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h196, h569, H.pos 1 1, H.pos 1 4]

theorem rule4411 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7)
    (h526 : W 3 8 < W 3 0 + W 3 4 + W 3 9) : False := by
  linarith only [h112, h228, h526, base60 W H, base97 W H]

theorem rule4413 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h80 : W 1 8 < W 1 6)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h278 : W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h10, h80, h474, h278, H.pos 1 1]

theorem rule4415 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h196, h243, h291, H.pos 1 4, base83 W H]

theorem rule4417 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h535, h222, H.pos 1 1, H.pos 1 4, base75 W H, base83 W H]

theorem rule4419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h433 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h1, h196, h129, h433, base91 W H]

theorem rule4421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h434 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h196, h129, h434, h291, base91 W H]

theorem rule4424 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h606 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h196, h129, h606, h291]

theorem rule4426 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h196, h129, h608, h289]

theorem rule4428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h556 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 4 + W 1 9) : False := by
  linarith only [h2, h224, h129, h556, base22 W H, base83 W H, base91 W H]

theorem rule4430 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h557 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4 + W 1 9) : False := by
  linarith only [h224, h129, h557]

theorem rule4433 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h522 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h224, h129, h522, base91 W H, base98 W H]

theorem rule4435 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h523 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h224, h129, h523, H.pos 1 1, base22 W H, base83 W H]

theorem rule4437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h524 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h1, h224, h129, h608, h524, base91 W H]

theorem rule4442 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h606 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h434 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 3 + W 1 5) : False := by
  linarith only [h1, h196, h606, h434, base91 W H]

theorem rule4444 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h224 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 9) : False := by
  linarith only [h608, h291, h224]

theorem rule4446 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h54 : W 0 4 < W 0 2)
    (h575 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 1 + W 0 4 + W 0 9) : False := by
  linarith only [h18, h54, h575, H.pos 0 3, H.pos 0 7, base4 W H, base92 W H]

theorem rule4449 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h224 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h129, h608, h224, h130]

theorem rule4463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h556 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 4 + W 1 9) : False := by
  linarith only [h2, h535, h291, h556, H.pos 1 1, base75 W H, base83 W H, base91 W H]

theorem rule4465 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h557 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4 + W 1 9) : False := by
  linarith only [h129, h130, h291, h557]

theorem rule4469 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h522 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h2, h535, h130, h291, h522, H.pos 1 1, base75 W H, base83 W H, base91 W H]

theorem rule4471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h523 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h535, h291, h523, H.pos 1 1, H.pos 1 7, base75 W H, base83 W H]

theorem rule4473 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h524 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h1, h129, h130, h291, h524, base91 W H]

theorem rule4477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h184 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h273 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h184, h273, H.pos 1 3, base91 W H]

theorem rule4480 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h24 : W 1 4 < W 1 2)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h10, h24, h250, h474, H.pos 1 1]

theorem rule4483 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h24 : W 1 4 < W 1 2)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h24, h121, h196, h243, h250]

theorem rule4487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h424 : W 0 6 < W 0 0 + W 0 2 + W 0 7)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h241, h424, h422, H.pos 0 4]

theorem rule4490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h139 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4) : False := by
  linarith only [h105, h139, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule4501 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h278 : W 1 6 < W 1 0 + W 1 2 + W 1 7)
    (h273 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h74, h278, h273, H.pos 1 3]

theorem rule4508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h54 : W 0 4 < W 0 2)
    (h83 : W 0 1 < W 0 4)
    (h241 : W 0 6 < W 0 1 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h54, h83, h241, base93 W H]

theorem rule4513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h83 : W 0 1 < W 0 4)
    (h286 : W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6)
    (h366 : W 0 0 + W 0 4 + W 0 9 < W 0 5 + W 0 7) : False := by
  linarith only [h83, h286, h366, H.pos 0 1, H.pos 0 9, base4 W H]

theorem rule4518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h43 : W 1 1 < W 1 4)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h43, h224, h130]

theorem rule4527 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h19 : W 1 2 < W 1 5)
    (h40 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h19, h40]

theorem rule4532 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h26 : W 1 3 + W 1 4 < W 1 2) : False := by
  linarith only [h2, h26, H.pos 1 1, base22 W H, base83 W H]

theorem rule4534 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h55 : W 0 0 + W 0 2 < W 0 3 + W 0 4) : False := by
  linarith only [h18, h55, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule4536 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h405 : W 0 8 < W 0 0 + W 0 1 + W 0 5)
    (h618 : W 0 0 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h405, h618, H.pos 0 0, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h114 : W 0 2 + W 0 6 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h18, h114, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule4541 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h90 : W 0 2 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h18, h90, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h280 : W 0 0 + W 0 5 < W 0 2 + W 0 7) : False := by
  linarith only [h17, h18, h280, H.pos 0 3, H.pos 0 4, base4 W H, base93 W H]

theorem rule4545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h513 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h17, h18, h513, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule4547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h106 : W 0 1 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h17, h18, h106, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h194 : W 0 2 + W 0 8 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h18, h194, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 0 + W 0 5 < W 0 8)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h95, h257, H.pos 0 4]

theorem rule4553 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h271 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h17, h18, h271, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule4555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h62 : W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h16, h61, h62]

theorem rule4557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h246 : W 0 5 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h18, h246, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4559 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h358 : W 0 7 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h18, h358, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4561 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h303 : W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h17, h18, h248, h303, H.pos 0 3, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4563 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h115 : W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h234 : W 2 4 + W 2 6 < W 2 7) : False := by
  linarith only [h115, h234, H.pos 2 4, H.pos 2 5]

theorem rule4565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h235 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h16, h235, H.pos 2 4]

theorem rule4567 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h14 : W 3 3 + W 3 7 < W 3 8)
    (h310 : W 3 3 + W 3 9 < W 3 1 + W 3 7) : False := by
  linarith only [h14, h310, H.pos 3 0, base60 W H, base90 W H, base96 W H]

theorem rule4571 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h403 : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h18, h403, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule4573 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h404 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h17, h18, h404, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule4577 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h618 : W 0 0 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h18, h618, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4581 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h173 : W 0 8 < W 0 1 + W 0 2 + W 0 9) : False := by
  linarith only [h18, h173, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4583 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h16, h178, h465, H.pos 2 0, H.pos 2 5]

theorem rule4585 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h447 : W 2 2 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h309, h447, H.pos 2 1, H.pos 2 2]

theorem rule4587 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h448 : W 2 2 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h282, h309, h178, h448, H.pos 2 2, H.pos 2 4]

theorem rule4589 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h449 : W 2 2 + W 2 6 < W 2 1 + W 2 5) : False := by
  linarith only [h309, h449, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule4591 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h448 : W 2 2 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h16, h61, h448, H.pos 2 2]

theorem rule4593 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h456 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 7 + W 0 9) : False := by
  linarith only [h248, h456, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule4595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h457 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h18, h248, h457, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule4597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h458 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h18, h248, h458, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h180 : W 2 0 + W 2 6 < W 2 8) : False := by
  linarith only [h16, h180, H.pos 2 0]

theorem rule4617 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h264 : W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h182, h264, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base93 W H]

theorem rule4619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h265 : W 0 1 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h182, h265, H.pos 0 1, H.pos 0 4, H.pos 0 5, base4 W H, base93 W H]

theorem rule4623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h494 : W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h248, h182, h494, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule4627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h38 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h200 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h600 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h38, h200, h600, H.pos 3 4, H.pos 3 5, base90 W H]

theorem rule4629 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h592 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7) : False := by
  linarith only [h17, h18, h592, H.pos 0 1, base74 W H]

theorem rule4631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h593 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 7) : False := by
  linarith only [h17, h18, h593, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule4633 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h264 : W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h18, h264, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base93 W H]

end A9B3cb.Pattern176
