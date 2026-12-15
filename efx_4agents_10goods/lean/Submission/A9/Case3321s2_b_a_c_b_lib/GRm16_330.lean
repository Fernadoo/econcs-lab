import Submission.A9.Case3321s2_b_a_c_b_lib.Base

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_nRm16_331 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q39 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q44 : W 1 2 + W 1 8 < W 1 5 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 4 ≤ W 1 5 + W 1 7 := by linarith only [q3, q44, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 5 + W 1 7 := by linarith only [bacb_B124 W H, q44, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 7 := by linarith only [bacb_B125 W H, q13, q44, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 8 ≤ W 1 5 + W 1 7 := by linarith only [q44, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 2 ≤ W 1 5 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B125 W H, q3, q6, q13, q15, q21, q29, q41, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 6 + W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [bacb_B125 W H, q29, q44, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [bacb_B125 W H, q29, q44, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 6 ≤ W 1 5 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q13, q15, q21, q29, q41, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q36, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q39, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q18, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_336 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q46 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q47 : W 0 4 < W 0 0 + W 0 1) (q48 : W 0 2 + W 0 7 < W 0 1 + W 0 4) (q49 : W 1 3 + W 1 5 < W 1 2) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a2 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 8 ≤ W 1 2 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q21, q41, q46, q47, q48, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({2, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have h := H.noF4 ({2, 4} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem bacb_nRm16_337 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q46 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q47 : W 0 4 < W 0 0 + W 0 1) (q48 : W 0 2 + W 0 7 < W 0 1 + W 0 4) (q50 : W 2 6 + W 2 7 < W 2 2 + W 2 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B116 W H, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := by linarith only [q50, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q13, q21, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q37, q40, q50, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRm16_335 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q46 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q47 : W 0 4 < W 0 0 + W 0 1) (q48 : W 0 2 + W 0 7 < W 0 1 + W 0 4) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B116 W H, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [q47, H.pos 0 0, H.pos 0 1, H.pos 0 4]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r7 : W 1 3 + W 1 5 < W 1 2
  · exact bacb_nRm16_336 W H q3 q6 q21 q25 q29 q30 q32 q37 q40 q41 q46 q47 q48 r7
  have a7 : W 1 2 ≤ W 1 3 + W 1 5 := not_lt.1 r7
  have a8 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r10 : W 2 6 + W 2 7 < W 2 2 + W 2 4
  · exact bacb_nRm16_337 W H q3 q6 q13 q21 q25 q29 q30 q32 q37 q40 q41 q46 q47 q48 r10
  have a10 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := not_lt.1 r10
  have a11 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a15 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a16 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a17 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q13, q21, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRm16_334 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q17 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q46 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q47 : W 0 4 < W 0 0 + W 0 1) :
    False := by
  by_cases r0 : W 0 2 + W 0 7 < W 0 1 + W 0 4
  · exact bacb_nRm16_335 W H q3 q6 q12 q13 q21 q25 q29 q30 q32 q37 q40 q41 q46 q47 r0
  have a0 : W 0 1 + W 0 4 ≤ W 0 2 + W 0 7 := not_lt.1 r0
  have a1 : W 0 0 + W 0 4 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 5 + W 0 9 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q21, q29, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q15, q21, q29, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q21, q29, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q15, q21, q29, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q15, q21, q29, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q13, q15, q21, q29, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q36, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q17, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q18, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_333 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q17 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q46 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) :
    False := by
  by_cases r0 : W 0 4 < W 0 0 + W 0 1
  · exact bacb_nRm16_334 W H q3 q6 q12 q13 q15 q17 q18 q21 q25 q29 q30 q32 q36 q37 q40 q41 q46 r0
  have a0 : W 0 0 + W 0 1 < W 0 4 := by
    rcases lt_trichotomy (W 0 0 + W 0 1) (W 0 4) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q13, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({2, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRm16_339 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q47 : W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 4) (q48 : W 0 4 < W 0 0 + W 0 1) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q41, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B116 W H, q15, q21, q41, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, q15, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q15, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q6, q15, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, q6, q13, q15, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, q6, q15, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_338 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q46 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6) (q47 : W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 4) :
    False := by
  by_cases r0 : W 0 4 < W 0 0 + W 0 1
  · exact bacb_nRm16_339 W H q3 q6 q12 q13 q15 q21 q25 q29 q30 q32 q40 q41 q47 r0
  have a0 : W 0 0 + W 0 1 < W 0 4 := by
    rcases lt_trichotomy (W 0 0 + W 0 1) (W 0 4) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q29, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q15, q21, q29, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q13, q15, q21, q41, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({2, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRm16_342 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q45 : W 2 5 + W 2 6 + W 2 7 < W 2 8) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 8) (q49 : W 1 3 + W 1 5 + W 1 6 + W 1 9 < W 1 2 + W 1 4) (q50 : W 2 8 < W 2 2 + W 2 7) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 1 + W 1 4 ≤ W 1 6 + W 1 8 := by linarith only [q3, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 2 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q14, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 8 := by linarith only [q29, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 7 := by linarith only [bacb_B46 W H, q36, q40, q50, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 7 := by linarith only [bacb_B46 W H, q37, q40, q50, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q50, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 8 ≤ W 2 2 + W 2 7 := by linarith only [q50, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 6 ≤ W 2 2 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q50, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 5 + W 2 9 ≤ W 2 2 + W 2 7 := by linarith only [bacb_B99 W H, q45, q50, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 7 := by linarith only [bacb_B46 W H, q18, q50, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 7 := by linarith only [bacb_B46 W H, q40, q50, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_343 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q35 : W 1 2 + W 1 3 + W 1 6 ≤ W 1 8) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q39 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 5 + W 2 6 + W 2 7 < W 2 8) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 8) (q49 : W 1 3 + W 1 5 + W 1 6 + W 1 9 < W 1 2 + W 1 4) (q50 : W 2 2 + W 2 7 ≤ W 2 8) (q51 : W 2 8 < W 2 4 + W 2 9) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B116 W H, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 1 + W 1 2 + W 1 6 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q35, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 2 + W 1 6 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q15, q21, q35, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 6 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 7 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [q36, q39, q40, q45, q50, q51, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [q37, q39, q40, q45, q50, q51, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B99 W H, q18, q36, q37, q39, q40, q45, q50, q51, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B99 W H, q36, q37, q39, q40, q45, q50, q51, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 4 + W 2 7 := by linarith only [q39, q40, q51, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [q18, q37, q39, q40, q45, q50, q51, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [q39, q40, q50, q51, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 4 + W 2 7 := by linarith only [q18, q37, q39, q40, q50, q51, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q30, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 6} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 6} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_341 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 1 + W 2 3 ≤ W 2 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q35 : W 1 2 + W 1 3 + W 1 6 ≤ W 1 8) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q39 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 5 + W 2 6 + W 2 7 < W 2 8) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 8) (q49 : W 1 3 + W 1 5 + W 1 6 + W 1 9 < W 1 2 + W 1 4) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 5 + W 0 7 := by linarith only [bacb_B98 W H, q21, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 5 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 4 ≤ W 0 2 + W 0 5 + W 0 7 := by linarith only [bacb_B7 W H, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 3 + W 0 6 ≤ W 0 2 + W 0 5 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 1 + W 0 6 ≤ W 0 2 + W 0 5 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 1 + W 0 3 ≤ W 0 2 + W 0 5 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q13, q15, q21, q23, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q15, q21, q23, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 4 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q14, q15, q21, q29, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 1 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q15, q21, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 5 + W 2 7 ≤ W 2 8 := by linarith only [q45, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r13 : W 2 8 < W 2 2 + W 2 7
  · exact bacb_nRm16_342 W H q3 q6 q14 q15 q18 q21 q25 q29 q30 q32 q36 q37 q40 q41 q45 q48 q49 r13
  have a13 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 r13
  have a14 : W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r15 : W 2 8 < W 2 4 + W 2 9
  · exact bacb_nRm16_343 W H q3 q6 q15 q18 q21 q25 q29 q30 q32 q35 q36 q37 q39 q40 q41 q43 q45 q48 q49 a13 r15
  have a15 : W 2 4 + W 2 9 ≤ W 2 8 := not_lt.1 r15
  have a16 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B46 W H, q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B46 W H, q36, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 1 + W 2 3 ≤ W 2 8 := by linarith only [q31, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have a21 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 3 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q32, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 1 + W 3 3 + W 3 6 := by linarith only [q32, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
  have a23 : W 3 2 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 5, 7} : Finset (Fin 10)), ({0, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 5, 7} : Finset (Fin 10)), ({0, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_344 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 8) (q50 : W 1 3 + W 1 5 + W 1 6 + W 1 9 < W 1 0 + W 1 4) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q41, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q6, q15, q21, q41, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q13, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q41, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q41, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_345 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q51 : W 2 8 < W 2 2 + W 2 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B116 W H, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := by linarith only [bacb_B46 W H, q51, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q13, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q37, q40, q51, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRm16_348 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q33 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 8) (q52 : W 2 8 < W 2 3 + W 2 6 + W 2 9) (q53 : W 2 3 + W 2 5 + W 2 9 < W 2 6 + W 2 7) (q54 : W 0 2 < W 0 5) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B7 W H, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q21, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B3 W H, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a6 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 1 + W 1 5 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q3, q6, q13, q15, q21, q29, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q6, q13, q15, q21, q29, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q13, q15, q21, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 + W 1 9 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q21, q29, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 + W 1 9 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q13, q15, q21, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 6 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q13, q15, q21, q33, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q6, q13, q15, q21, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q13, q15, q21, q29, q41, q48, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 5 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [q52, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, q37, q40, q52, q53, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, q52, q53, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B108 W H, q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 + W 3 9 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 7 := by linarith only [q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
  have a29 : W 3 3 + W 3 6 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_349 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 8) (q52 : W 2 8 < W 2 3 + W 2 6 + W 2 9) (q53 : W 2 3 + W 2 5 + W 2 9 < W 2 6 + W 2 7) (q55 : W 1 3 + W 1 4 < W 1 1 + W 1 2) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q14, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q13, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q15, q21, q41, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({1, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({1, 2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem bacb_nRm16_351 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q33 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q52 : W 2 8 < W 2 3 + W 2 6 + W 2 9) (q53 : W 2 3 + W 2 5 + W 2 9 < W 2 6 + W 2 7) (q57 : W 1 5 + W 1 8 < W 1 6 + W 1 9) :
    False := by
  have a0 : W 1 3 + W 1 5 < W 1 9 := by linarith only [q33, q57, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q37, q40, q52, q53, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem bacb_nRm16_350 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q33 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 8) (q52 : W 2 8 < W 2 3 + W 2 6 + W 2 9) (q53 : W 2 3 + W 2 5 + W 2 9 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [q3, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 8 := by linarith only [q13, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  by_cases r10 : W 1 5 + W 1 8 < W 1 6 + W 1 9
  · exact bacb_nRm16_351 W H q3 q6 q15 q21 q25 q29 q30 q32 q33 q37 q40 q41 q52 q53 r10
  have a10 : W 1 6 + W 1 9 ≤ W 1 5 + W 1 8 := not_lt.1 r10
  have a11 : W 1 3 + W 1 9 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 + W 1 6 ≤ W 1 5 + W 1 8 := by linarith only [q33, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 7 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 2 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, q36, q40, q52, q53, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, q37, q40, q52, q53, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [q52, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, q52, q53, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B108 W H, q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 + W 3 9 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 7 := by linarith only [q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
  have a29 : W 3 3 + W 3 6 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_347 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q33 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 8) (q52 : W 2 8 < W 2 3 + W 2 6 + W 2 9) (q53 : W 2 3 + W 2 5 + W 2 9 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 1 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r2 : W 0 2 < W 0 5
  · exact bacb_nRm16_348 W H q3 q6 q13 q15 q21 q25 q29 q30 q32 q33 q37 q40 q41 q48 q52 q53 r2
  have a2 : W 0 5 ≤ W 0 2 := not_lt.1 r2
  by_cases r3 : W 1 3 + W 1 4 < W 1 1 + W 1 2
  · exact bacb_nRm16_349 W H q3 q6 q13 q14 q15 q21 q25 q29 q30 q32 q40 q41 q48 q52 q53 r3
  have a3 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := not_lt.1 r3
  have a4 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q14, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q13, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r15 : W 1 0 + W 1 1 + W 1 2 + W 1 5 < W 1 8
  · exact bacb_nRm16_350 W H q3 q6 q13 q15 q21 q25 q29 q30 q32 q33 q36 q37 q40 q41 q48 q52 q53
  have a15 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 5 := not_lt.1 r15
  have hs : cSafe W ({0, 1, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, a10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem bacb_nRm16_353 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q33 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q52 : W 2 8 < W 2 3 + W 2 6 + W 2 9) (q55 : W 1 5 + W 1 8 < W 1 6 + W 1 9) :
    False := by
  have a0 : W 1 3 + W 1 5 < W 1 9 := by linarith only [q33, q55, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q18, q37, q40, q52, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem bacb_nRm16_352 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q33 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 8) (q52 : W 2 8 < W 2 3 + W 2 6 + W 2 9) (q54 : W 2 3 + W 2 5 + W 2 9 < W 2 2 + W 2 7) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [q3, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 8 := by linarith only [q13, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  by_cases r10 : W 1 5 + W 1 8 < W 1 6 + W 1 9
  · exact bacb_nRm16_353 W H q3 q6 q15 q18 q21 q25 q29 q30 q32 q33 q37 q40 q41 q52 r10
  have a10 : W 1 6 + W 1 9 ≤ W 1 5 + W 1 8 := not_lt.1 r10
  have a11 : W 1 3 + W 1 9 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 + W 1 6 ≤ W 1 5 + W 1 8 := by linarith only [q33, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 7 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 2 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, q18, q36, q40, q52, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, q18, q37, q40, q52, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q18, q40, q52, q54, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [q52, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q18, q40, q52, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, q18, q52, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 ≤ W 2 3 + W 2 6 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q18, q40, q52, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B108 W H, q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 + W 3 9 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 7 := by linarith only [q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
  have a29 : W 3 3 + W 3 6 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_346 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q24 : W 1 2 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q33 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 8) (q52 : W 2 8 < W 2 3 + W 2 6 + W 2 9) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q3, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [q13, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [q29, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q13, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 2 + W 1 7 ≤ W 1 8 := by linarith only [q23, H.pos 1 2, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [q24, H.pos 1 2, H.pos 1 6, H.pos 1 8]
  have a15 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, q36, q40, q52, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, q37, q40, q52, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q40, q52, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 2 3 + W 2 5 + W 2 9 < W 2 6 + W 2 7
  · exact bacb_nRm16_347 W H q3 q6 q13 q14 q15 q21 q25 q29 q30 q32 q33 q36 q37 q40 q41 q43 q48 q52 r18
  have a18 : W 2 6 + W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := not_lt.1 r18
  by_cases r19 : W 2 3 + W 2 5 + W 2 9 < W 2 2 + W 2 7
  · exact bacb_nRm16_352 W H q3 q6 q13 q15 q18 q21 q25 q29 q30 q32 q33 q36 q37 q40 q41 q48 q52 r19
  have a19 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := not_lt.1 r19
  have a20 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, q40, q52, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_340 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q24 : W 1 2 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 1 + W 2 3 ≤ W 2 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q33 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8) (q35 : W 1 2 + W 1 3 + W 1 6 ≤ W 1 8) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q39 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 5 + W 2 6 + W 2 7 < W 2 8) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 8) :
    False := by
  have a0 : W 0 5 + W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 3 + W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q21, q41, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  by_cases r6 : W 1 3 + W 1 5 + W 1 6 + W 1 9 < W 1 2 + W 1 4
  · exact bacb_nRm16_341 W H q3 q6 q13 q14 q15 q18 q21 q23 q25 q29 q30 q31 q32 q35 q36 q37 q39 q40 q41 q43 q45 q48 r6
  have a6 : W 1 2 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 6 + W 1 9 := not_lt.1 r6
  by_cases r7 : W 1 3 + W 1 5 + W 1 6 + W 1 9 < W 1 0 + W 1 4
  · exact bacb_nRm16_344 W H q3 q6 q12 q13 q15 q21 q25 q30 q32 q40 q41 q48 r7
  have a7 : W 1 0 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 6 + W 1 9 := not_lt.1 r7
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q6, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 6 + W 1 9 := by linarith only [q27, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 1 ≤ W 1 3 + W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q13, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r11 : W 2 8 < W 2 2 + W 2 4
  · exact bacb_nRm16_345 W H q3 q6 q13 q15 q21 q25 q29 q30 q32 q37 q40 q41 r11
  have a11 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 r11
  have a12 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B46 W H, q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 5 + W 2 6 + W 2 9 ≤ W 2 8 := by linarith only [q39, q40, q45, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r15 : W 2 8 < W 2 3 + W 2 6 + W 2 9
  · exact bacb_nRm16_346 W H q3 q6 q13 q14 q15 q18 q21 q22 q23 q24 q25 q29 q30 q32 q33 q36 q37 q40 q41 q43 q48 r15
  have a15 : W 2 3 + W 2 6 + W 2 9 ≤ W 2 8 := not_lt.1 r15
  have a16 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [q18, q45, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 5 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 3 2 + W 3 4 ≤ W 3 1 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 + W 3 6 + W 3 9 ≤ W 3 1 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 6 + W 3 9 ≤ W 3 1 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, q32, q43, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 7 := by linarith only [bacb_B108 W H, q25, q30, q32, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 + W 3 6 ≤ W 3 1 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({3, 5, 6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({3, 5, 6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_354 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q49 : W 0 0 + W 0 1 + W 0 6 < W 0 7) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q13, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_332 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q17 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q24 : W 1 2 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 1 + W 2 3 ≤ W 2 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q33 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8) (q35 : W 1 2 + W 1 3 + W 1 6 ≤ W 1 8) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q39 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 5 + W 2 6 + W 2 7 < W 2 8) :
    False := by
  by_cases r0 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5
  · exact bacb_nRm16_333 W H q3 q6 q12 q13 q15 q17 q18 q21 q25 q29 q30 q32 q36 q37 q40 q41 r0
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := not_lt.1 r0
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r2 : W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 4
  · exact bacb_nRm16_338 W H q3 q6 q12 q13 q15 q21 q25 q29 q30 q32 q37 q40 q41 a0 r2
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := not_lt.1 r2
  by_cases r3 : W 0 0 + W 0 1 + W 0 6 < W 0 8
  · exact bacb_nRm16_340 W H q3 q6 q12 q13 q14 q15 q18 q21 q22 q23 q24 q25 q27 q29 q30 q31 q32 q33 q35 q36 q37 q39 q40 q41 q43 q45 r3
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 6 := not_lt.1 r3
  have a4 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q22, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, q22, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r6 : W 0 0 + W 0 1 + W 0 6 < W 0 7
  · exact bacb_nRm16_354 W H q3 q6 q12 q13 q15 q21 q25 q29 q30 q32 q40 q41 r6
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := not_lt.1 r6
  have a7 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q33, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q15, q21, q33, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q13, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, q6, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q36, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_358 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q47 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q48 : W 0 4 < W 0 0 + W 0 1) (q49 : W 1 3 + W 1 5 < W 1 2) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q41, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a2 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q15, q19, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q40, q45, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a6 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 8 ≤ W 1 2 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q15, q19, q21, q41, q46, q47, q48, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({2, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have h := H.noF4 ({2, 4} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem bacb_nRm16_359 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q47 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q48 : W 0 4 < W 0 0 + W 0 1) (q50 : W 2 6 + W 2 7 < W 2 2 + W 2 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B116 W H, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := by linarith only [q50, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, q41, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q3, q15, q19, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q15, q19, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q13, q15, q19, q21, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q37, q40, q50, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q41, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q15, q19, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRm16_357 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q47 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q48 : W 0 4 < W 0 0 + W 0 1) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B116 W H, q41, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [q48, H.pos 0 0, H.pos 0 1, H.pos 0 4]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q15, q19, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r7 : W 1 3 + W 1 5 < W 1 2
  · exact bacb_nRm16_358 W H q3 q15 q19 q21 q25 q29 q32 q37 q40 q41 q43 q45 q46 q47 q48 r7
  have a7 : W 1 2 ≤ W 1 3 + W 1 5 := not_lt.1 r7
  have a8 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r10 : W 2 6 + W 2 7 < W 2 2 + W 2 4
  · exact bacb_nRm16_359 W H q3 q13 q15 q19 q21 q25 q29 q32 q37 q40 q41 q43 q46 q47 q48 r10
  have a10 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := not_lt.1 r10
  have a11 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, q41, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a15 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a16 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a17 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q3, q15, q19, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q15, q19, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q13, q15, q19, q21, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q12, q45, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRm16_356 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q47 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) :
    False := by
  by_cases r0 : W 0 4 < W 0 0 + W 0 1
  · exact bacb_nRm16_357 W H q3 q12 q13 q15 q19 q21 q25 q29 q32 q37 q40 q41 q43 q45 q46 q47 r0
  have a0 : W 0 0 + W 0 1 < W 0 4 := by
    rcases lt_trichotomy (W 0 0 + W 0 1) (W 0 4) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q40, q45, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q3, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q13, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q12, q45, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({2, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRm16_361 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 4) (q49 : W 0 4 < W 0 0 + W 0 1) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q41, q48, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B116 W H, q15, q21, q41, q48, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, q15, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q15, q19, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q15, q19, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q13, q15, q19, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q15, q19, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q15, q19, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q15, q19, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q15, q19, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q12, q45, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q45, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_360 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q47 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6) (q48 : W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 4) :
    False := by
  by_cases r0 : W 0 4 < W 0 0 + W 0 1
  · exact bacb_nRm16_361 W H q3 q12 q13 q15 q19 q21 q25 q29 q32 q40 q41 q43 q45 q46 q48 r0
  have a0 : W 0 0 + W 0 1 < W 0 4 := by
    rcases lt_trichotomy (W 0 0 + W 0 1) (W 0 4) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q15, q19, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q40, q45, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q3, q15, q19, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q15, q19, q21, q29, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q13, q15, q19, q21, q41, q46, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q12, q45, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({2, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRm16_362 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q49 : W 0 0 + W 0 1 + W 0 6 < W 0 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q13, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q12, q45, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q45, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_365 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q34 : W 1 2 + W 1 5 + W 1 6 ≤ W 1 8) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q50 : W 0 0 + W 0 1 + W 0 6 < W 0 7) (q51 : W 1 8 < W 1 5 + W 1 7) (q52 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 6) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q41, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q13, q15, q19, q21, q23, q34, q41, q46, q51, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q13, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q13, q15, q19, q21, q23, q41, q46, q51, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q15, q19, q21, q41, q46, q51, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({1, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({1, 2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem bacb_nRm16_366 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q50 : W 0 0 + W 0 1 + W 0 6 < W 0 7) (q51 : W 1 8 < W 1 5 + W 1 7) (q53 : W 2 8 < W 2 1 + W 2 2 + W 2 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q13, q15, q19, q21, q41, q46, q51, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B125 W H, q3, q13, q15, q19, q21, q29, q41, q46, q51, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q40, q45, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q36, q40, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q36, q40, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q36, q40, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q36, q40, q45, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, bacb_B99 W H, q40, q45, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q53, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_367 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q50 : W 0 0 + W 0 1 + W 0 6 < W 0 7) (q51 : W 1 8 < W 1 5 + W 1 7) (q54 : W 2 8 < W 2 0 + W 2 2 + W 2 6) :
    False := by
  have a0 : W 0 4 + W 0 5 + W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [q15, q21, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 + W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [q15, q21, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bacb_B98 W H, bacb_B116 W H, q15, q21, q22, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q3, q13, q15, q19, q21, q29, q41, q46, q51, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q14, q15, q19, q21, q23, q29, q41, q46, q51, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 7 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [bacb_B46 W H, q54, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B46 W H, q37, q40, q45, q54, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 4 + W 2 5 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [bacb_B46 W H, q37, q40, q54, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 + W 2 5 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [bacb_B46 W H, q37, q40, q54, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [bacb_B46 W H, q37, q40, q45, q54, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 0 + W 2 2 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B46 W H, q37, q40, q54, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 1 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 4 + W 3 5 + W 3 6 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 + W 3 5 + W 3 6 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q46, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({3, 4, 5, 6} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 7} : Finset (Fin 10)), ({3, 4, 5, 6} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_364 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q34 : W 1 2 + W 1 5 + W 1 6 ≤ W 1 8) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q38 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q50 : W 0 0 + W 0 1 + W 0 6 < W 0 7) (q51 : W 1 8 < W 1 5 + W 1 7) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B116 W H, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  by_cases r5 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 6
  · exact bacb_nRm16_365 W H q12 q13 q15 q19 q21 q23 q25 q32 q34 q40 q41 q43 q46 q50 q51 r5
  have a5 : W 1 1 + W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 r5
  have a6 : W 1 0 + W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, bacb_B126 W H, q14, q15, q19, q21, q41, q46, q51, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q13, q15, q19, q21, q41, q46, q51, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r11 : W 2 8 < W 2 1 + W 2 2 + W 2 6
  · exact bacb_nRm16_366 W H q3 q13 q15 q19 q21 q25 q29 q32 q36 q40 q41 q43 q45 q46 q50 q51 r11
  have a11 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 8 := not_lt.1 r11
  by_cases r12 : W 2 8 < W 2 0 + W 2 2 + W 2 6
  · exact bacb_nRm16_367 W H q3 q13 q14 q15 q19 q21 q22 q23 q25 q29 q32 q37 q40 q41 q43 q45 q46 q50 q51 r12
  have a12 : W 2 0 + W 2 2 + W 2 6 ≤ W 2 8 := not_lt.1 r12
  have a13 : W 2 0 + W 2 1 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B46 W H, q38, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q45, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 7 ≤ W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_368 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q52 : W 1 8 < W 1 2 + W 1 9) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a2 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q40, q45, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a6 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 8 ≤ W 1 2 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q15, q19, q21, q29, q41, q46, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({2, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have h := H.noF4 ({2, 4} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem bacb_nRm16_369 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q17 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q53 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B116 W H, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 2 + W 2 9 := by linarith only [bacb_B46 W H, q45, q53, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q17, q45, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q40, q45, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRm16_363 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q17 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q33 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8) (q34 : W 1 2 + W 1 5 + W 1 6 ≤ W 1 8) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q38 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) (q50 : W 0 0 + W 0 1 + W 0 6 < W 0 7) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q22, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q3, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [q13, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  by_cases r10 : W 1 8 < W 1 5 + W 1 7
  · exact bacb_nRm16_364 W H q3 q12 q13 q14 q15 q19 q21 q22 q23 q25 q29 q32 q34 q36 q37 q38 q40 q41 q43 q45 q46 q50 r10
  have a10 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 r10
  have a11 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [q33, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  by_cases r13 : W 1 8 < W 1 2 + W 1 9
  · exact bacb_nRm16_368 W H q3 q15 q19 q21 q25 q29 q32 q37 q40 q41 q43 q45 q46 r13
  have a13 : W 1 2 + W 1 9 ≤ W 1 8 := not_lt.1 r13
  have a14 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q36, q40, q45, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q37, q40, q45, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q12, q45, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q18, q45, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r19 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9
  · exact bacb_nRm16_369 W H q3 q15 q17 q19 q21 q25 q29 q32 q40 q41 q43 q45 q46 r19
  have a19 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.1 r19
  have a20 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q40, q45, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q46, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_355 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q17 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q33 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8) (q34 : W 1 2 + W 1 5 + W 1 6 ≤ W 1 8) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q38 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) (q45 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 7) :
    False := by
  by_cases r0 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5
  · exact bacb_nRm16_356 W H q3 q12 q13 q15 q19 q21 q25 q29 q32 q37 q40 q41 q43 q45 q46 r0
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := not_lt.1 r0
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r2 : W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 4
  · exact bacb_nRm16_360 W H q3 q12 q13 q15 q19 q21 q25 q29 q32 q37 q40 q41 q43 q45 q46 a0 r2
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := not_lt.1 r2
  by_cases r3 : W 0 0 + W 0 1 + W 0 6 < W 0 8
  · exact bacb_nRm16_362 W H q3 q12 q13 q15 q19 q21 q25 q29 q32 q40 q41 q43 q45 q46 r3
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 6 := not_lt.1 r3
  have a4 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B116 W H, q21, q22, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, q22, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r6 : W 0 0 + W 0 1 + W 0 6 < W 0 7
  · exact bacb_nRm16_363 W H q3 q12 q13 q14 q15 q17 q18 q19 q21 q22 q23 q25 q29 q32 q33 q34 q36 q37 q38 q40 q41 q43 q45 q46 r6
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := not_lt.1 r6
  have a7 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q3, q15, q19, q21, q33, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q15, q19, q21, q33, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q13, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q15, q19, q21, q29, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B68 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q15, q19, q21, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q36, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q12, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q40, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q45, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q43, q46, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q32, q43, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_330 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q17 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q24 : W 1 2 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9) (q29 : W 1 3 + W 1 5 + W 1 9 < W 1 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 1 + W 2 3 ≤ W 2 8) (q32 : W 3 2 + W 3 7 < W 3 1 + W 3 3) (q33 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 8) (q34 : W 1 2 + W 1 5 + W 1 6 ≤ W 1 8) (q35 : W 1 2 + W 1 3 + W 1 6 ≤ W 1 8) (q36 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q37 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q38 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q39 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 + W 2 6) (q40 : W 2 2 + W 2 3 + W 2 5 + W 2 6 < W 2 7) (q41 : W 0 0 + W 0 4 < W 0 6 + W 0 7) (q43 : W 3 2 + W 3 3 + W 3 5 + W 3 6 < W 3 7) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 8 := by linarith only [q3, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 8 := by linarith only [q13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 6 + W 1 7 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  by_cases r11 : W 1 2 + W 1 8 < W 1 5 + W 1 7
  · exact bacb_nRm16_331 W H q3 q6 q12 q13 q15 q18 q20 q21 q25 q29 q30 q32 q36 q37 q39 q40 q41 r11
  have a11 : W 1 5 + W 1 7 ≤ W 1 2 + W 1 8 := not_lt.1 r11
  have a12 : W 1 5 + W 1 6 ≤ W 1 2 + W 1 8 := by linarith only [q33, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 9 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q13, q15, q21, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q36, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q37, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r18 : W 2 5 + W 2 6 + W 2 7 < W 2 8
  · exact bacb_nRm16_332 W H q3 q6 q12 q13 q14 q15 q17 q18 q21 q22 q23 q24 q25 q27 q29 q30 q31 q32 q33 q35 q36 q37 q39 q40 q41 q43 r18
  have a18 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.1 r18
  have a19 : W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q40, a18, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, a18, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q40, a18, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r28 : W 3 3 + W 3 9 < W 3 5 + W 3 7
  · exact bacb_nRm16_355 W H q3 q12 q13 q14 q15 q17 q18 q19 q21 q22 q23 q25 q29 q32 q33 q34 q36 q37 q38 q40 q41 q43 a18 r28
  have a28 : W 3 5 + W 3 7 ≤ W 3 3 + W 3 9 := not_lt.1 r28
  have a29 : W 3 5 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
