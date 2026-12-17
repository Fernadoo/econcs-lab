import Submission.A9.Case3321s2_b_a_c_b_lib.Base

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_nm_2762 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q33 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 1 8 + W 3 0 + W 3 3 + W 3 9 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) (q44 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q46 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) (q47 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q48 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 6) :
    False := by
  have a0 : W 0 2 + W 0 4 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [q41, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 4 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [q41, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 2 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bacb_B98 W H, q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 3 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B125 W H, q8, q13, q28, q39, q44, q46, q48, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, q8, q13, q14, q28, q30, q31, q39, q44, q46, q48, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q8, q28, q31, q39, q44, q46, q48, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B68 W H, bacb_B97 W H, bacb_B108 W H, q8, q13, q28, q30, q31, q33, q39, q44, q46, q48, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 0 + W 1 9 ≤ W 1 8 := by linarith only [q28, q31, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 0 + W 1 3 ≤ W 1 8 := by linarith only [q33, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a15 : W 2 6 + W 2 7 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q22, q26, q47, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 5 + W 2 7 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q12, q22, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 5 + W 2 6 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [bacb_B44 W H, bacb_B45 W H, q22, q26, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q22, q26, q38, q47, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [bacb_B99 W H, q22, q26, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 0 + W 2 3 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [bacb_B44 W H, bacb_B45 W H, q22, q26, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 6 + W 3 7 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q44, q46, q48, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 + W 3 7 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q44, q46, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 + W 3 6 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q48, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 4 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q44, q46, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 4 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q44, q46, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q44, q46, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nm_2761 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q33 : W 1 0 + W 1 3 < W 1 8) (q37 : W 3 8 < W 3 0 + W 3 3) (q38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 1 8 + W 3 0 + W 3 3 + W 3 9 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) (q44 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q46 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) (q47 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 4) :
    False := by
  have a0 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, bacb_B125 W H, q8, q13, q28, q33, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 6 ≤ W 1 8 := by linarith only [q31, H.pos 1 0, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q8, q28, q31, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, q8, q13, q28, q30, q31, q33, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a12 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, bacb_B123 W H, q8, q13, q14, q28, q30, q31, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, bacb_B123 W H, q8, q13, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 6 + W 2 7 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q22, q26, q47, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 7 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [bacb_B44 W H, q4, q22, q26, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 6 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [bacb_B44 W H, bacb_B45 W H, q22, q26, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 5 + W 2 9 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B99 W H, q22, q26, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q22, q26, q38, q47, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [bacb_B44 W H, bacb_B45 W H, q22, q26, q47, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q44, q46, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r23 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 6
  · exact bacb_nm_2762 W H q8 q12 q13 q14 q22 q26 q28 q30 q31 q33 q38 q39 q41 q44 q46 q47 r23
  have a23 : W 3 0 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 r23
  have a24 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q37, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q37, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q37, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nm_2764 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q33 : W 1 0 + W 1 3 < W 1 8) (q37 : W 3 8 < W 3 0 + W 3 3) (q39 : W 0 4 + W 1 8 + W 3 0 + W 3 3 + W 3 9 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q44 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q46 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) (q48 : W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) (q49 : W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 4 := by linarith only [bacb_B98 W H, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B67 W H, bacb_B97 W H, bacb_B98 W H, bacb_B108 W H, bacb_B126 W H, q8, q13, q28, q30, q37, q39, q44, q46, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, q4, q12, q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, q4, q12, q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q37, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q37, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B67 W H, bacb_B98 W H, bacb_B108 W H, q8, q13, q28, q30, q37, q39, q44, q46, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B67 W H, bacb_B98 W H, bacb_B108 W H, q8, q28, q31, q37, q39, q44, q46, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B67 W H, bacb_B97 W H, bacb_B98 W H, bacb_B108 W H, q8, q13, q28, q30, q31, q33, q37, q39, q44, q46, q49, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q4, q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q12, q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q37, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bacb_nm_2765 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q16 : W 0 0 + W 0 4 ≤ W 0 6 + W 0 7) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q33 : W 1 0 + W 1 3 < W 1 8) (q37 : W 3 8 < W 3 0 + W 3 3) (q41 : W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) (q44 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q46 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) (q48 : W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) (q50 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5) :
    False := by
  have a0 : W 0 1 + W 0 4 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [q41, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 4 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [q16, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 2 + W 0 9 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bacb_B98 W H, q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B125 W H, q6, q8, q13, q28, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, q6, q8, q13, q28, q30, q31, q33, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, q6, q8, q13, q28, q30, q31, q33, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, q6, q8, q13, q28, q30, q31, q33, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B123 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B123 W H, bacb_B126 W H, q6, q8, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [q4, q12, q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 5 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bacb_B45 W H, q12, q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bacb_B45 W H, bacb_B99 W H, q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B99 W H, q4, q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [bacb_B44 W H, bacb_B45 W H, q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q37, q44, q46, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q44, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nm_2763 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q16 : W 0 0 + W 0 4 ≤ W 0 6 + W 0 7) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q33 : W 1 0 + W 1 3 < W 1 8) (q37 : W 3 8 < W 3 0 + W 3 3) (q39 : W 0 4 + W 1 8 + W 3 0 + W 3 3 + W 3 9 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) (q44 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q46 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) (q47 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 3 + W 2 7) (q48 : W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  by_cases r2 : W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 9
  · exact bacb_nm_2764 W H q4 q8 q12 q13 q22 q26 q28 q30 q31 q33 q37 q39 q44 q46 q48 r2
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := not_lt.1 r2
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q8, q13, q14, q28, q30, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B126 W H, q14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [q13, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 7 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, bacb_B125 W H, q8, q13, q28, q33, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 ≤ W 1 8 := by linarith only [q31, H.pos 1 0, H.pos 1 6, H.pos 1 8]
  have a11 : W 1 4 + W 1 9 ≤ W 1 8 := by linarith only [q28, q31, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, q8, q13, q28, q30, q31, q33, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q12, q47, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, q12, q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q4, q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q22, q26, q48, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r22 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5
  · exact bacb_nm_2765 W H q4 q6 q8 q12 q13 q14 q16 q22 q26 q28 q30 q31 q33 q37 q41 q44 q46 q48 r22
  have a22 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 r22
  have a23 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q37, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nm_2760 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q16 : W 0 0 + W 0 4 ≤ W 0 6 + W 0 7) (q19 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q33 : W 1 0 + W 1 3 < W 1 8) (q37 : W 3 8 < W 3 0 + W 3 3) (q38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 1 8 + W 3 0 + W 3 3 + W 3 9 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) (q44 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4) (q46 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B98 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q8, q13, q28, q30, q31, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q8, q28, q31, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q19, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 7 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, bacb_B125 W H, q8, q13, q28, q33, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 8 := by linarith only [q33, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a11 : W 1 6 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B97 W H, q14, q28, q30, q31, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, bacb_B123 W H, q8, q13, q14, q28, q30, q31, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, q8, q13, q14, q28, q30, q31, q37, q39, q44, q46, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r14 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 4
  · exact bacb_nm_2761 W H q4 q8 q12 q13 q14 q22 q26 q28 q30 q31 q33 q37 q38 q39 q41 q44 q46 r14
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 3 + W 2 7 := not_lt.1 r14
  have a15 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, q22, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r16 : W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4
  · exact bacb_nm_2763 W H q4 q6 q8 q12 q13 q14 q16 q22 q26 q28 q30 q31 q33 q37 q39 q41 q44 q46 a14 r16
  have a16 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 3 + W 2 7 := not_lt.1 r16
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, q22, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [q22, q26, q38, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 5 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q22, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 5 + W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, q22, q26, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q37, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q37, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 5 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q44, q46, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({5, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({5, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
