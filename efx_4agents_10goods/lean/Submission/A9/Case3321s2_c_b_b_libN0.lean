import Submission.A9.Case3321s2_c_b_b_libU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_inv5 (h : ¬ cbb_l5 W) : W 1 6 + W 1 7 < W 1 1 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv6 (h : ¬ cbb_l6 W) : W 1 6 + W 1 7 < W 1 0 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv11 (h : ¬ cbb_l11 W) : W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv12 (h : ¬ cbb_l12 W) : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv13 (h : ¬ cbb_l13 W) : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv14 (h : ¬ cbb_l14 W) : W 2 2 + W 2 3 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv15 (h : ¬ cbb_l15 W) : W 2 2 + W 2 3 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv35 (h : ¬ cbb_l35 W) : W 2 2 + W 2 3 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv44 (h : ¬ cbb_l44 W) : W 0 4 < W 0 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv49 (h : ¬ cbb_l49 W) : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv50 (h : ¬ cbb_l50 W) : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv51 (h : ¬ cbb_l51 W) : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv52 (h : ¬ cbb_l52 W) : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv53 (h : ¬ cbb_l53 W) : W 1 3 + W 1 4 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv54 (h : ¬ cbb_l54 W) : W 1 3 + W 1 4 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv55 (h : ¬ cbb_l55 W) : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv56 (h : ¬ cbb_l56 W) : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv57 (h : ¬ cbb_l57 W) : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv61 (h : ¬ cbb_l61 W) : W 3 8 < W 3 1 + W 3 2 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv62 (h : ¬ cbb_l62 W) : W 3 8 < W 3 0 + W 3 2 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv69 (h : ¬ cbb_l69 W) : W 1 3 + W 1 4 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv81 (h : ¬ cbb_l81 W) : W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv82 (h : ¬ cbb_l82 W) : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv83 (h : ¬ cbb_l83 W) : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv85 (h : ¬ cbb_l85 W) : W 2 8 < W 2 1 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv86 (h : ¬ cbb_l86 W) : W 2 8 < W 2 0 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv87 (h : ¬ cbb_l87 W) : W 2 8 < W 2 0 + W 2 1 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv88 (h : ¬ cbb_l88 W) : W 2 8 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv89 (h : ¬ cbb_l89 W) : W 2 8 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv90 (h : ¬ cbb_l90 W) : W 2 8 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv92 (h : ¬ cbb_l92 W) : W 2 8 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv93 (h : ¬ cbb_l93 W) : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv94 (h : ¬ cbb_l94 W) : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv99 (h : ¬ cbb_l99 W) : W 2 8 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv100 (h : ¬ cbb_l100 W) : W 2 8 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv101 (h : ¬ cbb_l101 W) : W 2 8 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv102 (h : ¬ cbb_l102 W) : W 2 8 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv103 (h : ¬ cbb_l103 W) : W 2 8 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv110 (h : ¬ cbb_l110 W) : W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv111 (h : ¬ cbb_l111 W) : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv112 (h : ¬ cbb_l112 W) : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv113 (h : ¬ cbb_l113 W) : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv114 (h : ¬ cbb_l114 W) : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv115 (h : ¬ cbb_l115 W) : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv116 (h : ¬ cbb_l116 W) : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv117 (h : ¬ cbb_l117 W) : W 2 3 + W 2 4 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv118 (h : ¬ cbb_l118 W) : W 2 3 + W 2 4 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv123 (h : ¬ cbb_l123 W) : W 2 3 + W 2 4 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv126 (h : ¬ cbb_l126 W) : W 2 3 + W 2 5 < W 2 1 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv127 (h : ¬ cbb_l127 W) : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv128 (h : ¬ cbb_l128 W) : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv129 (h : ¬ cbb_l129 W) : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv130 (h : ¬ cbb_l130 W) : W 2 3 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv131 (h : ¬ cbb_l131 W) : W 2 3 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv132 (h : ¬ cbb_l132 W) : W 3 8 < W 3 1 + W 3 2 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv133 (h : ¬ cbb_l133 W) : W 3 8 < W 3 0 + W 3 2 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv139 (h : ¬ cbb_l139 W) : W 2 3 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv141 (h : ¬ cbb_l141 W) : W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv142 (h : ¬ cbb_l142 W) : W 1 7 + W 1 9 < W 1 0 + W 1 2 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv143 (h : ¬ cbb_l143 W) : W 1 7 + W 1 9 < W 1 0 + W 1 1 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv144 (h : ¬ cbb_l144 W) : W 1 7 + W 1 9 < W 1 0 + W 1 1 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv145 (h : ¬ cbb_l145 W) : W 1 7 + W 1 9 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv147 (h : ¬ cbb_l147 W) : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv148 (h : ¬ cbb_l148 W) : W 2 3 + W 2 6 < W 2 0 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv149 (h : ¬ cbb_l149 W) : W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv150 (h : ¬ cbb_l150 W) : W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv152 (h : ¬ cbb_l152 W) : W 2 3 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv158 (h : ¬ cbb_l158 W) : W 1 7 + W 1 9 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv163 (h : ¬ cbb_l163 W) : W 2 3 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv164 (h : ¬ cbb_l164 W) : W 2 3 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv174 (h : ¬ cbb_l174 W) : W 2 0 + W 2 1 + W 2 2 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv175 (h : ¬ cbb_l175 W) : W 2 0 + W 2 1 + W 2 2 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv177 (h : ¬ cbb_l177 W) : W 2 0 + W 2 1 + W 2 2 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv186 (h : ¬ cbb_l186 W) : W 2 0 + W 2 1 + W 2 2 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv187 (h : ¬ cbb_l187 W) : W 2 0 + W 2 1 + W 2 2 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv188 (h : ¬ cbb_l188 W) : W 0 0 + W 0 1 + W 0 4 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv192 (h : ¬ cbb_l192 W) : W 1 5 + W 1 8 < W 1 1 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv193 (h : ¬ cbb_l193 W) : W 1 5 + W 1 8 < W 1 0 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv194 (h : ¬ cbb_l194 W) : W 1 5 + W 1 8 < W 1 0 + W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv195 (h : ¬ cbb_l195 W) : W 1 5 + W 1 8 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv196 (h : ¬ cbb_l196 W) : W 1 5 + W 1 8 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv197 (h : ¬ cbb_l197 W) : W 1 5 + W 1 8 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv199 (h : ¬ cbb_l199 W) : W 2 6 + W 2 7 < W 2 1 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv200 (h : ¬ cbb_l200 W) : W 2 6 + W 2 7 < W 2 0 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv208 (h : ¬ cbb_l208 W) : W 0 4 + W 0 8 < W 0 1 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv209 (h : ¬ cbb_l209 W) : W 0 4 + W 0 8 < W 0 0 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv215 (h : ¬ cbb_l215 W) : W 1 0 + W 1 1 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv217 (h : ¬ cbb_l217 W) : W 1 0 + W 1 1 + W 1 7 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv221 (h : ¬ cbb_l221 W) : W 2 5 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv222 (h : ¬ cbb_l222 W) : W 2 5 + W 2 6 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv223 (h : ¬ cbb_l223 W) : W 2 5 + W 2 6 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv224 (h : ¬ cbb_l224 W) : W 2 5 + W 2 6 < W 2 0 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv225 (h : ¬ cbb_l225 W) : W 2 5 + W 2 6 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv227 (h : ¬ cbb_l227 W) : W 2 5 + W 2 6 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv228 (h : ¬ cbb_l228 W) : W 3 3 + W 3 9 < W 3 1 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv229 (h : ¬ cbb_l229 W) : W 3 3 + W 3 9 < W 3 0 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv235 (h : ¬ cbb_l235 W) : W 2 5 + W 2 6 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv236 (h : ¬ cbb_l236 W) : W 2 5 + W 2 6 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv237 (h : ¬ cbb_l237 W) : W 2 5 + W 2 6 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv239 (h : ¬ cbb_l239 W) : W 2 8 < W 2 1 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv240 (h : ¬ cbb_l240 W) : W 2 8 < W 2 0 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv241 (h : ¬ cbb_l241 W) : W 2 8 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv242 (h : ¬ cbb_l242 W) : W 0 8 < W 0 1 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv243 (h : ¬ cbb_l243 W) : W 0 8 < W 0 0 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv244 (h : ¬ cbb_l244 W) : W 1 0 + W 1 1 + W 1 5 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv245 (h : ¬ cbb_l245 W) : W 1 0 + W 1 1 + W 1 5 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv248 (h : ¬ cbb_l248 W) : W 2 6 + W 2 7 < W 2 1 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv249 (h : ¬ cbb_l249 W) : W 2 6 + W 2 7 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv254 (h : ¬ cbb_l254 W) : W 1 0 + W 1 1 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv258 (h : ¬ cbb_l258 W) : W 1 5 + W 1 7 < W 1 1 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv259 (h : ¬ cbb_l259 W) : W 1 5 + W 1 7 < W 1 0 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv260 (h : ¬ cbb_l260 W) : W 1 5 + W 1 7 < W 1 0 + W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv261 (h : ¬ cbb_l261 W) : W 1 5 + W 1 7 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv262 (h : ¬ cbb_l262 W) : W 1 5 + W 1 7 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv263 (h : ¬ cbb_l263 W) : W 2 0 + W 2 1 + W 2 9 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv264 (h : ¬ cbb_l264 W) : W 2 0 + W 2 1 + W 2 9 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv265 (h : ¬ cbb_l265 W) : W 2 0 + W 2 1 + W 2 9 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv266 (h : ¬ cbb_l266 W) : W 2 0 + W 2 1 + W 2 9 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv273 (h : ¬ cbb_l273 W) : W 1 5 + W 1 7 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv275 (h : ¬ cbb_l275 W) : W 1 5 + W 1 7 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv276 (h : ¬ cbb_l276 W) : W 1 5 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv278 (h : ¬ cbb_l278 W) : W 2 0 + W 2 1 + W 2 9 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv279 (h : ¬ cbb_l279 W) : W 2 0 + W 2 1 + W 2 9 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv280 (h : ¬ cbb_l280 W) : W 2 0 + W 2 1 + W 2 9 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv285 (h : ¬ cbb_l285 W) : W 3 3 + W 3 6 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv290 (h : ¬ cbb_l290 W) : W 1 2 + W 1 4 + W 1 5 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv291 (h : ¬ cbb_l291 W) : W 1 2 + W 1 4 + W 1 5 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv293 (h : ¬ cbb_l293 W) : W 1 2 + W 1 4 + W 1 5 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv295 (h : ¬ cbb_l295 W) : W 2 6 + W 2 7 < W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv296 (h : ¬ cbb_l296 W) : W 2 6 + W 2 7 < W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv300 (h : ¬ cbb_l300 W) : W 1 2 + W 1 4 + W 1 5 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv301 (h : ¬ cbb_l301 W) : W 1 2 + W 1 4 + W 1 5 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv302 (h : ¬ cbb_l302 W) : W 1 2 + W 1 4 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv304 (h : ¬ cbb_l304 W) : W 0 2 + W 0 8 < W 0 1 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv305 (h : ¬ cbb_l305 W) : W 0 2 + W 0 8 < W 0 1 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv310 (h : ¬ cbb_l310 W) : W 1 1 + W 1 4 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv312 (h : ¬ cbb_l312 W) : W 1 1 + W 1 4 + W 1 5 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv313 (h : ¬ cbb_l313 W) : W 1 1 + W 1 4 + W 1 5 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv315 (h : ¬ cbb_l315 W) : W 1 1 + W 1 4 + W 1 5 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv316 (h : ¬ cbb_l316 W) : W 1 1 + W 1 4 + W 1 5 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv319 (h : ¬ cbb_l319 W) : W 0 5 + W 0 8 < W 0 2 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv320 (h : ¬ cbb_l320 W) : W 0 5 + W 0 8 < W 0 1 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv324 (h : ¬ cbb_l324 W) : W 1 4 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv325 (h : ¬ cbb_l325 W) : W 1 4 + W 1 6 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv326 (h : ¬ cbb_l326 W) : W 1 4 + W 1 6 < W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv327 (h : ¬ cbb_l327 W) : W 1 4 + W 1 6 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv328 (h : ¬ cbb_l328 W) : W 1 4 + W 1 6 < W 1 1 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv330 (h : ¬ cbb_l330 W) : W 1 4 + W 1 6 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv331 (h : ¬ cbb_l331 W) : W 2 1 + W 2 2 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv332 (h : ¬ cbb_l332 W) : W 2 1 + W 2 2 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv333 (h : ¬ cbb_l333 W) : W 2 1 + W 2 2 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv334 (h : ¬ cbb_l334 W) : W 2 1 + W 2 2 + W 2 7 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv336 (h : ¬ cbb_l336 W) : W 2 1 + W 2 2 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv337 (h : ¬ cbb_l337 W) : W 3 3 + W 3 9 < W 3 2 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv338 (h : ¬ cbb_l338 W) : W 1 4 + W 1 6 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv342 (h : ¬ cbb_l342 W) : W 2 1 + W 2 2 + W 2 7 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv345 (h : ¬ cbb_l345 W) : W 0 4 + W 0 8 < W 0 0 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv347 (h : ¬ cbb_l347 W) : W 1 6 + W 1 7 < W 1 0 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv348 (h : ¬ cbb_l348 W) : W 2 0 + W 2 2 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv349 (h : ¬ cbb_l349 W) : W 2 0 + W 2 2 + W 2 5 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv350 (h : ¬ cbb_l350 W) : W 2 0 + W 2 2 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv351 (h : ¬ cbb_l351 W) : W 2 0 + W 2 2 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv353 (h : ¬ cbb_l353 W) : W 2 0 + W 2 2 + W 2 5 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv354 (h : ¬ cbb_l354 W) : W 2 0 + W 2 2 + W 2 5 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv360 (h : ¬ cbb_l360 W) : W 2 2 + W 2 7 < W 2 1 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv361 (h : ¬ cbb_l361 W) : W 2 2 + W 2 7 < W 2 0 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv362 (h : ¬ cbb_l362 W) : W 2 2 + W 2 7 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv363 (h : ¬ cbb_l363 W) : W 2 2 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv364 (h : ¬ cbb_l364 W) : W 2 2 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv368 (h : ¬ cbb_l368 W) : W 2 2 + W 2 7 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv369 (h : ¬ cbb_l369 W) : W 2 2 + W 2 7 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv370 (h : ¬ cbb_l370 W) : W 2 2 + W 2 7 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv371 (h : ¬ cbb_l371 W) : W 2 2 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv372 (h : ¬ cbb_l372 W) : W 2 2 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv380 (h : ¬ cbb_l380 W) : W 2 2 + W 2 7 < W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv381 (h : ¬ cbb_l381 W) : W 2 2 + W 2 7 < W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv382 (h : ¬ cbb_l382 W) : W 2 2 + W 2 7 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv396 (h : ¬ cbb_l396 W) : W 3 6 + W 3 9 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv397 (h : ¬ cbb_l397 W) : W 0 4 + W 0 8 < W 0 1 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv398 (h : ¬ cbb_l398 W) : W 1 6 + W 1 7 < W 1 1 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv399 (h : ¬ cbb_l399 W) : W 2 0 + W 2 1 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv400 (h : ¬ cbb_l400 W) : W 2 0 + W 2 1 + W 2 5 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv401 (h : ¬ cbb_l401 W) : W 2 0 + W 2 1 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv402 (h : ¬ cbb_l402 W) : W 2 0 + W 2 1 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv404 (h : ¬ cbb_l404 W) : W 2 0 + W 2 1 + W 2 5 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv405 (h : ¬ cbb_l405 W) : W 2 0 + W 2 1 + W 2 5 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv406 (h : ¬ cbb_l406 W) : W 0 4 + W 0 8 < W 0 2 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv408 (h : ¬ cbb_l408 W) : W 1 1 + W 1 2 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv409 (h : ¬ cbb_l409 W) : W 1 1 + W 1 2 + W 1 7 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv410 (h : ¬ cbb_l410 W) : W 1 1 + W 1 2 + W 1 7 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv411 (h : ¬ cbb_l411 W) : W 1 1 + W 1 2 + W 1 7 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv412 (h : ¬ cbb_l412 W) : W 1 1 + W 1 2 + W 1 7 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv413 (h : ¬ cbb_l413 W) : W 1 1 + W 1 2 + W 1 7 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv414 (h : ¬ cbb_l414 W) : W 2 5 + W 2 6 < W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv415 (h : ¬ cbb_l415 W) : W 2 5 + W 2 6 < W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv416 (h : ¬ cbb_l416 W) : W 1 1 + W 1 2 + W 1 7 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv417 (h : ¬ cbb_l417 W) : W 1 5 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv418 (h : ¬ cbb_l418 W) : W 1 5 + W 1 6 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv419 (h : ¬ cbb_l419 W) : W 1 5 + W 1 6 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv420 (h : ¬ cbb_l420 W) : W 1 5 + W 1 6 < W 1 0 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv421 (h : ¬ cbb_l421 W) : W 1 5 + W 1 6 < W 1 0 + W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv423 (h : ¬ cbb_l423 W) : W 1 5 + W 1 6 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv424 (h : ¬ cbb_l424 W) : W 2 0 + W 2 1 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv425 (h : ¬ cbb_l425 W) : W 2 0 + W 2 1 + W 2 7 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv426 (h : ¬ cbb_l426 W) : W 2 0 + W 2 1 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv427 (h : ¬ cbb_l427 W) : W 2 0 + W 2 1 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv429 (h : ¬ cbb_l429 W) : W 2 0 + W 2 1 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv430 (h : ¬ cbb_l430 W) : W 1 5 + W 1 6 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv431 (h : ¬ cbb_l431 W) : W 1 5 + W 1 6 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv433 (h : ¬ cbb_l433 W) : W 1 5 + W 1 6 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv434 (h : ¬ cbb_l434 W) : W 2 0 + W 2 1 + W 2 7 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv435 (h : ¬ cbb_l435 W) : W 1 1 + W 1 2 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv436 (h : ¬ cbb_l436 W) : W 1 1 + W 1 2 + W 1 5 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv437 (h : ¬ cbb_l437 W) : W 1 1 + W 1 2 + W 1 5 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv438 (h : ¬ cbb_l438 W) : W 1 1 + W 1 2 + W 1 5 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv439 (h : ¬ cbb_l439 W) : W 1 1 + W 1 2 + W 1 5 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv440 (h : ¬ cbb_l440 W) : W 1 1 + W 1 2 + W 1 5 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv442 (h : ¬ cbb_l442 W) : W 1 1 + W 1 2 + W 1 5 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 2, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv467 (h : ¬ cbb_l467 W) : W 2 4 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv468 (h : ¬ cbb_l468 W) : W 2 4 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv469 (h : ¬ cbb_l469 W) : W 2 4 + W 2 6 < W 2 1 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv470 (h : ¬ cbb_l470 W) : W 2 4 + W 2 6 < W 2 0 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv471 (h : ¬ cbb_l471 W) : W 2 4 + W 2 6 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv472 (h : ¬ cbb_l472 W) : W 2 4 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv473 (h : ¬ cbb_l473 W) : W 2 4 + W 2 6 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv474 (h : ¬ cbb_l474 W) : W 3 3 + W 3 7 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv483 (h : ¬ cbb_l483 W) : W 2 4 + W 2 6 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv489 (h : ¬ cbb_l489 W) : W 0 5 + W 0 8 < W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv490 (h : ¬ cbb_l490 W) : W 0 5 + W 0 8 < W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv491 (h : ¬ cbb_l491 W) : W 1 4 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv492 (h : ¬ cbb_l492 W) : W 1 4 + W 1 7 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv493 (h : ¬ cbb_l493 W) : W 1 4 + W 1 7 < W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv494 (h : ¬ cbb_l494 W) : W 1 4 + W 1 7 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv495 (h : ¬ cbb_l495 W) : W 1 4 + W 1 7 < W 1 1 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv497 (h : ¬ cbb_l497 W) : W 1 4 + W 1 7 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv498 (h : ¬ cbb_l498 W) : W 2 1 + W 2 2 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv499 (h : ¬ cbb_l499 W) : W 2 1 + W 2 2 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv500 (h : ¬ cbb_l500 W) : W 2 1 + W 2 2 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv501 (h : ¬ cbb_l501 W) : W 2 1 + W 2 2 + W 2 6 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv503 (h : ¬ cbb_l503 W) : W 2 1 + W 2 2 + W 2 6 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv504 (h : ¬ cbb_l504 W) : W 3 3 + W 3 9 < W 3 2 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv505 (h : ¬ cbb_l505 W) : W 3 3 + W 3 9 < W 3 1 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv506 (h : ¬ cbb_l506 W) : W 1 4 + W 1 7 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv507 (h : ¬ cbb_l507 W) : W 1 4 + W 1 7 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv510 (h : ¬ cbb_l510 W) : W 2 1 + W 2 2 + W 2 6 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv511 (h : ¬ cbb_l511 W) : W 0 4 + W 0 8 < W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv512 (h : ¬ cbb_l512 W) : W 0 4 + W 0 8 < W 0 0 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv513 (h : ¬ cbb_l513 W) : W 1 0 + W 1 1 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv515 (h : ¬ cbb_l515 W) : W 1 0 + W 1 1 + W 1 6 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv519 (h : ¬ cbb_l519 W) : W 2 5 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv520 (h : ¬ cbb_l520 W) : W 2 5 + W 2 7 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv521 (h : ¬ cbb_l521 W) : W 2 5 + W 2 7 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv522 (h : ¬ cbb_l522 W) : W 2 5 + W 2 7 < W 2 0 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv523 (h : ¬ cbb_l523 W) : W 2 5 + W 2 7 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv525 (h : ¬ cbb_l525 W) : W 2 5 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv526 (h : ¬ cbb_l526 W) : W 3 3 + W 3 9 < W 3 0 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv528 (h : ¬ cbb_l528 W) : W 2 5 + W 2 7 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv529 (h : ¬ cbb_l529 W) : W 2 5 + W 2 7 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv530 (h : ¬ cbb_l530 W) : W 2 5 + W 2 7 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv531 (h : ¬ cbb_l531 W) : W 2 5 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv533 (h : ¬ cbb_l533 W) : W 0 5 + W 0 8 < W 0 0 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv536 (h : ¬ cbb_l536 W) : W 2 0 + W 2 2 + W 2 4 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv537 (h : ¬ cbb_l537 W) : W 2 0 + W 2 2 + W 2 4 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv538 (h : ¬ cbb_l538 W) : W 2 0 + W 2 2 + W 2 4 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv540 (h : ¬ cbb_l540 W) : W 2 0 + W 2 2 + W 2 4 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv541 (h : ¬ cbb_l541 W) : W 2 0 + W 2 2 + W 2 4 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 4} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv542 (h : ¬ cbb_l542 W) : W 2 1 + W 2 2 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv543 (h : ¬ cbb_l543 W) : W 2 1 + W 2 2 + W 2 5 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv544 (h : ¬ cbb_l544 W) : W 2 1 + W 2 2 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv545 (h : ¬ cbb_l545 W) : W 2 1 + W 2 2 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv547 (h : ¬ cbb_l547 W) : W 2 1 + W 2 2 + W 2 5 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv548 (h : ¬ cbb_l548 W) : W 2 1 + W 2 2 + W 2 5 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv549 (h : ¬ cbb_l549 W) : W 0 1 + W 0 8 < W 0 2 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv550 (h : ¬ cbb_l550 W) : W 0 1 + W 0 8 < W 0 0 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv554 (h : ¬ cbb_l554 W) : W 1 0 + W 1 2 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv555 (h : ¬ cbb_l555 W) : W 1 0 + W 1 2 + W 1 7 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv556 (h : ¬ cbb_l556 W) : W 1 0 + W 1 2 + W 1 7 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv557 (h : ¬ cbb_l557 W) : W 1 0 + W 1 2 + W 1 7 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv558 (h : ¬ cbb_l558 W) : W 1 0 + W 1 2 + W 1 7 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv559 (h : ¬ cbb_l559 W) : W 1 0 + W 1 2 + W 1 7 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv560 (h : ¬ cbb_l560 W) : W 2 5 + W 2 6 < W 2 0 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv561 (h : ¬ cbb_l561 W) : W 1 0 + W 1 2 + W 1 7 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv562 (h : ¬ cbb_l562 W) : W 1 5 + W 1 6 < W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv563 (h : ¬ cbb_l563 W) : W 1 5 + W 1 6 < W 1 0 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv564 (h : ¬ cbb_l564 W) : W 2 0 + W 2 2 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv565 (h : ¬ cbb_l565 W) : W 2 0 + W 2 2 + W 2 7 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv566 (h : ¬ cbb_l566 W) : W 2 0 + W 2 2 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv567 (h : ¬ cbb_l567 W) : W 2 0 + W 2 2 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv569 (h : ¬ cbb_l569 W) : W 2 0 + W 2 2 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv570 (h : ¬ cbb_l570 W) : W 2 0 + W 2 2 + W 2 7 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv571 (h : ¬ cbb_l571 W) : W 0 5 + W 0 8 < W 0 0 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv572 (h : ¬ cbb_l572 W) : W 1 4 + W 1 7 < W 1 0 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv573 (h : ¬ cbb_l573 W) : W 1 4 + W 1 7 < W 1 0 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv574 (h : ¬ cbb_l574 W) : W 2 0 + W 2 2 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv575 (h : ¬ cbb_l575 W) : W 2 0 + W 2 2 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv576 (h : ¬ cbb_l576 W) : W 2 0 + W 2 2 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv577 (h : ¬ cbb_l577 W) : W 2 0 + W 2 2 + W 2 6 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv579 (h : ¬ cbb_l579 W) : W 2 0 + W 2 2 + W 2 6 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv580 (h : ¬ cbb_l580 W) : W 2 0 + W 2 2 + W 2 6 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv581 (h : ¬ cbb_l581 W) : W 0 4 + W 0 8 < W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv582 (h : ¬ cbb_l582 W) : W 1 5 + W 1 7 < W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv583 (h : ¬ cbb_l583 W) : W 1 5 + W 1 7 < W 1 0 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv584 (h : ¬ cbb_l584 W) : W 1 5 + W 1 7 < W 1 0 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv590 (h : ¬ cbb_l590 W) : W 2 6 + W 2 9 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv591 (h : ¬ cbb_l591 W) : W 2 6 + W 2 9 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv592 (h : ¬ cbb_l592 W) : W 2 6 + W 2 9 < W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv593 (h : ¬ cbb_l593 W) : W 2 6 + W 2 9 < W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv594 (h : ¬ cbb_l594 W) : W 2 6 + W 2 9 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv597 (h : ¬ cbb_l597 W) : W 2 6 + W 2 9 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv598 (h : ¬ cbb_l598 W) : W 2 6 + W 2 9 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv602 (h : ¬ cbb_l602 W) : W 2 6 + W 2 9 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv603 (h : ¬ cbb_l603 W) : W 0 7 < W 0 0 + W 0 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv609 (h : ¬ cbb_l609 W) : W 2 7 + W 2 9 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv610 (h : ¬ cbb_l610 W) : W 2 7 + W 2 9 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv611 (h : ¬ cbb_l611 W) : W 2 7 + W 2 9 < W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv612 (h : ¬ cbb_l612 W) : W 2 7 + W 2 9 < W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv613 (h : ¬ cbb_l613 W) : W 2 7 + W 2 9 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv614 (h : ¬ cbb_l614 W) : W 2 7 + W 2 9 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv615 (h : ¬ cbb_l615 W) : W 2 7 + W 2 9 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv619 (h : ¬ cbb_l619 W) : W 2 7 + W 2 9 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv620 (h : ¬ cbb_l620 W) : W 0 6 < W 0 1 + W 0 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv621 (h : ¬ cbb_l621 W) : W 1 1 + W 1 5 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv622 (h : ¬ cbb_l622 W) : W 1 1 + W 1 5 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv623 (h : ¬ cbb_l623 W) : W 1 1 + W 1 5 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv624 (h : ¬ cbb_l624 W) : W 1 1 + W 1 5 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv625 (h : ¬ cbb_l625 W) : W 1 1 + W 1 5 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv627 (h : ¬ cbb_l627 W) : W 1 1 + W 1 5 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv628 (h : ¬ cbb_l628 W) : W 1 1 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv635 (h : ¬ cbb_l635 W) : W 1 1 + W 1 4 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv636 (h : ¬ cbb_l636 W) : W 1 1 + W 1 4 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv637 (h : ¬ cbb_l637 W) : W 1 1 + W 1 4 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv638 (h : ¬ cbb_l638 W) : W 1 1 + W 1 4 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv639 (h : ¬ cbb_l639 W) : W 1 1 + W 1 4 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv640 (h : ¬ cbb_l640 W) : W 1 1 + W 1 4 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv642 (h : ¬ cbb_l642 W) : W 1 1 + W 1 4 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv643 (h : ¬ cbb_l643 W) : W 1 0 + W 1 5 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv644 (h : ¬ cbb_l644 W) : W 1 0 + W 1 5 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv645 (h : ¬ cbb_l645 W) : W 1 0 + W 1 5 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv646 (h : ¬ cbb_l646 W) : W 1 0 + W 1 5 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv647 (h : ¬ cbb_l647 W) : W 1 0 + W 1 5 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv649 (h : ¬ cbb_l649 W) : W 1 0 + W 1 5 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv650 (h : ¬ cbb_l650 W) : W 1 0 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv656 (h : ¬ cbb_l656 W) : W 1 4 + W 1 8 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv657 (h : ¬ cbb_l657 W) : W 1 4 + W 1 8 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv658 (h : ¬ cbb_l658 W) : W 1 4 + W 1 8 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv659 (h : ¬ cbb_l659 W) : W 1 4 + W 1 8 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv660 (h : ¬ cbb_l660 W) : W 1 4 + W 1 8 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv661 (h : ¬ cbb_l661 W) : W 1 4 + W 1 8 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv662 (h : ¬ cbb_l662 W) : W 1 4 + W 1 8 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv665 (h : ¬ cbb_l665 W) : W 1 2 + W 1 6 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv666 (h : ¬ cbb_l666 W) : W 1 2 + W 1 6 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv667 (h : ¬ cbb_l667 W) : W 1 2 + W 1 6 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv668 (h : ¬ cbb_l668 W) : W 1 2 + W 1 6 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv669 (h : ¬ cbb_l669 W) : W 2 0 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv670 (h : ¬ cbb_l670 W) : W 2 0 + W 2 7 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv672 (h : ¬ cbb_l672 W) : W 2 0 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv673 (h : ¬ cbb_l673 W) : W 1 2 + W 1 6 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv674 (h : ¬ cbb_l674 W) : W 1 2 + W 1 6 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv675 (h : ¬ cbb_l675 W) : W 1 2 + W 1 6 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv676 (h : ¬ cbb_l676 W) : W 1 2 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv677 (h : ¬ cbb_l677 W) : W 2 0 + W 2 7 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv678 (h : ¬ cbb_l678 W) : W 2 0 + W 2 7 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv679 (h : ¬ cbb_l679 W) : W 2 0 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv680 (h : ¬ cbb_l680 W) : W 2 0 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv683 (h : ¬ cbb_l683 W) : W 2 0 + W 2 4 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv684 (h : ¬ cbb_l684 W) : W 2 0 + W 2 4 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv685 (h : ¬ cbb_l685 W) : W 2 0 + W 2 4 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv687 (h : ¬ cbb_l687 W) : W 2 0 + W 2 4 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv688 (h : ¬ cbb_l688 W) : W 2 0 + W 2 4 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv689 (h : ¬ cbb_l689 W) : W 2 0 + W 2 4 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv690 (h : ¬ cbb_l690 W) : W 1 0 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv691 (h : ¬ cbb_l691 W) : W 1 0 + W 1 6 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv692 (h : ¬ cbb_l692 W) : W 1 0 + W 1 6 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv693 (h : ¬ cbb_l693 W) : W 1 0 + W 1 6 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv694 (h : ¬ cbb_l694 W) : W 1 0 + W 1 6 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv695 (h : ¬ cbb_l695 W) : W 1 0 + W 1 6 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv696 (h : ¬ cbb_l696 W) : W 1 0 + W 1 6 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv698 (h : ¬ cbb_l698 W) : W 1 0 + W 1 4 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv699 (h : ¬ cbb_l699 W) : W 1 0 + W 1 4 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv700 (h : ¬ cbb_l700 W) : W 1 0 + W 1 4 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv701 (h : ¬ cbb_l701 W) : W 1 0 + W 1 4 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv702 (h : ¬ cbb_l702 W) : W 1 0 + W 1 4 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv704 (h : ¬ cbb_l704 W) : W 1 0 + W 1 4 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv705 (h : ¬ cbb_l705 W) : W 1 0 + W 1 4 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv706 (h : ¬ cbb_l706 W) : W 2 1 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv707 (h : ¬ cbb_l707 W) : W 2 1 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv709 (h : ¬ cbb_l709 W) : W 2 1 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv710 (h : ¬ cbb_l710 W) : W 2 1 + W 2 7 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv711 (h : ¬ cbb_l711 W) : W 2 1 + W 2 7 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv712 (h : ¬ cbb_l712 W) : W 2 1 + W 2 7 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv713 (h : ¬ cbb_l713 W) : W 2 1 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv715 (h : ¬ cbb_l715 W) : W 1 1 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv717 (h : ¬ cbb_l717 W) : W 1 1 + W 1 6 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv718 (h : ¬ cbb_l718 W) : W 1 1 + W 1 6 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv719 (h : ¬ cbb_l719 W) : W 1 1 + W 1 6 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv720 (h : ¬ cbb_l720 W) : W 1 1 + W 1 6 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv721 (h : ¬ cbb_l721 W) : W 2 4 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv722 (h : ¬ cbb_l722 W) : W 2 4 + W 2 7 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv723 (h : ¬ cbb_l723 W) : W 2 4 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv724 (h : ¬ cbb_l724 W) : W 2 4 + W 2 7 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv726 (h : ¬ cbb_l726 W) : W 2 4 + W 2 7 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv727 (h : ¬ cbb_l727 W) : W 1 1 + W 1 6 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv728 (h : ¬ cbb_l728 W) : W 1 1 + W 1 6 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv729 (h : ¬ cbb_l729 W) : W 2 4 + W 2 7 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv730 (h : ¬ cbb_l730 W) : W 2 4 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv731 (h : ¬ cbb_l731 W) : W 1 0 + W 1 7 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv732 (h : ¬ cbb_l732 W) : W 1 0 + W 1 7 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv733 (h : ¬ cbb_l733 W) : W 1 0 + W 1 7 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv734 (h : ¬ cbb_l734 W) : W 1 0 + W 1 7 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv735 (h : ¬ cbb_l735 W) : W 2 1 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv736 (h : ¬ cbb_l736 W) : W 2 1 + W 2 6 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv738 (h : ¬ cbb_l738 W) : W 2 1 + W 2 6 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv740 (h : ¬ cbb_l740 W) : W 1 0 + W 1 7 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv741 (h : ¬ cbb_l741 W) : W 1 0 + W 1 7 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv742 (h : ¬ cbb_l742 W) : W 1 0 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv743 (h : ¬ cbb_l743 W) : W 2 1 + W 2 6 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv744 (h : ¬ cbb_l744 W) : W 2 1 + W 2 6 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv745 (h : ¬ cbb_l745 W) : W 2 1 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv746 (h : ¬ cbb_l746 W) : W 2 1 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9C2cb
