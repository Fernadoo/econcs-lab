import Submission.A9.Case3321s2_b_a_c_b_lib.Base

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_n20_632 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 1 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q28 : W 2 2 + W 2 6 + W 2 7 < W 2 8) (q32 : W 1 8 < W 1 2 + W 1 6) (q33 : W 3 3 + W 3 9 < W 3 2 + W 3 6) (q34 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q35 : W 0 6 + W 0 7 < W 0 1 + W 0 4 + W 0 5) :
    False := by
  have a0 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q12, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B6 W H, bacb_B7 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [q35, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B6 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 3 ≤ W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, q12, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 4 + W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q11, q12, q14, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q11, q12, q14, q23, q32, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q11, q12, q14, q23, q32, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q12, q14, q23, q32, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q32, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 6 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q12, q14, q23, q32, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q12, q14, q23, q32, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 1 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q10, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q4, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B108 W H, q17, q20, q25, q33, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B108 W H, q17, q20, q25, q33, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B108 W H, q17, q20, q25, q33, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B108 W H, q17, q20, q25, q33, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q25, q33, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B66 W H, bacb_B108 W H, q17, q20, q25, q33, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B108 W H, q17, q20, q25, q33, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B66 W H, bacb_B68 W H, bacb_B108 W H, q17, q20, q25, q33, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 4, 5} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 4, 5} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
