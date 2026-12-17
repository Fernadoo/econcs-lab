import Submission.A9.Case3321s2_b_c_b_lib176_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem rule5840 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h496 : W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h474, h392, h496, H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H]

theorem rule5844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h668 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 7) : False := by
  linarith only [h112, h668, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H]

theorem rule5846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h327 : W 1 8 < W 1 0 + W 1 2 + W 1 5) : False := by
  linarith only [h10, h197, h474, h327, H.pos 1 1, base83 W H]

theorem rule5851 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h585 : W 2 6 < W 2 1 + W 2 5 + W 2 9) : False := by
  linarith only [h61, h105, h585, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, base95 W H]

theorem rule5853 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h586 : W 2 6 < W 2 0 + W 2 5 + W 2 9) : False := by
  linarith only [h61, h105, h586, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, base95 W H]

theorem rule5855 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h587 : W 2 6 < W 2 0 + W 2 1 + W 2 5) : False := by
  linarith only [h61, h105, h587, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule5857 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h496 : W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h197, h474, h496, H.pos 1 1, H.pos 1 4, H.pos 1 5, base75 W H, base83 W H]

theorem rule5859 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h582 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h547, h582, base91 W H, base101 W H]

theorem rule5861 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h200 : W 3 8 < W 3 3 + W 3 4 + W 3 5 + W 3 7)
    (h669 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9) : False := by
  linarith only [h112, h200, h669, H.pos 3 1, H.pos 3 2]

theorem rule5863 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h589 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 5 + W 3 9)
    (h270 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h112, h589, h270, base60 W H, base97 W H]

theorem rule5866 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h29 : W 0 4 < W 0 0)
    (h493 : W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 7)
    (h127 : W 0 0 + W 0 1 + W 0 7 < W 0 6) : False := by
  linarith only [h29, h493, h127, H.pos 0 5, base4 W H]

theorem rule5870 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7)
    (h590 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 9) : False := by
  linarith only [h270, h590, base60 W H, base96 W H]

theorem rule5875 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h270 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7)
    (h669 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9) : False := by
  linarith only [h112, h270, h669, H.pos 3 1, H.pos 3 5]

theorem rule5877 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h663 : W 0 8 < W 0 1 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h605, h663, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5879 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h664 : W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h605, h664, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base92 W H]

theorem rule5881 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h666 : W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h605, h666, H.pos 0 1, H.pos 0 5, base4 W H, base74 W H, base92 W H]

theorem rule5887 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h19 : W 1 5 < W 1 2)
    (h656 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h474, h19, h656, H.pos 1 7, base75 W H, base91 W H]

theorem rule5889 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h657 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5 + W 1 9) : False := by
  linarith only [h197, h547, h657]

theorem rule5891 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h292 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h197, h360, h547, h142, h292, base21 W H, base91 W H]

theorem rule5893 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h588 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 1 + W 3 5 + W 3 9)
    (h658 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h588, h658, H.pos 3 0, H.pos 3 2]

theorem rule5895 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h588 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 1 + W 3 5 + W 3 9)
    (h659 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h588, h659, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule5897 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h588 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 1 + W 3 5 + W 3 9)
    (h660 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h588, h660, H.pos 3 0, H.pos 3 4]

theorem rule5899 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h588 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 1 + W 3 5 + W 3 9)
    (h661 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h588, h661, H.pos 3 0, H.pos 3 7]

theorem rule5901 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h589 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 5 + W 3 9)
    (h658 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h589, h658, H.pos 3 1, H.pos 3 2]

theorem rule5903 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h589 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 5 + W 3 9)
    (h659 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h589, h659, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule5905 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h589 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 5 + W 3 9)
    (h660 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h589, h660, H.pos 3 1, H.pos 3 4]

theorem rule5907 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h589 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 5 + W 3 9)
    (h661 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h589, h661, H.pos 3 1, H.pos 3 7]

theorem rule5909 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h200 : W 3 8 < W 3 3 + W 3 4 + W 3 5 + W 3 7)
    (h667 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 7 + W 3 9)
    (h588 : W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7)
    (h590 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 9) : False := by
  linarith only [h112, h200, h667, h588, h590, H.pos 3 2]

theorem rule5911 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h209 : W 1 1 < W 1 5)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h292 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h197, h209, h547, h292]

theorem rule5914 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h181 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h270 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7)
    (h667 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 7 + W 3 9)
    (h365 : W 3 8 < W 3 0 + W 3 2 + W 3 9) : False := by
  linarith only [h112, h181, h270, h667, h365, H.pos 3 1, H.pos 3 5]

theorem rule5919 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h406 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h197, h360, h406, H.pos 1 3, H.pos 1 4]

theorem rule5922 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h590 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 9)
    (h658 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h590, h658, H.pos 3 2, H.pos 3 5]

theorem rule5924 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h590 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 9)
    (h659 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h590, h659, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule5926 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h590 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 9)
    (h660 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h590, h660, H.pos 3 4, H.pos 3 5]

theorem rule5928 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h590 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 9)
    (h661 : W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h590, h661, H.pos 3 5, H.pos 3 7]

theorem rule5936 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h582 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h289, h582, H.pos 1 5]

theorem rule5938 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h584 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h10, h474, h584, H.pos 1 1, H.pos 1 5, base75 W H, base83 W H, base91 W H]

theorem rule5940 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h657 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5 + W 1 9) : False := by
  linarith only [h244, h292, h657, H.pos 1 2, base83 W H]

theorem rule5944 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h228 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h451 : W 3 1 + W 3 5 + W 3 9 < W 3 0 + W 3 7)
    (h181 : W 3 8 < W 3 1 + W 3 2 + W 3 7 + W 3 9) : False := by
  linarith only [h112, h228, h451, h181, H.pos 3 5, base90 W H]

theorem rule5946 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h588 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 1 + W 3 5 + W 3 9)
    (h131 : W 3 1 + W 3 7 + W 3 9 < W 3 8)
    (h270 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h588, h131, h270, base60 W H, base97 W H]

theorem rule5951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h406 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h2, h197, h406, H.pos 1 2, base22 W H, base83 W H]

theorem rule5960 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h292 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h197, h547, h292, h289]

theorem rule5962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h292 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h197, h292, h130, base83 W H]

theorem rule5967 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h583 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h3, h547, h583, H.pos 1 1, base22 W H, base101 W H]

theorem rule5971 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h19 : W 1 5 < W 1 2)
    (h656 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h3, h197, h19, h656, base22 W H, base83 W H, base91 W H]

theorem rule5973 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h3, h278, h197, h547, h290, h130, base21 W H, base83 W H]

theorem rule5976 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h19 : W 1 5 < W 1 2)
    (h183 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h3, h278, h19, h183, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule5978 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 5 < W 0 1 + W 0 2)
    (h127 : W 0 6 < W 0 0 + W 0 1 + W 0 7)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h579 : W 0 8 < W 0 0 + W 0 5 + W 0 9) : False := by
  linarith only [h18, h127, h182, h579, base92 W H]

theorem rule5980 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h3, h278, h197, h185, h506, base21 W H, base83 W H, base91 W H]

theorem rule5982 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h496 : W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h278, h197, h496, H.pos 1 0, base21 W H, base83 W H]

theorem rule5984 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h497 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h197, h497, H.pos 1 1, base22 W H, base83 W H]

theorem rule5987 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h3, h74, h121, h278, h621, h506, base75 W H, base83 W H]

theorem rule5994 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h547 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h657 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5 + W 1 9) : False := by
  linarith only [h547, h289, h292, h657]

theorem rule6004 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h184 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h281 : W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h3, h74, h184, h267, h129, h281, base83 W H]

theorem rule6006 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h657 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5 + W 1 9) : False := by
  linarith only [h267, h129, h657]

theorem rule6008 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h292 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h267, h129, h130, h292]

theorem rule6010 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h547 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h197, h267, h547, base83 W H]

theorem rule6013 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h259 : W 1 8 < W 1 0 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h267, h474, h259, base83 W H, base101 W H]

theorem rule6015 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h413 : W 1 3 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h267, h129, h413, base21 W H]

theorem rule6019 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h406 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h196, h292, h406, base22 W H, base83 W H, base91 W H, base98 W H]

theorem rule6021 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h408 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h267, h408, H.pos 1 7, base22 W H, base83 W H]

theorem rule6023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h409 : W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h292, h409, base91 W H, base98 W H]

theorem rule6028 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h497 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h267, h129, h497, base22 W H, base101 W H]

theorem rule6032 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h496 : W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h292, h474, h496, H.pos 1 1, base75 W H, base100 W H, base101 W H]

theorem rule6034 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h410 : W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h267, h129, h410, base75 W H]

theorem rule6042 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 9)
    (h328 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [h3, h278, h281, h328, H.pos 1 2, base83 W H, base91 W H]

theorem rule6044 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 9)
    (h327 : W 1 0 + W 1 2 + W 1 5 < W 1 8) : False := by
  linarith only [h3, h74, h281, h327, base75 W H, base83 W H]

theorem rule6046 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h281 : W 1 6 < W 1 2 + W 1 9)
    (h329 : W 1 0 + W 1 2 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h3, h278, h267, h281, h329, base83 W H, base91 W H]

theorem rule6048 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 9)
    (h330 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 9) : False := by
  linarith only [h3, h74, h281, h330, base21 W H, base83 W H]

theorem rule6050 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h281 : W 1 6 < W 1 2 + W 1 9)
    (h333 : W 1 0 + W 1 2 + W 1 5 < W 1 6) : False := by
  linarith only [h3, h281, h333, base83 W H, base91 W H]

theorem rule6055 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h197, h267, h130, h289]

theorem rule6058 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h409 : W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h267, h129, h409, H.pos 1 3, base91 W H]

theorem rule6060 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h292 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h267, h129, h292, h291, base22 W H, base83 W H, base91 W H]

theorem rule6062 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h406 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h267, h129, h406, H.pos 1 0, base22 W H, base83 W H]

theorem rule6064 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h657 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5 + W 1 9) : False := by
  linarith only [h129, h130, h292, h657]

theorem rule6066 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h413 : W 1 3 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h130, h292, h413, base21 W H]

theorem rule6068 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h410 : W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h130, h292, h410, base75 W H]

theorem rule6071 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h496 : W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h267, h129, h496, base22 W H, base83 W H, base91 W H, base98 W H]

theorem rule6073 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h497 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h130, h292, h497, H.pos 1 1, base22 W H]

theorem rule6080 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h360, h129, h130, h292, base91 W H]

theorem rule6082 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 9)
    (h329 : W 1 0 + W 1 2 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h3, h262, h281, h329, base83 W H, base91 W H]

theorem rule6085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h488 : W 1 1 + W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h474, h392, h142, h488, H.pos 1 1, H.pos 1 7, base21 W H, base91 W H]

theorem rule6087 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h529 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h149, h182, h529, H.pos 0 5]

theorem rule6089 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h663 : W 0 8 < W 0 1 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h241, h663, base4 W H, base74 W H]

theorem rule6091 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h664 : W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h149, h664, base74 W H]

theorem rule6095 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h642 : W 0 8 < W 0 5 + W 0 7 + W 0 9) : False := by
  linarith only [h182, h642, H.pos 0 3, H.pos 0 4, base4 W H, base92 W H, base93 W H]

theorem rule6099 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h644 : W 0 8 < W 0 0 + W 0 7 + W 0 9) : False := by
  linarith only [h182, h644, H.pos 0 1, base4 W H, base92 W H]

theorem rule6101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h645 : W 0 8 < W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h149, h645, H.pos 0 5, base74 W H]

theorem rule6105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h647 : W 1 0 + W 1 5 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h129, h647, H.pos 1 5]

theorem rule6109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h649 : W 1 0 + W 1 5 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h474, h649, H.pos 1 5, H.pos 1 7, base75 W H, base83 W H]

theorem rule6111 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h646 : W 0 8 < W 0 1 + W 0 2 + W 0 3) : False := by
  linarith only [h35, h646, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule6113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h650 : W 2 6 < W 2 5 + W 2 7 + W 2 9) : False := by
  linarith only [h105, h622, h650, H.pos 2 0, H.pos 2 1, H.pos 2 4, base94 W H]

theorem rule6115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h651 : W 2 6 < W 2 0 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h622, h651, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule6117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h652 : W 2 6 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h105, h622, h652, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule6119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h463 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 4)
    (h439 : W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h105, h463, h439, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule6123 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h648 : W 1 0 + W 1 5 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4) : False := by
  linarith only [h360, h648, H.pos 1 5, H.pos 1 7]

theorem rule6127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h207 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4)
    (h655 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 5 + W 3 9) : False := by
  linarith only [h207, h655, base60 W H, base96 W H, base97 W H]

theorem rule6131 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h207 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4)
    (h654 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 7 + W 3 9) : False := by
  linarith only [h270, h207, h654, base60 W H, base96 W H]

theorem rule6134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h439 : W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h61, h105, h439, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule6137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h622 : W 2 8 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h61, h622, h464, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule6139 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h622 : W 2 8 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h622, h465, h624, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule6141 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 5 < W 0 1 + W 0 2)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h643 : W 0 8 < W 0 0 + W 0 5 + W 0 7) : False := by
  linarith only [h18, h182, h643]

theorem rule6146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h579 : W 0 8 < W 0 0 + W 0 5 + W 0 9)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h241, h579, h423, H.pos 0 7, base4 W H, base74 W H, base92 W H]

theorem rule6148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h19 : W 1 5 < W 1 2)
    (h259 : W 1 8 < W 1 0 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h474, h19, h259, H.pos 1 1]

theorem rule6150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h497 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h10, h474, h392, h142, h497, H.pos 1 1, H.pos 1 7, base21 W H]

theorem rule6152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h579 : W 0 8 < W 0 0 + W 0 5 + W 0 9)
    (h666 : W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h579, h666, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule6154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h207 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4)
    (h667 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 7 + W 3 9) : False := by
  linarith only [h270, h207, h667, H.pos 3 0, H.pos 3 5, base60 W H, base96 W H]

theorem rule6160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h207 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4)
    (h669 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9) : False := by
  linarith only [h207, h669, H.pos 3 5, base60 W H, base96 W H, base97 W H]

theorem rule6162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h181 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h207 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4)
    (h653 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 7 + W 3 9) : False := by
  linarith only [h181, h207, h653, H.pos 3 2, base60 W H, base97 W H]

theorem rule6165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h606 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h197, h129, h606, h292]

theorem rule6167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 9)
    (h609 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h267, h609, h292]

theorem rule6169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 9)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h609 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h267, h129, h609, h130]

theorem rule6171 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h417 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 7)
    (h405 : W 0 8 < W 0 0 + W 0 1 + W 0 5) : False := by
  linarith only [h182, h417, h405, H.pos 0 9, base4 W H, base93 W H]

theorem rule6175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h127 : W 0 6 < W 0 0 + W 0 1 + W 0 7)
    (h666 : W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h241, h182, h127, h666, H.pos 0 5]

theorem rule6178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h609 : W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h129, h130, h292, h609]

theorem rule6180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h244 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 9)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h648 : W 1 0 + W 1 5 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h244, h129, h648, base91 W H]

theorem rule6184 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h254, h267, h129, base21 W H, base83 W H, base91 W H]

theorem rule6186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h254, h130, h292, base21 W H, base83 W H, base91 W H]

theorem rule6190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h19 : W 1 5 < W 1 2) : False := by
  linarith only [h254, h129, h19, base21 W H, base91 W H]

theorem rule6194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h184 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h150 : W 1 3 < W 1 2)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h3, h184, h150, h197, base83 W H]

theorem rule6196 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h150 : W 1 3 < W 1 2)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h150, h474, H.pos 1 1, H.pos 1 7, base75 W H]

theorem rule6199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h150 : W 1 3 < W 1 2)
    (h19 : W 1 5 < W 1 2)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h3, h150, h19, h130, base22 W H]

theorem rule6202 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h111 : W 2 6 < W 2 7 + W 2 9)
    (h140 : W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h16, h111, h140]

theorem rule6208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h426 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h62, h426, H.pos 2 9]

theorem rule6213 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h549 : W 2 6 < W 2 0 + W 2 2 + W 2 9) : False := by
  linarith only [h105, h622, h549, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule6215 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h550 : W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h105, h622, h550, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule6217 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h490 : W 2 6 < W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h105, h622, h490, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule6220 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h187 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h549 : W 2 6 < W 2 0 + W 2 2 + W 2 9) : False := by
  linarith only [h187, h549, H.pos 2 0, H.pos 2 1, base94 W H]

theorem rule6222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h187 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h550 : W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h187, h550, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule6224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h187 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h490 : W 2 6 < W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h464, h187, h490, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule6226 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8)
    (h622 : W 2 8 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h465, h622, h623, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule6232 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h49 : W 1 6 < W 1 4 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h474, h392, h142, h49, h291, H.pos 1 1, H.pos 1 5, base83 W H, base91 W H]

theorem rule6237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h49 : W 1 6 < W 1 4 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h474, h394, h49, h291, H.pos 1 1, H.pos 1 5, base83 W H, base91 W H]

theorem rule6239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h383 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h187 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h340 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h27, h383, h187, h340, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule6241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h383 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h187 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h341 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h27, h383, h187, h341, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule6248 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h74, h244, h474, h460, H.pos 1 2, base75 W H, base83 W H]

theorem rule6269 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h332 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h62, h332, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule6275 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h585 : W 2 6 < W 2 1 + W 2 5 + W 2 9) : False := by
  linarith only [h464, h585, base35 W H]

theorem rule6278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h187 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h586 : W 2 6 < W 2 0 + W 2 5 + W 2 9) : False := by
  linarith only [h187, h464, h586, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule6280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h187 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h587 : W 2 6 < W 2 0 + W 2 1 + W 2 5) : False := by
  linarith only [h187, h464, h587, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule6282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8)
    (h585 : W 2 6 < W 2 1 + W 2 5 + W 2 9) : False := by
  linarith only [h105, h465, h585, H.pos 2 0, H.pos 2 1, H.pos 2 9, base94 W H]

theorem rule6302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h228 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h132 : W 3 8 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h228, h132, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule6316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h455 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h604 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7) : False := by
  linarith only [h424, h455, h604, base4 W H]

theorem rule6322 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h454 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9) : False := by
  linarith only [h424, h454, h605, base4 W H]

theorem rule6352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h187 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h439 : W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h187, h464, h439, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule6355 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h187 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h650 : W 2 6 < W 2 5 + W 2 7 + W 2 9) : False := by
  linarith only [h187, h464, h650, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule6357 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h187 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h651 : W 2 6 < W 2 0 + W 2 5 + W 2 7) : False := by
  linarith only [h187, h464, h651, H.pos 2 1, H.pos 2 9, base94 W H]

theorem rule6359 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h187 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h652 : W 2 6 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h187, h464, h652, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule6361 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h179 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 6)
    (h439 : W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h27, h179, h439, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule6368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h392 : W 1 0 + W 1 4 < W 1 5 + W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h647 : W 1 0 + W 1 5 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h360, h392, h394, h647, H.pos 1 7, base21 W H, base91 W H, base101 W H]

theorem rule6372 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h647 : W 1 0 + W 1 5 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h360, h647, H.pos 1 7, base91 W H, base101 W H]

theorem rule6377 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h579 : W 0 8 < W 0 0 + W 0 5 + W 0 9)
    (h288 : W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h182, h579, h288, H.pos 0 1, base4 W H, base92 W H, base93 W H]

theorem rule6379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h38 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h402 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 8)
    (h207 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4)
    (h588 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 1 + W 3 5 + W 3 9)
    (h200 : W 3 8 < W 3 3 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h38, h402, h207, h588, h200]

theorem rule6410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h547 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h547, h289, h130, base83 W H]

theorem rule6416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h209 : W 1 1 < W 1 5) : False := by
  linarith only [h267, h130, h209]

theorem rule6418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h657 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5 + W 1 9) : False := by
  linarith only [h267, h130, h292, h657]

theorem rule6463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h209 : W 1 5 < W 1 1)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h657 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5 + W 1 9) : False := by
  linarith only [h209, h292, h657]

theorem rule6467 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h209 : W 1 5 < W 1 1)
    (h292 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h129, h209, h292, h130]

theorem rule6470 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h582 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h197, h582, H.pos 1 1, H.pos 1 5]

theorem rule6497 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h548 : W 2 6 < W 2 1 + W 2 2 + W 2 9) : False := by
  linarith only [h269, h548, H.pos 2 0, H.pos 2 3, base94 W H]

theorem rule6504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h14 : W 3 3 + W 3 7 < W 3 8)
    (h132 : W 3 8 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h14, h132, base60 W H, base90 W H, base96 W H]

theorem rule6519 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h60 : W 1 5 + W 1 6 < W 1 9) : False := by
  linarith only [h69, h60, H.pos 1 5, H.pos 1 7]

theorem rule6523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h184 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h209 : W 1 5 < W 1 1)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h3, h184, h209, h290, base83 W H]

theorem rule6525 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h185 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h183 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h110, h185, h183, H.pos 1 3, base91 W H]

theorem rule6527 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h185 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h620 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h3, h74, h197, h185, h289, h620, base83 W H]

theorem rule6529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h3, h262, h110, h290, H.pos 1 1, H.pos 1 2, base21 W H]

theorem rule6533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h142 : W 1 6 < W 1 0 + W 1 4)
    (h141 : W 1 0 + W 1 4 < W 1 8) : False := by
  linarith only [h3, h121, h197, h503, h142, h141, base83 W H]

theorem rule6536 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h278, h547, h503, h289]

theorem rule6538 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h3, h278, h197, h621, h506, base83 W H, base91 W H]

theorem rule6543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9)
    (h150 : W 1 2 < W 1 3) : False := by
  linarith only [h74, h503, h506, h150]

theorem rule6545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h620 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h123, h262, h620, base21 W H, base83 W H, base91 W H]

theorem rule6549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h150 : W 1 3 < W 1 2)
    (h209 : W 1 5 < W 1 1) : False := by
  linarith only [h3, h150, h209, base22 W H, base83 W H]

theorem rule6559 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h53 : W 0 0 + W 0 2 < W 0 3) : False := by
  linarith only [h63, h53, H.pos 0 5]

theorem rule6561 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h24 : W 1 2 < W 1 4)
    (h40 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h3, h24, h40]

theorem rule6564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h20 : W 1 3 + W 1 5 < W 1 2) : False := by
  linarith only [h3, h20, H.pos 1 1, base22 W H, base83 W H]

theorem rule6566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h30 : W 1 3 + W 1 5 < W 1 1) : False := by
  linarith only [h3, h30, H.pos 1 2, base22 W H, base83 W H]

theorem rule6572 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h43 : W 1 1 < W 1 4)
    (h41 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 9) : False := by
  linarith only [h3, h43, h41]

theorem rule6575 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h43 : W 1 1 < W 1 4)
    (h98 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9) : False := by
  linarith only [h3, h43, h98, base83 W H, base91 W H]

theorem rule6578 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h85 : W 0 2 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h17, h96, h85, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule6580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h98 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9)
    (h122 : W 1 1 + W 1 4 + W 1 5 < W 1 7) : False := by
  linarith only [h98, h122, base20 W H, base83 W H, base91 W H]

theorem rule6582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h28 : W 2 3 + W 2 7 < W 2 8)
    (h94 : W 2 8 < W 2 7) : False := by
  linarith only [h28, h94, H.pos 2 3]

theorem rule6584 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h5 : W 2 0 < W 2 6)
    (h36 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h5, h36, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule6586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 6 < W 2 3 + W 2 7)
    (h28 : W 2 3 + W 2 7 < W 2 8)
    (h16 : W 2 8 < W 2 6) : False := by
  linarith only [h27, h28, h16]

theorem rule6588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h5 : W 2 0 < W 2 6)
    (h37 : W 2 6 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h5, h37, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule6592 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h167 : W 1 1 + W 1 6 < W 1 2 + W 1 9)
    (h328 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [h67, h74, h167, h328, H.pos 1 1, H.pos 1 3, H.pos 1 5, base22 W H, base98 W H]

theorem rule6594 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h324 : W 0 4 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h17, h96, h324, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule6599 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h45 : W 3 1 + W 3 3 < W 3 8)
    (h342 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 5) : False := by
  linarith only [h45, h342, H.pos 3 2, H.pos 3 4, base90 W H, base97 W H]

theorem rule6603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 4 < W 1 2)
    (h281 : W 1 2 + W 1 9 < W 1 6)
    (h49 : W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h24, h281, h49]

theorem rule6609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h40 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9)
    (h281 : W 1 2 + W 1 9 < W 1 6) : False := by
  linarith only [h40, h281, base21 W H]

theorem rule6611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h40 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h328 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [h40, h69, h328, H.pos 1 5, base21 W H, base83 W H, base91 W H]

theorem rule6616 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h24 : W 1 4 < W 1 2)
    (h98 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9) : False := by
  linarith only [h2, h24, h98, base22 W H, base83 W H, base91 W H]

theorem rule6619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h4 : W 2 1 < W 2 6)
    (h34 : W 2 6 + W 2 7 < W 2 1 + W 2 5) : False := by
  linarith only [h4, h34, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule6621 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h4 : W 2 1 < W 2 6)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 4) : False := by
  linarith only [h4, h31, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule6623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h28 : W 2 3 + W 2 7 < W 2 8)
    (h99 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h6, h28, h99, H.pos 2 0, H.pos 2 1, base94 W H]

theorem rule6625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h28 : W 2 3 + W 2 7 < W 2 8)
    (h44 : W 2 6 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h6, h28, h44, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule6629 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h58 : W 1 5 + W 1 6 < W 1 7) : False := by
  linarith only [h10, h49, h58, base20 W H, base83 W H]

theorem rule6633 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h388 : W 0 0 + W 0 1 + W 0 4 < W 0 8)
    (h432 : W 0 7 + W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h388, h432, H.pos 0 1, H.pos 0 7]

theorem rule6637 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h388 : W 0 0 + W 0 1 + W 0 4 < W 0 8)
    (h368 : W 0 8 < W 0 0 + W 0 4 + W 0 9)
    (h127 : W 0 6 < W 0 0 + W 0 1 + W 0 7) : False := by
  linarith only [h126, h388, h368, h127]

theorem rule6639 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h388 : W 0 0 + W 0 1 + W 0 4 < W 0 8)
    (h575 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 1 + W 0 4 + W 0 9) : False := by
  linarith only [h95, h388, h575, H.pos 0 3, H.pos 0 7, base4 W H, base92 W H]

theorem rule6642 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 4 < W 1 2)
    (h43 : W 1 1 < W 1 4)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h24, h43, h278, h185, base21 W H]

theorem rule6647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h183 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h2, h278, h224, h183, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule6649 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h278, h121, h224, h396, base21 W H, base83 W H, base91 W H, base100 W H]

theorem rule6655 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h278, h222, base21 W H, base83 W H]

theorem rule6659 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 4 < W 1 2)
    (h209 : W 1 5 < W 1 1) : False := by
  linarith only [h24, h209, base22 W H, base83 W H, base91 W H]

theorem rule6665 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 4 < W 1 2)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h254 : W 1 6 < W 1 0 + W 1 4 + W 1 7) : False := by
  linarith only [h24, h278, h254]

theorem rule6674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h48 : W 1 7 < W 1 4 + W 1 9)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h281 : W 1 6 < W 1 2 + W 1 9)
    (h73 : W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h1, h48, h49, h64, h281, h73, base83 W H]

theorem rule6678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h59 : W 1 5 + W 1 6 < W 1 0) : False := by
  linarith only [h0, h74, h59, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule6680 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h14 : W 3 3 + W 3 7 < W 3 8)
    (h253 : W 3 3 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h14, h253, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule6682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h109 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h87 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9) : False := by
  linarith only [h109, h87, h110, base83 W H, base91 W H]

theorem rule6684 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h87 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h87, h196, H.pos 1 5]

theorem rule6686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h261 : W 3 3 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h112, h261, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base97 W H]

theorem rule6690 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h43 : W 1 1 < W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h123 : W 1 6 < W 1 1 + W 1 4 + W 1 5) : False := by
  linarith only [h10, h43, h142, h123]

theorem rule6692 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h67, h262, h460, H.pos 1 7]

theorem rule6694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h11 : W 3 5 + W 3 9 < W 3 8)
    (h181 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h466 : W 3 3 + W 3 8 < W 3 5 + W 3 7 + W 3 9) : False := by
  linarith only [h11, h181, h466, H.pos 3 1, H.pos 3 2, base90 W H]

theorem rule6696 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h11 : W 3 5 + W 3 9 < W 3 8)
    (h468 : W 3 3 + W 3 8 < W 3 1 + W 3 5 + W 3 9) : False := by
  linarith only [h11, h468, H.pos 3 0, base60 W H, base90 W H, base96 W H]

theorem rule6702 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h584 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h503, h584, H.pos 1 1, base21 W H, base83 W H, base91 W H, base101 W H]

theorem rule6705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h475 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0)
    (h583 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h475, h583, H.pos 1 1, H.pos 1 2, H.pos 1 5, base22 W H, base83 W H]

theorem rule6709 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h583 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h3, h289, h583, H.pos 1 1, H.pos 1 5, base22 W H, base83 W H]

theorem rule6711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h407 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h267, h129, h407, base22 W H, base83 W H, base101 W H]

theorem rule6714 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h656 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h67, h267, h656, H.pos 1 7, base22 W H, base83 W H]

theorem rule6719 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h407 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h129, h130, h292, h407, H.pos 1 5, base22 W H, base83 W H]

theorem rule6730 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h496 : W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h129, h130, h292, h496, H.pos 1 3, base22 W H, base83 W H, base91 W H]

theorem rule6732 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h19 : W 1 5 < W 1 2)
    (h462 : W 1 6 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h10, h74, h19, h462, base22 W H]

theorem rule6737 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h110 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h606 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h462 : W 1 6 < W 1 1 + W 1 5 + W 1 9)
    (h209 : W 1 5 < W 1 1) : False := by
  linarith only [h74, h110, h474, h606, h462, h209, base75 W H]

theorem rule6744 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h475 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0)
    (h649 : W 1 0 + W 1 5 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h475, h649, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, base22 W H, base83 W H]

theorem rule6746 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h475 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0)
    (h462 : W 1 6 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h262, h475, h462, H.pos 1 2, H.pos 1 7, base91 W H]

theorem rule6750 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h254, h290, base21 W H, base100 W H]

theorem rule6755 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h150 : W 1 3 < W 1 2) : False := by
  linarith only [h10, h150, H.pos 1 1, base22 W H]

theorem rule6758 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h462 : W 1 6 < W 1 1 + W 1 5 + W 1 9)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h262, h462, h121, h395, H.pos 1 5, base83 W H, base91 W H]

theorem rule6760 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h11 : W 3 5 + W 3 9 < W 3 8)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h466 : W 3 3 + W 3 8 < W 3 5 + W 3 7 + W 3 9) : False := by
  linarith only [h11, h23, h466, base90 W H]

theorem rule6767 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h503, h244, h291, H.pos 1 2, H.pos 1 5, base21 W H, base83 W H, base91 W H]

theorem rule6773 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h184 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h19 : W 1 5 < W 1 2)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h184, h19, h130, h291, base83 W H, base91 W H]

theorem rule6822 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h49 : W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h10, h74, h49]

theorem rule6825 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h424 : W 0 6 < W 0 0 + W 0 2 + W 0 7)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h35, h424, h422, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule6827 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h10, h262, h460, base91 W H]

theorem rule6829 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h461 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h10, h262, h142, h360, h461, base21 W H, base91 W H]

theorem rule6837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 0 < W 1 7 + W 1 9)
    (h475 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0) : False := by
  linarith only [h67, h475, H.pos 1 1, H.pos 1 2, base91 W H]

theorem rule6841 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 0 < W 1 7 + W 1 9)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h259 : W 1 8 < W 1 0 + W 1 5 + W 1 7)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h67, h474, h197, h267, h259, h130, base91 W H]

theorem rule6855 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h98 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9) : False := by
  linarith only [h10, h98, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule6858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h262, h224, h129, base21 W H, base83 W H, base91 W H]

theorem rule6863 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 4 < W 1 2)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h24, h262, h129, base21 W H, base91 W H]

theorem rule6865 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h262, h130, h291, base21 W H, base83 W H, base91 W H]

theorem rule6868 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h278, h459, H.pos 1 7]

theorem rule6877 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h40 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h10, h40, H.pos 1 1, base22 W H, base91 W H]

theorem rule6879 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 4 < W 1 2)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4) : False := by
  linarith only [h24, h244, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule6883 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h87 : W 1 0 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h278, h87, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule6886 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h123 : W 1 6 < W 1 1 + W 1 4 + W 1 5) : False := by
  linarith only [h10, h503, h123, H.pos 1 7]

theorem rule6889 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h526 : W 3 0 + W 3 4 + W 3 9 < W 3 8) : False := by
  linarith only [h160, h526, H.pos 3 0, H.pos 3 1]

theorem rule6898 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h10, h121, h535, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem rule6906 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h278, h619, H.pos 1 2]

theorem rule6909 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h634 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h80, h535, h634, H.pos 1 0]

theorem rule6925 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h80, h535, h595, H.pos 1 4, H.pos 1 7]

theorem rule6931 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h183 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h69, h183, base21 W H, base22 W H, base83 W H]

theorem rule6952 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h201 : W 1 0 + W 1 2 + W 1 4 < W 1 7) : False := by
  linarith only [h67, h201, H.pos 1 1, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H]

theorem rule6954 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6) : False := by
  linarith only [h10, h64, h202, base21 W H, base91 W H]

theorem rule6956 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h123 : W 1 6 < W 1 1 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h10, h64, h74, h123, base22 W H]

theorem rule6966 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h215 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h35, h215, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base93 W H]

theorem rule6971 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h475 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h74, h475, h254, h636, h460, H.pos 1 4, H.pos 1 7]

theorem rule6973 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h475 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h462 : W 1 6 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h74, h360, h475, h254, h636, h462, H.pos 1 7, base22 W H]

theorem rule6977 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h314 : W 0 0 + W 0 2 + W 0 4 < W 0 8) : False := by
  linarith only [h96, h314, H.pos 0 9, base4 W H, base92 W H]

theorem rule6986 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h184 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h338 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h184, h338, H.pos 1 1, H.pos 1 2]

theorem rule7009 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h606 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h24, h606, h608]

theorem rule7021 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h337 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h503, h337, H.pos 1 1, base21 W H, base91 W H, base98 W H]

theorem rule7031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h74, h250, h254, h636, h474, h460]

theorem rule7033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h392 : W 1 0 + W 1 4 < W 1 5 + W 1 8)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h110, h254, h360, h636, h392, h395, H.pos 1 4, base91 W H]

theorem rule7035 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h217 : W 2 1 + W 2 7 + W 2 9 < W 2 6) : False := by
  linarith only [h178, h217, H.pos 2 0]

theorem rule7063 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h475 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0)
    (h461 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h74, h475, h461, H.pos 1 1, H.pos 1 2, base22 W H]

theorem rule7070 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h142 : W 1 6 < W 1 0 + W 1 4) : False := by
  linarith only [h278, h196, h142, H.pos 1 2, base83 W H]

theorem rule7085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 0 < W 1 7 + W 1 9)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h393 : W 1 5 + W 1 8 < W 1 0 + W 1 1) : False := by
  linarith only [h67, h474, h393, H.pos 1 2, H.pos 1 5, base91 W H]

theorem rule7088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 0 < W 1 7 + W 1 9)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h67, h474, h254, h395, H.pos 1 1, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule7096 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h475 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0) : False := by
  linarith only [h0, h64, h475, H.pos 1 1, H.pos 1 7, base91 W H]

theorem rule7099 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h142 : W 1 6 < W 1 0 + W 1 4)
    (h148 : W 1 0 + W 1 4 < W 1 7) : False := by
  linarith only [h278, h142, h148, H.pos 1 2, H.pos 1 3, base83 W H, base91 W H]

theorem rule7102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h101 : W 1 6 < W 1 0) : False := by
  linarith only [h0, h1, h74, h101, base83 W H]

theorem rule7104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h64, h474, h395, H.pos 1 1, H.pos 1 5, base91 W H]

theorem rule7107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h262, h110, h289, h595, H.pos 1 5]

theorem rule7111 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h85 : W 0 2 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h18, h17, h85, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule7115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 0)
    (h41 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 9) : False := by
  linarith only [h10, h41, base19 W H, base91 W H]

theorem rule7127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h597 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h598 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h597, h598, h637, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, base94 W H]

theorem rule7129 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h597 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h599 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h597, h599, h637, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base94 W H]

theorem rule7136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h54 : W 0 4 < W 0 2)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h18, h63, h54, h423, H.pos 0 7]

theorem rule7143 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h54 : W 0 4 < W 0 2)
    (h368 : W 0 8 < W 0 0 + W 0 4 + W 0 9)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5) : False := by
  linarith only [h149, h54, h368, h421, H.pos 0 7, base4 W H, base74 W H, base92 W H]

theorem rule7153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h250, h535, H.pos 1 1, H.pos 1 2]

theorem rule7155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h665 : W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h35, h665, H.pos 0 2, base4 W H, base74 W H, base93 W H]

theorem rule7157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h181 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h239 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 5)
    (h667 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 7 + W 3 9) : False := by
  linarith only [h181, h239, h667, H.pos 3 2, H.pos 3 4, base60 W H, base97 W H]

theorem rule7159 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h239 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 5)
    (h669 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9) : False := by
  linarith only [h239, h669, H.pos 3 4, base60 W H, base96 W H, base97 W H]

theorem rule7162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h184 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h133 : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h184, h360, h196, h133]

theorem rule7164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h622 : W 2 8 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h597 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h622, h624, h597, H.pos 2 0, H.pos 2 1, base94 W H]

theorem rule7167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h202 : W 1 6 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h278, h224, h129, h202]

theorem rule7175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h526 : W 3 8 < W 3 0 + W 3 4 + W 3 9)
    (h239 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 5) : False := by
  linarith only [h526, h239, base60 W H, base96 W H, base97 W H]

theorem rule7181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h127 : W 0 6 < W 0 0 + W 0 1 + W 0 7)
    (h604 : W 0 0 + W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9) : False := by
  linarith only [h127, h604, h605, base92 W H]

theorem rule7186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7)
    (h475 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h474, h475, h250, H.pos 1 4, H.pos 1 7]

theorem rule7192 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h43 : W 1 1 < W 1 4)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h278, h43, h196, h595, base83 W H]

theorem rule7194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h360 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h524 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h224, h360, h129, h524]

theorem rule7206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h198 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h225 : W 2 1 + W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h198, h225, H.pos 2 1]

theorem rule7210 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h227 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h269, h227, H.pos 2 1]

theorem rule7212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h383 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h226 : W 2 1 + W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h383, h226, H.pos 2 1, H.pos 2 4]

theorem rule7216 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h24 : W 1 4 < W 1 2)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h1, h74, h24, h278, h474, h595, h250, h460]

theorem rule7218 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h392 : W 1 0 + W 1 4 < W 1 5 + W 1 8)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h278, h360, h595, h392, h395, H.pos 1 4, base91 W H]

theorem rule7221 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h475 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h1, h74, h475, h460, H.pos 1 1, H.pos 1 2]

theorem rule7223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h475 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0)
    (h462 : W 1 6 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h1, h74, h475, h462, H.pos 1 2, H.pos 1 7]

theorem rule7228 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h622 : W 2 8 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h622, h623, h637, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base94 W H]

theorem rule7232 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h24 : W 1 4 < W 1 2)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h462 : W 1 6 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h1, h74, h24, h474, h250, h462]

theorem rule7234 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h1, h360, h129, h608, base91 W H]

theorem rule7244 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h43 : W 1 1 < W 1 4)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h43, h129, h608]

theorem rule7247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h43 : W 1 1 < W 1 4)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h43, h129, h130, h291]

theorem rule7267 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h622 : W 2 8 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h622, h637, h624, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, base94 W H]

end A9B3cb.Pattern176
